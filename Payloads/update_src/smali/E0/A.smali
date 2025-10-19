.class public final LE0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/text/Layout;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:Z

.field public final k:Landroid/graphics/Paint$FontMetricsInt;

.field public final l:I

.field public final m:[LG0/h;

.field public final n:Landroid/graphics/Rect;

.field public final o:LY2/d;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLL0/d;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILE0/i;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v15, p7

    move/from16 v14, p8

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LE0/A;->a:Z

    const/4 v13, 0x1

    iput-boolean v13, v1, LE0/A;->b:Z

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v1, LE0/A;->n:Landroid/graphics/Rect;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static/range {p6 .. p6}, LE0/B;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v28

    sget-object v5, LE0/w;->a:Landroid/text/Layout$Alignment;

    const/4 v12, 0x1

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    if-eq v3, v12, :cond_4

    if-eq v3, v11, :cond_3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    const/4 v5, 0x4

    if-eq v3, v5, :cond_1

    .line 3
    :cond_0
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object/from16 v16, v3

    goto :goto_1

    :cond_1
    sget-object v3, LE0/w;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v3, LE0/w;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 4
    :goto_1
    instance-of v3, v0, Landroid/text/Spanned;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/text/Spanned;

    const/4 v5, -0x1

    const-class v6, LG0/a;

    invoke-interface {v3, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-ge v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    const-string v4, "TextLayout:initLayout"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, LE0/i;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v9, v6

    const/16 v7, 0x21

    if-eqz v8, :cond_9

    invoke-virtual/range {p14 .. p14}, LE0/i;->b()F

    move-result v6

    cmpg-float v2, v6, v2

    if-gtz v2, :cond_9

    if-nez v3, :cond_9

    iput-boolean v12, v1, LE0/A;->j:Z

    if-ltz v9, :cond_8

    if-ltz v9, :cond_7

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_6

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v9

    move-object/from16 v5, v16

    move/from16 v7, v17

    move/from16 v17, v9

    move/from16 v9, p7

    move v10, v13

    move-object/from16 v11, p5

    const/4 v0, 0x1

    move/from16 v12, v17

    invoke-static/range {v2 .. v12}, LE0/b;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto :goto_3

    :cond_6
    move/from16 v17, v9

    const/4 v0, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, v17

    move-object/from16 v5, v16

    move/from16 v9, p7

    move-object/from16 v10, p5

    move/from16 v11, v17

    invoke-static/range {v2 .. v11}, LE0/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    :goto_3
    const/16 p2, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative ellipsized width"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative width"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_9
    move/from16 v17, v9

    const/4 v0, 0x1

    const/4 v12, 0x0

    .line 6
    iput-boolean v12, v1, LE0/A;->j:Z

    sget-object v2, LE0/s;->a:LE0/u;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v9, v2

    .line 7
    new-instance v11, LE0/v;

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v11

    move/from16 v7, v17

    move/from16 v8, p8

    move/from16 v10, p13

    move-object v0, v11

    move/from16 v11, p9

    move/from16 v12, p10

    const/16 p2, 0x1

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, v16

    move-object/from16 v16, v28

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    move-object/from16 v19, p1

    move/from16 v20, p7

    move/from16 v21, p2

    invoke-direct/range {v2 .. v23}, LE0/v;-><init>(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;LL0/d;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V

    sget-object v2, LE0/s;->a:LE0/u;

    invoke-interface {v2, v0}, LE0/u;->a(LE0/v;)Landroid/text/StaticLayout;

    move-result-object v2

    .line 8
    :goto_4
    iput-object v2, v1, LE0/A;->d:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    move/from16 v3, p8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LE0/A;->e:I

    add-int/lit8 v4, v0, -0x1

    if-ge v0, v3, :cond_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    if-gtz v3, :cond_c

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v3, v5, :cond_a

    :cond_c
    const/4 v12, 0x1

    :goto_5
    iput-boolean v12, v1, LE0/A;->c:Z

    .line 9
    sget-wide v5, LE0/B;->b:J

    const-wide v7, 0xffffffffL

    const/16 v3, 0x20

    if-nez p7, :cond_13

    .line 10
    iget-boolean v9, v1, LE0/A;->j:Z

    if-eqz v9, :cond_d

    move-object v9, v2

    check-cast v9, Landroid/text/BoringLayout;

    .line 11
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v10, v11, :cond_e

    .line 12
    invoke-static {v9}, LE0/a;->o(Landroid/text/BoringLayout;)Z

    move-result v9

    goto :goto_6

    :cond_d
    const/16 v11, 0x21

    .line 13
    sget-object v9, LE0/s;->a:LE0/u;

    move-object v9, v2

    check-cast v9, Landroid/text/StaticLayout;

    .line 14
    sget-object v10, LE0/s;->a:LE0/u;

    const/4 v12, 0x1

    invoke-interface {v10, v9, v12}, LE0/u;->b(Landroid/text/StaticLayout;Z)Z

    move-result v9

    :goto_6
    if-eqz v9, :cond_e

    :goto_7
    const/4 v12, 0x0

    goto :goto_c

    .line 15
    :cond_e
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-static {v9, v10, v13, v14}, LX/g;->o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v14

    iget v15, v13, Landroid/graphics/Rect;->top:I

    if-ge v15, v14, :cond_f

    sub-int/2addr v14, v15

    :goto_8
    const/4 v15, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v14

    goto :goto_8

    :goto_9
    if-ne v0, v15, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-static {v9, v10, v0, v13}, LX/g;->o(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v13

    :goto_a
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    iget v9, v13, Landroid/graphics/Rect;->bottom:I

    if-le v9, v0, :cond_11

    sub-int/2addr v9, v0

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v9

    :goto_b
    if-nez v14, :cond_12

    if-nez v9, :cond_12

    goto :goto_c

    :cond_12
    int-to-long v5, v14

    shl-long/2addr v5, v3

    int-to-long v9, v9

    and-long/2addr v9, v7

    or-long/2addr v5, v9

    goto :goto_c

    :cond_13
    const/16 v11, 0x21

    goto :goto_7

    .line 16
    :goto_c
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 17
    instance-of v0, v0, Landroid/text/Spanned;

    if-nez v0, :cond_14

    :goto_d
    new-array v0, v12, [LG0/h;

    goto :goto_e

    .line 18
    :cond_14
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 19
    const-string v9, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v0, v9}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spanned;

    .line 20
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v9, LG0/h;

    invoke-interface {v0, v12, v2, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG0/h;

    array-length v2, v0

    if-nez v2, :cond_15

    goto :goto_d

    .line 22
    :cond_15
    :goto_e
    iput-object v0, v1, LE0/A;->m:[LG0/h;

    .line 23
    array-length v2, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_f
    if-ge v10, v2, :cond_18

    aget-object v14, v0, v10

    .line 24
    iget v15, v14, LG0/h;->k:I

    if-gez v15, :cond_16

    .line 25
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 26
    :cond_16
    iget v14, v14, LG0/h;->l:I

    if-gez v14, :cond_17

    .line 27
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_18
    if-nez v9, :cond_19

    if-nez v13, :cond_19

    sget-wide v9, LE0/B;->b:J

    goto :goto_10

    :cond_19
    int-to-long v9, v9

    shl-long/2addr v9, v3

    int-to-long v13, v13

    and-long/2addr v13, v7

    or-long/2addr v9, v13

    :goto_10
    shr-long v13, v5, v3

    long-to-int v0, v13

    shr-long v2, v9, v3

    long-to-int v3, v2

    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LE0/A;->f:I

    and-long v2, v5, v7

    long-to-int v0, v2

    and-long v2, v9, v7

    long-to-int v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LE0/A;->g:I

    iget-object v0, v1, LE0/A;->m:[LG0/h;

    .line 29
    iget v2, v1, LE0/A;->e:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 30
    iget-object v5, v1, LE0/A;->d:Landroid/text/Layout;

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    if-ne v6, v5, :cond_1d

    array-length v5, v0

    if-nez v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    :goto_11
    xor-int/2addr v3, v5

    if-eqz v3, :cond_1d

    new-instance v3, Landroid/text/SpannableString;

    const-string v5, "\u200b"

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    array-length v5, v0

    if-eqz v5, :cond_1c

    aget-object v0, v0, v12

    .line 32
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    if-eqz v2, :cond_1b

    .line 33
    iget-boolean v2, v0, LG0/h;->e:Z

    if-eqz v2, :cond_1b

    const/4 v10, 0x0

    goto :goto_12

    :cond_1b
    iget-boolean v10, v0, LG0/h;->e:Z

    .line 34
    :goto_12
    new-instance v2, LG0/h;

    .line 35
    iget-boolean v6, v0, LG0/h;->e:Z

    .line 36
    iget v7, v0, LG0/h;->f:F

    iget v0, v0, LG0/h;->a:F

    move-object/from16 p4, v2

    move/from16 p5, v0

    move/from16 p6, v5

    move/from16 p7, v10

    move/from16 p8, v6

    move/from16 p9, v7

    invoke-direct/range {p4 .. p9}, LG0/h;-><init>(FIZZF)V

    .line 37
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v2, v12, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LE0/s;->a:LE0/u;

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v18

    .line 38
    sget-object v27, LE0/f;->a:Landroid/text/Layout$Alignment;

    .line 39
    iget-boolean v0, v1, LE0/A;->a:Z

    iget-boolean v2, v1, LE0/A;->b:Z

    .line 40
    new-instance v5, LE0/v;

    move-object v14, v5

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x7fffffff

    const v20, 0x7fffffff

    const v21, 0x7fffffff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, p3

    move-object/from16 v31, v3

    move/from16 v32, v0

    move/from16 v33, v2

    invoke-direct/range {v14 .. v35}, LE0/v;-><init>(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;LL0/d;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V

    sget-object v0, LE0/s;->a:LE0/u;

    invoke-interface {v0, v5}, LE0/u;->a(LE0/v;)Landroid/text/StaticLayout;

    move-result-object v0

    .line 41
    new-instance v2, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v2}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_13

    .line 42
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1e

    .line 43
    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 44
    invoke-virtual {v1, v4}, LE0/A;->d(I)F

    move-result v3

    invoke-virtual {v1, v4}, LE0/A;->f(I)F

    move-result v5

    sub-float/2addr v3, v5

    float-to-int v3, v3

    sub-int v10, v0, v3

    goto :goto_14

    :cond_1e
    const/4 v10, 0x0

    .line 45
    :goto_14
    iput v10, v1, LE0/A;->l:I

    iput-object v2, v1, LE0/A;->k:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v0, v1, LE0/A;->d:Landroid/text/Layout;

    .line 46
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, LT3/h;->J0(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 47
    iput v0, v1, LE0/A;->h:F

    iget-object v0, v1, LE0/A;->d:Landroid/text/Layout;

    .line 48
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, LT3/h;->K0(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 49
    iput v0, v1, LE0/A;->i:F

    sget-object v0, LY2/e;->m:LY2/e;

    new-instance v2, Lx0/a0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lx0/a0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    move-result-object v0

    iput-object v0, v1, LE0/A;->o:LY2/d;

    return-void

    :goto_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, LE0/A;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, LE0/A;->d:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, LE0/A;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, LE0/A;->f:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, LE0/A;->g:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, LE0/A;->l:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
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

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, LE0/A;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, LE0/A;->h:F

    .line 8
    .line 9
    iget v0, p0, LE0/A;->i:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final c(I)F
    .locals 2

    .line 1
    iget v0, p0, LE0/A;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, LE0/A;->e:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LE0/A;->k:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LE0/A;->f(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, LE0/A;->d:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    :goto_0
    add-float/2addr v0, p1

    .line 31
    return v0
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final d(I)F
    .locals 3

    .line 1
    iget v0, p0, LE0/A;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, LE0/A;->d:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LE0/A;->k:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    iget v1, p0, LE0/A;->f:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p1, p0, LE0/A;->g:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    int-to-float p1, p1

    .line 43
    add-float/2addr v1, p1

    .line 44
    return v1
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LE0/A;->d:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    return p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final f(I)F
    .locals 1

    .line 1
    iget-object v0, p0, LE0/A;->d:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, LE0/A;->f:I

    .line 13
    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final g(IZ)F
    .locals 2

    .line 1
    iget-object v0, p0, LE0/A;->o:LY2/d;

    .line 2
    .line 3
    invoke-interface {v0}, LY2/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LE0/h;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1, p2}, LE0/h;->b(IZZ)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, LE0/A;->d:Landroid/text/Layout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, LE0/A;->b(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-float/2addr p1, p2

    .line 25
    return p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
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
.end method

.method public final h(IZ)F
    .locals 2

    .line 1
    iget-object v0, p0, LE0/A;->o:LY2/d;

    .line 2
    .line 3
    invoke-interface {v0}, LY2/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LE0/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, p2}, LE0/h;->b(IZZ)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, LE0/A;->d:Landroid/text/Layout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, LE0/A;->b(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-float/2addr p1, p2

    .line 25
    return p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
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
.end method
