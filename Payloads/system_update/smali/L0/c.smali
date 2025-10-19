.class public final LL0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD0/D;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:LI0/d;

.field public final f:LP0/b;

.field public final g:LL0/d;

.field public final h:Ljava/lang/CharSequence;

.field public final i:LE0/i;

.field public j:LV1/t;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(LD0/D;LI0/d;LP0/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v0, LL0/c;->a:Ljava/lang/String;

    iput-object v1, v0, LL0/c;->b:LD0/D;

    move-object/from16 v3, p5

    iput-object v3, v0, LL0/c;->c:Ljava/util/List;

    move-object/from16 v4, p6

    iput-object v4, v0, LL0/c;->d:Ljava/util/List;

    move-object/from16 v4, p2

    iput-object v4, v0, LL0/c;->e:LI0/d;

    iput-object v2, v0, LL0/c;->f:LP0/b;

    new-instance v4, LL0/d;

    invoke-interface/range {p3 .. p3}, LP0/b;->a()F

    move-result v5

    invoke-direct {v4, v5}, LL0/d;-><init>(F)V

    iput-object v4, v0, LL0/c;->g:LL0/d;

    invoke-static/range {p1 .. p1}, LT3/h;->w(LD0/D;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    sget-object v5, LL0/h;->a:LL0/f;

    .line 3
    sget-object v5, LL0/h;->a:LL0/f;

    .line 4
    iget-object v7, v5, LL0/f;->a:LP/l1;

    if-eqz v7, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lm1/l;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, LL0/f;->a()LP/l1;

    move-result-object v7

    iput-object v7, v5, LL0/f;->a:LP/l1;

    goto :goto_0

    :cond_2
    sget-object v7, LL0/i;->a:LL0/j;

    .line 6
    :goto_0
    invoke-interface {v7}, LP/l1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    iput-boolean v5, v0, LL0/c;->k:Z

    .line 7
    iget-object v5, v1, LD0/D;->b:LD0/p;

    iget v7, v5, LD0/p;->b:I

    .line 8
    iget-object v1, v1, LD0/D;->a:LD0/x;

    iget-object v8, v1, LD0/x;->k:LK0/e;

    const/4 v9, 0x4

    .line 9
    invoke-static {v7, v9}, LO0/k;->a(II)Z

    move-result v10

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.intl.AndroidLocale"

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x3

    if-eqz v10, :cond_4

    :cond_3
    :goto_2
    const/4 v7, 0x2

    goto :goto_4

    :cond_4
    const/4 v10, 0x5

    invoke-static {v7, v10}, LO0/k;->a(II)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    const/4 v7, 0x3

    goto :goto_4

    :cond_6
    invoke-static {v7, v13}, LO0/k;->a(II)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v7, v12}, LO0/k;->a(II)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v7, v14}, LO0/k;->a(II)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    const/high16 v10, -0x80000000

    invoke-static {v7, v10}, LO0/k;->a(II)Z

    move-result v7

    if-eqz v7, :cond_6f

    :goto_3
    if-eqz v8, :cond_a

    invoke-virtual {v8}, LK0/e;->b()LK0/d;

    move-result-object v7

    .line 10
    iget-object v7, v7, LK0/d;->a:LK0/f;

    .line 11
    invoke-static {v7, v11}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LK0/a;

    iget-object v7, v7, LK0/a;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_b
    sget v8, Ld1/e;->a:I

    .line 12
    invoke-static {v7}, Ld1/d;->a(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v13, :cond_5

    goto :goto_2

    .line 13
    :goto_4
    iput v7, v0, LL0/c;->l:I

    new-instance v7, Lz/g;

    invoke-direct {v7, v13, v0}, Lz/g;-><init>(ILjava/lang/Object;)V

    .line 14
    iget-object v5, v5, LD0/p;->i:LO0/r;

    if-nez v5, :cond_c

    .line 15
    sget-object v5, LO0/r;->c:LO0/r;

    :cond_c
    iget-boolean v8, v5, LO0/r;->b:Z

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v8

    or-int/lit16 v8, v8, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v8

    and-int/lit16 v8, v8, -0x81

    :goto_5
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFlags(I)V

    .line 16
    iget v5, v5, LO0/r;->a:I

    if-ne v5, v13, :cond_e

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_6
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_7

    :cond_e
    if-ne v5, v12, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_7

    :cond_f
    if-ne v5, v14, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 18
    :goto_7
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v13

    .line 19
    iget-wide v14, v1, LD0/x;->b:J

    .line 20
    invoke-static {v14, v15}, LP0/n;->b(J)J

    move-result-wide v14

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, LP0/o;->a(JJ)Z

    move-result v8

    const-wide v9, 0x200000000L

    move-object/from16 p4, v7

    iget-wide v6, v1, LD0/x;->b:J

    if-eqz v8, :cond_11

    invoke-interface {v2, v6, v7}, LP0/b;->e0(J)F

    move-result v6

    :goto_8
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :cond_11
    invoke-static {v14, v15, v9, v10}, LP0/o;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static {v6, v7}, LP0/n;->c(J)F

    move-result v6

    mul-float v6, v6, v8

    goto :goto_8

    .line 21
    :cond_12
    :goto_9
    iget-object v6, v1, LD0/x;->c:LI0/l;

    iget-object v7, v1, LD0/x;->d:LI0/j;

    iget-object v8, v1, LD0/x;->f:LI0/e;

    if-nez v8, :cond_14

    if-nez v7, :cond_14

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v7, p4

    goto :goto_d

    :cond_14
    :goto_a
    if-nez v6, :cond_15

    .line 22
    sget-object v6, LI0/l;->n:LI0/l;

    :cond_15
    if-eqz v7, :cond_16

    .line 23
    iget v7, v7, LI0/j;->a:I

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    .line 24
    :goto_b
    new-instance v12, LI0/j;

    invoke-direct {v12, v7}, LI0/j;-><init>(I)V

    .line 25
    iget-object v7, v1, LD0/x;->e:LI0/k;

    if-eqz v7, :cond_17

    iget v7, v7, LI0/k;->a:I

    goto :goto_c

    :cond_17
    const/4 v7, 0x1

    .line 26
    :goto_c
    new-instance v14, LI0/k;

    invoke-direct {v14, v7}, LI0/k;-><init>(I)V

    move-object/from16 v7, p4

    .line 27
    invoke-virtual {v7, v8, v6, v12, v14}, Lz/g;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_d
    iget-object v6, v1, LD0/x;->k:LK0/e;

    if-eqz v6, :cond_1a

    .line 28
    sget-object v8, LK0/h;->a:LK0/g;

    .line 29
    invoke-interface {v8}, LK0/g;->getCurrent()LK0/e;

    move-result-object v12

    .line 30
    invoke-static {v6, v12}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x18

    if-lt v12, v14, :cond_18

    sget-object v8, LM0/a;->a:LM0/a;

    invoke-virtual {v8, v4, v6}, LM0/a;->b(LL0/d;LK0/e;)V

    goto :goto_f

    .line 31
    :cond_18
    iget-object v12, v6, LK0/e;->l:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_19

    .line 32
    invoke-interface {v8}, LK0/g;->getCurrent()LK0/e;

    move-result-object v6

    invoke-virtual {v6}, LK0/e;->b()LK0/d;

    move-result-object v6

    goto :goto_e

    .line 33
    :cond_19
    invoke-virtual {v6}, LK0/e;->b()LK0/d;

    move-result-object v6

    .line 34
    :goto_e
    iget-object v6, v6, LK0/d;->a:LK0/f;

    .line 35
    invoke-static {v6, v11}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LK0/a;

    .line 36
    iget-object v6, v6, LK0/a;->a:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    :cond_1a
    :goto_f
    iget-object v6, v1, LD0/x;->g:Ljava/lang/String;

    if-eqz v6, :cond_1b

    const-string v8, ""

    invoke-static {v6, v8}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1b
    iget-object v6, v1, LD0/x;->j:LO0/p;

    if-eqz v6, :cond_1c

    sget-object v8, LO0/p;->c:LO0/p;

    invoke-static {v6, v8}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    iget v11, v6, LO0/p;->a:F

    mul-float v8, v8, v11

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v8

    iget v6, v6, LO0/p;->b:F

    add-float/2addr v8, v6

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 37
    :cond_1c
    iget-object v6, v1, LD0/x;->a:LO0/o;

    invoke-interface {v6}, LO0/o;->b()J

    move-result-wide v11

    .line 38
    sget-wide v14, Lh0/t;->f:J

    const/4 v8, 0x0

    cmp-long v17, v11, v14

    if-eqz v17, :cond_1d

    .line 39
    iget-object v13, v4, LL0/d;->a:Lh0/g;

    invoke-virtual {v13, v11, v12}, Lh0/g;->e(J)V

    invoke-virtual {v13, v8}, Lh0/g;->h(Landroid/graphics/Shader;)V

    .line 40
    :cond_1d
    invoke-interface {v6}, LO0/o;->e()Lh0/o;

    move-result-object v11

    .line 41
    sget-wide v12, Lg0/f;->c:J

    .line 42
    invoke-interface {v6}, LO0/o;->a()F

    move-result v6

    .line 43
    invoke-virtual {v4, v11, v12, v13, v6}, LL0/d;->a(Lh0/o;JF)V

    iget-object v6, v1, LD0/x;->n:Lh0/L;

    invoke-virtual {v4, v6}, LL0/d;->c(Lh0/L;)V

    iget-object v6, v1, LD0/x;->m:LO0/j;

    invoke-virtual {v4, v6}, LL0/d;->d(LO0/j;)V

    iget-object v6, v1, LD0/x;->p:Lj0/i;

    invoke-virtual {v4, v6}, LL0/d;->b(Lj0/i;)V

    iget-wide v11, v1, LD0/x;->h:J

    invoke-static {v11, v12}, LP0/n;->b(J)J

    move-result-wide v8

    move-object v10, v7

    const-wide v6, 0x100000000L

    invoke-static {v8, v9, v6, v7}, LP0/o;->a(JJ)Z

    move-result v8

    const/4 v6, 0x0

    if-eqz v8, :cond_20

    invoke-static {v11, v12}, LP0/n;->c(J)F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float v8, v8, v7

    invoke-interface {v2, v11, v12}, LP0/b;->e0(J)F

    move-result v2

    cmpg-float v7, v8, v6

    if-nez v7, :cond_1f

    goto :goto_12

    :cond_1f
    div-float/2addr v2, v8

    :goto_10
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_12

    :cond_20
    :goto_11
    invoke-static {v11, v12}, LP0/n;->b(J)J

    move-result-wide v7

    const-wide v2, 0x200000000L

    invoke-static {v7, v8, v2, v3}, LP0/o;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {v11, v12}, LP0/n;->c(J)F

    move-result v2

    goto :goto_10

    :cond_21
    :goto_12
    if-eqz v5, :cond_23

    .line 44
    invoke-static {v11, v12}, LP0/n;->b(J)J

    move-result-wide v2

    const-wide v4, 0x100000000L

    invoke-static {v2, v3, v4, v5}, LP0/o;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v11, v12}, LP0/n;->c(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_22

    goto :goto_13

    :cond_22
    const/4 v2, 0x1

    goto :goto_14

    :cond_23
    :goto_13
    const/4 v2, 0x0

    :goto_14
    iget-wide v3, v1, LD0/x;->l:J

    invoke-static {v3, v4, v14, v15}, Lh0/t;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_24

    .line 45
    sget-wide v7, Lh0/t;->e:J

    .line 46
    invoke-static {v3, v4, v7, v8}, Lh0/t;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_24

    const/4 v5, 0x1

    goto :goto_15

    :cond_24
    const/4 v5, 0x0

    :goto_15
    iget-object v1, v1, LD0/x;->i:LO0/a;

    if-eqz v1, :cond_26

    .line 47
    iget v7, v1, LO0/a;->a:F

    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_25

    goto :goto_16

    :cond_25
    const/4 v7, 0x1

    goto :goto_17

    :cond_26
    :goto_16
    const/4 v7, 0x0

    :goto_17
    if-nez v2, :cond_27

    if-nez v5, :cond_27

    if-nez v7, :cond_27

    const/4 v1, 0x0

    goto :goto_1c

    :cond_27
    if-eqz v2, :cond_28

    :goto_18
    move-wide/from16 v28, v11

    goto :goto_19

    .line 48
    :cond_28
    sget-wide v11, LP0/n;->c:J

    goto :goto_18

    :goto_19
    if-eqz v5, :cond_29

    move-wide/from16 v33, v3

    goto :goto_1a

    :cond_29
    move-wide/from16 v33, v14

    :goto_1a
    if-eqz v7, :cond_2a

    move-object/from16 v30, v1

    goto :goto_1b

    :cond_2a
    const/16 v30, 0x0

    .line 49
    :goto_1b
    new-instance v1, LD0/x;

    move-object/from16 v18, v1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v37, 0xf67f

    invoke-direct/range {v18 .. v37}, LD0/x;-><init>(JJLI0/l;LI0/j;LI0/k;LI0/e;Ljava/lang/String;JLO0/a;LO0/p;LK0/e;JLO0/j;Lh0/L;I)V

    :goto_1c
    if-eqz v1, :cond_2c

    .line 50
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v2, :cond_2d

    if-nez v4, :cond_2b

    new-instance v5, LD0/d;

    iget-object v7, v0, LL0/c;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v7, v1}, LD0/d;-><init>(IILjava/lang/Object;)V

    goto :goto_1e

    :cond_2b
    iget-object v5, v0, LL0/c;->c:Ljava/util/List;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/d;

    :goto_1e
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_2c
    move-object/from16 v3, p5

    :cond_2d
    iget-object v1, v0, LL0/c;->a:Ljava/lang/String;

    iget-object v2, v0, LL0/c;->g:LL0/d;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v4, v0, LL0/c;->b:LD0/D;

    iget-object v5, v0, LL0/c;->d:Ljava/util/List;

    iget-object v7, v0, LL0/c;->f:LP0/b;

    iget-boolean v8, v0, LL0/c;->k:Z

    sget-object v9, LL0/b;->a:LL0/a;

    if-eqz v8, :cond_2f

    .line 51
    invoke-static {}, Lm1/l;->c()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-static {}, Lm1/l;->a()Lm1/l;

    move-result-object v8

    if-nez v1, :cond_2e

    const/4 v9, 0x0

    :goto_1f
    const/4 v11, 0x0

    goto :goto_20

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_1f

    .line 53
    :goto_20
    invoke-virtual {v8, v11, v9, v1}, Lm1/l;->g(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 54
    invoke-static {v8}, LI2/q;->x(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    move-object v8, v1

    :goto_21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_30

    .line 55
    iget-object v9, v4, LD0/D;->b:LD0/p;

    .line 56
    iget-object v9, v9, LD0/p;->d:LO0/q;

    .line 57
    sget-object v11, LO0/q;->c:LO0/q;

    .line 58
    invoke-static {v9, v11}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 59
    iget-object v9, v4, LD0/D;->b:LD0/p;

    iget-wide v11, v9, LD0/p;->c:J

    .line 60
    invoke-static {v11, v12}, LX/g;->s(J)Z

    move-result v9

    if-eqz v9, :cond_30

    goto/16 :goto_46

    :cond_30
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_31

    check-cast v8, Landroid/text/Spannable;

    goto :goto_22

    :cond_31
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    .line 61
    :goto_22
    iget-object v9, v4, LD0/D;->a:LD0/x;

    .line 62
    iget-object v9, v9, LD0/x;->m:LO0/j;

    .line 63
    sget-object v11, LO0/j;->c:LO0/j;

    invoke-static {v9, v11}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    sget-object v9, LL0/b;->a:LL0/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v1}, Lb0/a;->r(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 64
    :cond_32
    iget-object v1, v4, LD0/D;->c:LD0/t;

    if-eqz v1, :cond_33

    iget-object v1, v1, LD0/t;->b:LD0/r;

    if-eqz v1, :cond_33

    iget-boolean v1, v1, LD0/r;->a:Z

    goto :goto_23

    :cond_33
    const/4 v1, 0x0

    :goto_23
    const/16 v9, 0x21

    .line 65
    iget-object v11, v4, LD0/D;->b:LD0/p;

    if-eqz v1, :cond_35

    .line 66
    iget-object v1, v11, LD0/p;->f:LO0/g;

    if-nez v1, :cond_35

    .line 67
    iget-wide v12, v11, LD0/p;->c:J

    invoke-static {v12, v13, v2, v7}, Lb0/a;->n(JFLP0/b;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_34

    new-instance v12, LG0/g;

    invoke-direct {v12, v1}, LG0/g;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    .line 68
    invoke-interface {v8, v12, v13, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    const/4 v13, 0x0

    goto :goto_29

    .line 69
    :cond_35
    iget-object v1, v11, LD0/p;->f:LO0/g;

    if-nez v1, :cond_36

    .line 70
    sget-object v1, LO0/g;->c:LO0/g;

    .line 71
    :cond_36
    iget-wide v12, v11, LD0/p;->c:J

    invoke-static {v12, v13, v2, v7}, Lb0/a;->n(JFLP0/b;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_34

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_37

    goto :goto_24

    :cond_37
    invoke-static {v8}, Lt3/n;->N1(Ljava/lang/CharSequence;)C

    move-result v12

    const/16 v13, 0xa

    if-ne v12, v13, :cond_38

    :goto_24
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v13, 0x1

    add-int/2addr v12, v13

    :goto_25
    move/from16 v20, v12

    goto :goto_26

    :cond_38
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    goto :goto_25

    :goto_26
    new-instance v12, LG0/h;

    .line 72
    iget v13, v1, LO0/g;->b:I

    and-int/lit8 v14, v13, 0x1

    if-lez v14, :cond_39

    const/16 v21, 0x1

    goto :goto_27

    :cond_39
    const/16 v21, 0x0

    :goto_27
    and-int/lit8 v13, v13, 0x10

    if-lez v13, :cond_3a

    const/16 v22, 0x1

    goto :goto_28

    :cond_3a
    const/16 v22, 0x0

    .line 73
    :goto_28
    iget v1, v1, LO0/g;->a:F

    move-object/from16 v18, v12

    move/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LG0/h;-><init>(FIZZF)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    .line 74
    invoke-interface {v8, v12, v13, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 75
    :goto_29
    iget-object v1, v11, LD0/p;->d:LO0/q;

    if-eqz v1, :cond_41

    .line 76
    invoke-static {v13}, LX/g;->r(I)J

    move-result-wide v11

    iget-wide v14, v1, LO0/q;->a:J

    invoke-static {v14, v15, v11, v12}, LP0/n;->a(JJ)Z

    move-result v11

    move-object v12, v10

    iget-wide v9, v1, LO0/q;->b:J

    if-eqz v11, :cond_3b

    move-object v11, v7

    invoke-static {v13}, LX/g;->r(I)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, LP0/n;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_42

    goto :goto_2a

    :cond_3b
    move-object v11, v7

    :goto_2a
    invoke-static {v14, v15}, LX/g;->s(J)Z

    move-result v6

    if-nez v6, :cond_42

    invoke-static {v9, v10}, LX/g;->s(J)Z

    move-result v6

    if-eqz v6, :cond_3c

    goto/16 :goto_2d

    :cond_3c
    invoke-static {v14, v15}, LP0/n;->b(J)J

    move-result-wide v6

    move/from16 p5, v2

    const-wide v1, 0x100000000L

    invoke-static {v6, v7, v1, v2}, LP0/o;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_3d

    invoke-interface {v11, v14, v15}, LP0/b;->e0(J)F

    move-result v6

    const-wide v1, 0x200000000L

    goto :goto_2b

    :cond_3d
    const-wide v1, 0x200000000L

    invoke-static {v6, v7, v1, v2}, LP0/o;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {v14, v15}, LP0/n;->c(J)F

    move-result v6

    mul-float v6, v6, p5

    goto :goto_2b

    :cond_3e
    const/4 v6, 0x0

    :goto_2b
    invoke-static {v9, v10}, LP0/n;->b(J)J

    move-result-wide v14

    const-wide v1, 0x100000000L

    invoke-static {v14, v15, v1, v2}, LP0/o;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v11, v9, v10}, LP0/b;->e0(J)F

    move-result v1

    goto :goto_2c

    :cond_3f
    const-wide v1, 0x200000000L

    invoke-static {v14, v15, v1, v2}, LP0/o;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-static {v9, v10}, LP0/n;->c(J)F

    move-result v1

    mul-float v1, v1, p5

    goto :goto_2c

    :cond_40
    const/4 v1, 0x0

    :goto_2c
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    invoke-direct {v2, v6, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v6, 0x0

    const/16 v7, 0x21

    .line 77
    invoke-interface {v8, v2, v6, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2d

    :cond_41
    move-object v11, v7

    move-object v12, v10

    .line 78
    :cond_42
    :goto_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v2, :cond_46

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LD0/d;

    .line 79
    iget-object v9, v9, LD0/d;->a:Ljava/lang/Object;

    .line 80
    move-object v10, v9

    check-cast v10, LD0/x;

    .line 81
    iget-object v14, v10, LD0/x;->f:LI0/e;

    if-nez v14, :cond_44

    .line 82
    iget-object v14, v10, LD0/x;->d:LI0/j;

    if-nez v14, :cond_44

    iget-object v10, v10, LD0/x;->c:LI0/l;

    if-eqz v10, :cond_43

    goto :goto_2f

    .line 83
    :cond_43
    check-cast v9, LD0/x;

    .line 84
    iget-object v9, v9, LD0/x;->e:LI0/k;

    if-eqz v9, :cond_45

    .line 85
    :cond_44
    :goto_2f
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    .line 86
    :cond_46
    iget-object v2, v4, LD0/D;->a:LD0/x;

    iget-object v4, v2, LD0/x;->f:LI0/e;

    if-nez v4, :cond_49

    .line 87
    iget-object v6, v2, LD0/x;->d:LI0/j;

    if-nez v6, :cond_49

    iget-object v6, v2, LD0/x;->c:LI0/l;

    if-eqz v6, :cond_47

    goto :goto_30

    .line 88
    :cond_47
    iget-object v6, v2, LD0/x;->e:LI0/k;

    if-eqz v6, :cond_48

    goto :goto_30

    :cond_48
    const/4 v6, 0x0

    goto :goto_31

    .line 89
    :cond_49
    :goto_30
    new-instance v6, LD0/x;

    move-object/from16 v18, v6

    const/16 v36, 0x0

    const v37, 0xffc3

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    iget-object v7, v2, LD0/x;->c:LI0/l;

    move-object/from16 v23, v7

    iget-object v7, v2, LD0/x;->d:LI0/j;

    move-object/from16 v24, v7

    iget-object v2, v2, LD0/x;->e:LI0/k;

    move-object/from16 v25, v2

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v18 .. v37}, LD0/x;-><init>(JJLI0/l;LI0/j;LI0/k;LI0/e;Ljava/lang/String;JLO0/a;LO0/p;LK0/e;JLO0/j;Lh0/L;I)V

    :goto_31
    new-instance v2, Lv/k0;

    move-object v7, v12

    const/4 v4, 0x4

    invoke-direct {v2, v8, v4, v7}, Lv/k0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    if-gt v4, v7, :cond_4b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    if-eqz v4, :cond_54

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/d;

    .line 91
    iget-object v7, v7, LD0/d;->a:Ljava/lang/Object;

    .line 92
    check-cast v7, LD0/x;

    if-nez v6, :cond_4a

    goto :goto_32

    .line 93
    :cond_4a
    invoke-virtual {v6, v7}, LD0/x;->c(LD0/x;)LD0/x;

    move-result-object v7

    .line 94
    :goto_32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/d;

    .line 95
    iget v6, v6, LD0/d;->b:I

    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/d;

    .line 97
    iget v1, v1, LD0/d;->c:I

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v7, v6, v1}, Lv/k0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3a

    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v7, v4, 0x2

    new-array v9, v7, [Ljava/lang/Integer;

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v7, :cond_4c

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_34
    if-ge v12, v10, :cond_4d

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LD0/d;

    .line 99
    iget v15, v14, LD0/d;->b:I

    .line 100
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v12

    add-int v15, v12, v4

    iget v14, v14, LD0/d;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_4d
    move-object v4, v9

    check-cast v4, [Ljava/lang/Comparable;

    .line 101
    array-length v10, v4

    const/4 v12, 0x1

    if-le v10, v12, :cond_4e

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_4e
    if-eqz v7, :cond_6e

    const/4 v4, 0x0

    .line 102
    aget-object v10, v9, v4

    .line 103
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x0

    :goto_35
    if-ge v10, v7, :cond_54

    aget-object v14, v9, v10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v4, :cond_4f

    move-object/from16 v19, v1

    move-object/from16 p5, v6

    move/from16 v18, v7

    move-object/from16 v20, v9

    goto :goto_39

    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 p5, v6

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v12, :cond_52

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, LD0/d;

    move/from16 v18, v7

    .line 104
    iget v7, v1, LD0/d;->b:I

    move-object/from16 v20, v9

    .line 105
    iget v9, v1, LD0/d;->c:I

    if-eq v7, v9, :cond_51

    invoke-static {v4, v15, v7, v9}, LD0/f;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_51

    iget-object v1, v1, LD0/d;->a:Ljava/lang/Object;

    check-cast v1, LD0/x;

    if-nez v6, :cond_50

    :goto_37
    move-object v6, v1

    goto :goto_38

    .line 106
    :cond_50
    invoke-virtual {v6, v1}, LD0/x;->c(LD0/x;)LD0/x;

    move-result-object v1

    goto :goto_37

    :cond_51
    :goto_38
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v20

    goto :goto_36

    :cond_52
    move-object/from16 v19, v1

    move/from16 v18, v7

    move-object/from16 v20, v9

    if-eqz v6, :cond_53

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6, v1, v14}, Lv/k0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    move v4, v15

    :goto_39
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p5

    move/from16 v7, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v20

    const/4 v12, 0x1

    goto :goto_35

    .line 108
    :cond_54
    :goto_3a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_3b
    if-ge v4, v1, :cond_65

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD0/d;

    .line 109
    iget v7, v6, LD0/d;->b:I

    if-ltz v7, :cond_55

    .line 110
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v7, v9, :cond_55

    iget v9, v6, LD0/d;->c:I

    if-le v9, v7, :cond_55

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v9, v7, :cond_56

    :cond_55
    move/from16 p5, v1

    const/4 v15, 0x0

    goto/16 :goto_41

    .line 111
    :cond_56
    iget-object v7, v6, LD0/d;->a:Ljava/lang/Object;

    check-cast v7, LD0/x;

    .line 112
    iget-object v9, v7, LD0/x;->i:LO0/a;

    .line 113
    iget v10, v6, LD0/d;->b:I

    iget v6, v6, LD0/d;->c:I

    if-eqz v9, :cond_57

    new-instance v12, LG0/a;

    iget v9, v9, LO0/a;->a:F

    invoke-direct {v12, v9}, LG0/a;-><init>(F)V

    const/16 v9, 0x21

    .line 114
    invoke-interface {v8, v12, v10, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 115
    :cond_57
    iget-object v9, v7, LD0/x;->a:LO0/o;

    invoke-interface {v9}, LO0/o;->b()J

    move-result-wide v12

    .line 116
    invoke-static {v8, v12, v13, v10, v6}, Lb0/a;->o(Landroid/text/Spannable;JII)V

    .line 117
    invoke-interface {v9}, LO0/o;->e()Lh0/o;

    move-result-object v12

    .line 118
    invoke-interface {v9}, LO0/o;->a()F

    move-result v9

    if-eqz v12, :cond_59

    .line 119
    instance-of v13, v12, Lh0/O;

    if-eqz v13, :cond_58

    check-cast v12, Lh0/O;

    iget-wide v12, v12, Lh0/O;->a:J

    invoke-static {v8, v12, v13, v10, v6}, Lb0/a;->o(Landroid/text/Spannable;JII)V

    goto :goto_3c

    :cond_58
    new-instance v13, LN0/b;

    check-cast v12, Lh0/K;

    invoke-direct {v13, v12, v9}, LN0/b;-><init>(Lh0/K;F)V

    const/16 v9, 0x21

    .line 120
    invoke-interface {v8, v13, v10, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 121
    :cond_59
    :goto_3c
    iget-object v9, v7, LD0/x;->m:LO0/j;

    if-eqz v9, :cond_5c

    new-instance v12, LG0/l;

    .line 122
    iget v9, v9, LO0/j;->a:I

    or-int/lit8 v13, v9, 0x1

    if-ne v13, v9, :cond_5a

    const/4 v13, 0x1

    goto :goto_3d

    :cond_5a
    const/4 v13, 0x0

    :goto_3d
    or-int/lit8 v14, v9, 0x2

    if-ne v14, v9, :cond_5b

    const/4 v9, 0x1

    goto :goto_3e

    :cond_5b
    const/4 v9, 0x0

    .line 123
    :goto_3e
    invoke-direct {v12, v13, v9}, LG0/l;-><init>(ZZ)V

    const/16 v9, 0x21

    .line 124
    invoke-interface {v8, v12, v10, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 125
    :cond_5c
    iget-wide v12, v7, LD0/x;->b:J

    move-object/from16 v18, v8

    move-wide/from16 v19, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lb0/a;->p(Landroid/text/Spannable;JLP0/b;II)V

    .line 126
    iget-object v9, v7, LD0/x;->g:Ljava/lang/String;

    if-eqz v9, :cond_5d

    new-instance v12, LG0/b;

    invoke-direct {v12, v9}, LG0/b;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x21

    .line 127
    invoke-interface {v8, v12, v10, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_5d
    const/16 v9, 0x21

    .line 128
    :goto_3f
    iget-object v12, v7, LD0/x;->j:LO0/p;

    if-eqz v12, :cond_5e

    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v14, v12, LO0/p;->a:F

    invoke-direct {v13, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 129
    invoke-interface {v8, v13, v10, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 130
    new-instance v13, LG0/k;

    iget v12, v12, LO0/p;->b:F

    invoke-direct {v13, v12}, LG0/k;-><init>(F)V

    .line 131
    invoke-interface {v8, v13, v10, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 132
    :cond_5e
    iget-object v9, v7, LD0/x;->k:LK0/e;

    invoke-static {v8, v9, v10, v6}, Lb0/a;->q(Landroid/text/Spannable;LK0/e;II)V

    .line 133
    sget-wide v12, Lh0/t;->f:J

    .line 134
    iget-wide v14, v7, LD0/x;->l:J

    cmp-long v9, v14, v12

    if-eqz v9, :cond_5f

    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/a;->s(J)I

    move-result v12

    invoke-direct {v9, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    .line 135
    invoke-interface {v8, v9, v10, v6, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 136
    :cond_5f
    iget-object v9, v7, LD0/x;->n:Lh0/L;

    if-eqz v9, :cond_61

    new-instance v12, LG0/j;

    iget-wide v13, v9, Lh0/L;->a:J

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/a;->s(J)I

    move-result v13

    iget-wide v14, v9, Lh0/L;->b:J

    move/from16 p5, v1

    invoke-static {v14, v15}, Lg0/c;->d(J)F

    move-result v1

    invoke-static {v14, v15}, Lg0/c;->e(J)F

    move-result v14

    .line 137
    iget v9, v9, Lh0/L;->c:F

    const/4 v15, 0x0

    cmpg-float v18, v9, v15

    if-nez v18, :cond_60

    const/4 v9, 0x1

    .line 138
    :cond_60
    invoke-direct {v12, v1, v14, v9, v13}, LG0/j;-><init>(FFFI)V

    const/16 v1, 0x21

    .line 139
    invoke-interface {v8, v12, v10, v6, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_61
    move/from16 p5, v1

    const/16 v1, 0x21

    const/4 v15, 0x0

    .line 140
    :goto_40
    iget-object v9, v7, LD0/x;->p:Lj0/i;

    if-eqz v9, :cond_62

    new-instance v12, LN0/a;

    invoke-direct {v12, v9}, LN0/a;-><init>(Lj0/i;)V

    .line 141
    invoke-interface {v8, v12, v10, v6, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 142
    :cond_62
    iget-wide v6, v7, LD0/x;->h:J

    invoke-static {v6, v7}, LP0/n;->b(J)J

    move-result-wide v9

    const-wide v12, 0x100000000L

    invoke-static {v9, v10, v12, v13}, LP0/o;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_63

    invoke-static {v6, v7}, LP0/n;->b(J)J

    move-result-wide v6

    const-wide v9, 0x200000000L

    invoke-static {v6, v7, v9, v10}, LP0/o;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_64

    :cond_63
    const/4 v2, 0x1

    :cond_64
    :goto_41
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, p5

    goto/16 :goto_3b

    :cond_65
    if-eqz v2, :cond_6b

    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v1, :cond_6b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD0/d;

    .line 144
    iget v6, v4, LD0/d;->b:I

    .line 145
    iget-object v7, v4, LD0/d;->a:Ljava/lang/Object;

    check-cast v7, LD0/x;

    if-ltz v6, :cond_66

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v6, v9, :cond_66

    iget v4, v4, LD0/d;->c:I

    if-le v4, v6, :cond_66

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v4, v9, :cond_67

    :cond_66
    const/16 v9, 0x21

    const-wide v14, 0x200000000L

    goto :goto_44

    .line 146
    :cond_67
    iget-wide v9, v7, LD0/x;->h:J

    .line 147
    invoke-static {v9, v10}, LP0/n;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, LP0/o;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_68

    new-instance v7, LG0/f;

    invoke-interface {v11, v9, v10}, LP0/b;->e0(J)F

    move-result v9

    invoke-direct {v7, v9}, LG0/f;-><init>(F)V

    const-wide v14, 0x200000000L

    goto :goto_43

    :cond_68
    const-wide v14, 0x200000000L

    invoke-static {v12, v13, v14, v15}, LP0/o;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_69

    new-instance v7, LG0/e;

    invoke-static {v9, v10}, LP0/n;->c(J)F

    move-result v9

    invoke-direct {v7, v9}, LG0/e;-><init>(F)V

    goto :goto_43

    :cond_69
    const/4 v7, 0x0

    :goto_43
    const/16 v9, 0x21

    if-eqz v7, :cond_6a

    .line 148
    invoke-interface {v8, v7, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6a
    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 149
    :cond_6b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6d

    const/4 v1, 0x0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/d;

    .line 150
    iget-object v3, v2, LD0/d;->a:Ljava/lang/Object;

    .line 151
    invoke-static {v3}, LF/f;->C(Ljava/lang/Object;)V

    .line 152
    const-class v3, Lm1/D;

    iget v4, v2, LD0/d;->b:I

    iget v2, v2, LD0/d;->c:I

    invoke-interface {v8, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_45
    if-ge v6, v3, :cond_6c

    aget-object v1, v2, v6

    check-cast v1, Lm1/D;

    invoke-interface {v8, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :cond_6c
    new-instance v1, LG0/i;

    const/4 v1, 0x0

    throw v1

    .line 153
    :cond_6d
    :goto_46
    iput-object v8, v0, LL0/c;->h:Ljava/lang/CharSequence;

    new-instance v1, LE0/i;

    iget-object v2, v0, LL0/c;->g:LL0/d;

    iget v3, v0, LL0/c;->l:I

    invoke-direct {v1, v8, v2, v3}, LE0/i;-><init>(Ljava/lang/CharSequence;LL0/d;I)V

    iput-object v1, v0, LL0/c;->i:LE0/i;

    return-void

    .line 154
    :cond_6e
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 155
    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, LL0/c;->j:LV1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LV1/t;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, LL0/c;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, LL0/c;->b:LD0/D;

    .line 16
    .line 17
    invoke-static {v0}, LT3/h;->w(LD0/D;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object v0, LL0/h;->a:LL0/f;

    .line 24
    .line 25
    sget-object v0, LL0/h;->a:LL0/f;

    .line 26
    .line 27
    iget-object v1, v0, LL0/f;->a:LP/l1;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lm1/l;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, LL0/f;->a()LP/l1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, LL0/f;->a:LP/l1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v1, LL0/i;->a:LL0/j;

    .line 46
    .line 47
    :goto_0
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 v0, 0x0

    .line 62
    :goto_1
    return v0
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final b()F
    .locals 11

    .line 1
    iget-object v0, p0, LL0/c;->i:LE0/i;

    .line 2
    .line 3
    iget v1, v0, LE0/i;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v0, v0, LE0/i;->e:F

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, LE0/i;->b:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, LE0/d;

    .line 26
    .line 27
    iget-object v4, v0, LE0/i;->a:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, v4, v5}, LE0/d;-><init>(Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/PriorityQueue;

    .line 40
    .line 41
    new-instance v5, LP/r;

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-direct {v5, v6}, LP/r;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    invoke-direct {v3, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_0
    const/4 v8, -0x1

    .line 58
    if-eq v5, v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v8, v6, :cond_1

    .line 65
    .line 66
    new-instance v8, LY2/g;

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-direct {v8, v7, v9}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, LY2/g;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget-object v9, v8, LY2/g;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget-object v8, v8, LY2/g;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    sub-int/2addr v9, v8

    .line 108
    sub-int v8, v5, v7

    .line 109
    .line 110
    if-ge v9, v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v8, LY2/g;

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-direct {v8, v7, v9}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    move v10, v7

    .line 134
    move v7, v5

    .line 135
    move v5, v10

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x0

    .line 142
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, LY2/g;

    .line 153
    .line 154
    iget-object v6, v5, LY2/g;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget-object v5, v5, LY2/g;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4, v6, v5, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    iput v3, v0, LE0/i;->e:F

    .line 180
    .line 181
    move v0, v3

    .line 182
    :goto_4
    return v0
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, LL0/c;->i:LE0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LE0/i;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method
