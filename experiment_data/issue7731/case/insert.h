#ifndef _INSERT_H
#define _INSERT_H

#include <stdio.h>
#include <unistd.h>
#include <string.h>
#include <math.h>
#include <err.h>

/** ================================================================== /
 *                             polybench
 * ================================================================== */

# ifndef DATA_TYPE
#  define DATA_TYPE double
#  define DATA_PRINTF_MODIFIER "%0.2lf "
# endif

# ifndef FP_ABSTOLERANCE
#  define FP_ABSTOLERANCE 1e-5
# endif


/** ================================================================== /
 *                             fasta.c
 * ================================================================== */

#define WIDTH 60
#define MIN(a,b) ((a) <= (b) ? (a) : (b))
#define NELEMENTS(x) (sizeof (x) / sizeof ((x)[0]))


/** ================================================================== /
 *                           lowercase.c
 * ================================================================== */

typedef unsigned short UChar;

static inline UChar toASCIILower(UChar c) { return c | ((c >= 'A' && c <= 'Z') << 5); }


/** ================================================================== /
 *                             random.c
 * ================================================================== */
#define inline static

#define IM 139968
#define IA 3877
#define IC 29573

inline double gen_random(double max) {
  static long last = 42;
    
  last = (last * IA + IC) % IM;
  return( max * last / IM );
}

#endif