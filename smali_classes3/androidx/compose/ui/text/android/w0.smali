.class public final Landroidx/compose/ui/text/android/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:Landroidx/compose/ui/text/android/selection/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroid/text/Layout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:I

.field public final o:[Landroidx/compose/ui/text/android/style/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Landroidx/compose/ui/text/android/b0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroidx/compose/ui/text/platform/f;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILandroidx/compose/ui/text/android/c0;)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v15, p7

    move/from16 v14, p8

    const/4 v13, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p3

    iput-object v12, v1, Landroidx/compose/ui/text/android/w0;->a:Landroid/text/TextPaint;

    iput-boolean v15, v1, Landroidx/compose/ui/text/android/w0;->b:Z

    iput-boolean v13, v1, Landroidx/compose/ui/text/android/w0;->c:Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v1, Landroidx/compose/ui/text/android/w0;->p:Landroid/graphics/Rect;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/text/android/y0;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v38

    sget-object v7, Landroidx/compose/ui/text/android/u0;->a:Landroid/text/Layout$Alignment;

    const/4 v11, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_2

    const/4 v7, 0x3

    if-eq v3, v7, :cond_1

    const/4 v7, 0x4

    if-eq v3, v7, :cond_0

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/compose/ui/text/android/u0;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v3, Landroidx/compose/ui/text/android/u0;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object/from16 v16, v3

    instance-of v3, v0, Landroid/text/Spanned;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/text/Spanned;

    const-class v7, Landroidx/compose/ui/text/android/style/a;

    const/4 v8, -0x1

    invoke-interface {v3, v8, v6, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-ge v3, v6, :cond_5

    move v3, v11

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const-string v6, "TextLayout:initLayout"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/c0;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-float v4, v4

    float-to-int v5, v4

    sget-object v4, Landroidx/compose/ui/text/android/r0;->a:Landroidx/compose/ui/text/android/h0;

    const/16 v10, 0x21

    if-eqz v8, :cond_b

    :try_start_1
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/c0;->b()F

    move-result v18

    cmpg-float v2, v18, v2

    if-gtz v2, :cond_b

    if-nez v3, :cond_b

    iput-boolean v11, v1, Landroidx/compose/ui/text/android/w0;->l:Z

    if-ltz v5, :cond_6

    move v2, v11

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_a

    if-ltz v5, :cond_7

    move v2, v11

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v10, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v12, v4

    move v4, v5

    move/from16 v18, v5

    move-object/from16 v5, v16

    move/from16 v9, p7

    move v10, v13

    move-object/from16 v11, p5

    move-object v0, v12

    move/from16 v12, v18

    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/text/android/f;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v0, v4

    move/from16 v18, v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, v18

    move-object/from16 v5, v16

    move/from16 v9, p7

    move-object/from16 v10, p5

    move/from16 v11, v18

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/text/android/g;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    :goto_4
    move/from16 v24, v13

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative ellipsized width"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "negative width"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object v0, v4

    move/from16 v18, v5

    const/4 v11, 0x0

    iput-boolean v11, v1, Landroidx/compose/ui/text/android/w0;->l:Z

    const/4 v5, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v10, v2

    new-instance v7, Landroidx/compose/ui/text/android/t0;

    move-object v2, v7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move v6, v8

    move-object v9, v7

    move/from16 v7, v18

    move/from16 v8, p8

    move-object/from16 v46, v9

    move v9, v10

    move/from16 v10, p13

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v24, v13

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, v16

    move-object/from16 v16, v38

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    move-object/from16 v19, p1

    move/from16 v20, p7

    move/from16 v21, v24

    invoke-direct/range {v2 .. v23}, Landroidx/compose/ui/text/android/t0;-><init>(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V

    move-object/from16 v2, v46

    invoke-interface {v0, v2}, Landroidx/compose/ui/text/android/s0;->a(Landroidx/compose/ui/text/android/t0;)Landroid/text/StaticLayout;

    move-result-object v2

    :goto_5
    iput-object v2, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    move/from16 v4, p8

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v5, v3, -0x1

    if-ge v3, v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_e

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v4, v6, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v11, 0x1

    :goto_8
    iput-boolean v11, v1, Landroidx/compose/ui/text/android/w0;->d:Z

    const/16 v4, 0x20

    const-wide v6, 0xffffffffL

    if-nez p7, :cond_17

    iget-boolean v8, v1, Landroidx/compose/ui/text/android/w0;->l:Z

    if-eqz v8, :cond_f

    move-object v8, v2

    check-cast v8, Landroid/text/BoringLayout;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_11

    invoke-static {v8}, Landroidx/compose/ui/text/android/f;->c(Landroid/text/BoringLayout;)Z

    move-result v13

    goto :goto_9

    :cond_f
    const/16 v10, 0x21

    move-object v8, v2

    check-cast v8, Landroid/text/StaticLayout;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v10, :cond_10

    invoke-static {v8}, Landroidx/compose/ui/text/android/q0;->a(Landroid/text/StaticLayout;)Z

    move-result v13

    goto :goto_9

    :cond_10
    const/16 v8, 0x1c

    if-lt v9, v8, :cond_11

    move/from16 v13, v24

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-static {v12, v13, v8, v9}, Landroidx/compose/ui/text/android/f0;->a(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v13

    iget v14, v12, Landroid/graphics/Rect;->top:I

    if-ge v14, v13, :cond_13

    sub-int/2addr v13, v14

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v13

    :goto_a
    const/4 v14, 0x1

    if-ne v3, v14, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v15

    invoke-static {v12, v15, v8, v9}, Landroidx/compose/ui/text/android/f0;->a(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v12

    :goto_b
    sub-int/2addr v3, v14

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v3

    iget v8, v12, Landroid/graphics/Rect;->bottom:I

    if-le v8, v3, :cond_15

    sub-int/2addr v8, v3

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v8

    :goto_c
    if-nez v13, :cond_16

    if-nez v8, :cond_16

    goto :goto_e

    :cond_16
    int-to-long v2, v13

    shl-long/2addr v2, v4

    int-to-long v8, v8

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    goto :goto_f

    :cond_17
    const/16 v10, 0x21

    :goto_d
    const/4 v11, 0x0

    const/4 v14, 0x1

    :goto_e
    sget-wide v2, Landroidx/compose/ui/text/android/y0;->b:J

    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v8

    instance-of v8, v8, Landroid/text/Spanned;

    if-nez v8, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v12, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/text/Spanned;

    const-class v13, Landroidx/compose/ui/text/android/style/h;

    invoke-static {v8, v13}, Landroidx/compose/ui/text/android/g0;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_19

    move v8, v14

    goto :goto_10

    :cond_19
    move v8, v11

    :goto_10
    if-eqz v8, :cond_1a

    :goto_11
    const/4 v8, 0x0

    goto :goto_12

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/text/Spanned;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-interface {v8, v11, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/compose/ui/text/android/style/h;

    :goto_12
    iput-object v8, v1, Landroidx/compose/ui/text/android/w0;->o:[Landroidx/compose/ui/text/android/style/h;

    if-eqz v8, :cond_1f

    array-length v12, v8

    move v9, v11

    move v13, v9

    move v15, v13

    :goto_13
    if-ge v13, v12, :cond_1d

    aget-object v10, v8, v13

    iget v11, v10, Landroidx/compose/ui/text/android/style/h;->k:I

    if-gez v11, :cond_1b

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move v15, v11

    :cond_1b
    iget v10, v10, Landroidx/compose/ui/text/android/style/h;->l:I

    if-gez v10, :cond_1c

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    const/16 v10, 0x21

    const/4 v11, 0x0

    goto :goto_13

    :cond_1d
    if-nez v15, :cond_1e

    if-nez v9, :cond_1e

    sget-wide v8, Landroidx/compose/ui/text/android/y0;->b:J

    goto :goto_14

    :cond_1e
    int-to-long v10, v15

    shl-long/2addr v10, v4

    int-to-long v8, v9

    and-long/2addr v8, v6

    or-long/2addr v8, v10

    goto :goto_14

    :cond_1f
    sget-wide v8, Landroidx/compose/ui/text/android/y0;->b:J

    :goto_14
    shr-long v10, v2, v4

    long-to-int v10, v10

    shr-long v11, v8, v4

    long-to-int v4, v11

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v1, Landroidx/compose/ui/text/android/w0;->h:I

    and-long/2addr v2, v6

    long-to-int v2, v2

    and-long v3, v8, v6

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroidx/compose/ui/text/android/w0;->i:I

    iget-object v2, v1, Landroidx/compose/ui/text/android/w0;->a:Landroid/text/TextPaint;

    iget-object v3, v1, Landroidx/compose/ui/text/android/w0;->o:[Landroidx/compose/ui/text/android/style/h;

    iget v4, v1, Landroidx/compose/ui/text/android/w0;->g:I

    sub-int/2addr v4, v14

    iget-object v6, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v6, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-ne v7, v6, :cond_24

    if-eqz v3, :cond_22

    array-length v6, v3

    if-nez v6, :cond_20

    move v11, v14

    goto :goto_15

    :cond_20
    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_21

    goto :goto_16

    :cond_21
    const/4 v11, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    move v11, v14

    :goto_17
    if-nez v11, :cond_24

    new-instance v6, Landroid/text/SpannableString;

    const-string v7, "\u200b"

    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/collections/o;->M([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/android/style/h;

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v7

    if-eqz v4, :cond_23

    iget-boolean v4, v3, Landroidx/compose/ui/text/android/style/h;->e:Z

    if-eqz v4, :cond_23

    const/4 v10, 0x0

    goto :goto_18

    :cond_23
    iget-boolean v10, v3, Landroidx/compose/ui/text/android/style/h;->e:Z

    :goto_18
    new-instance v4, Landroidx/compose/ui/text/android/style/h;

    iget v8, v3, Landroidx/compose/ui/text/android/style/h;->a:F

    iget-boolean v9, v3, Landroidx/compose/ui/text/android/style/h;->e:Z

    iget v3, v3, Landroidx/compose/ui/text/android/style/h;->f:F

    move-object/from16 p1, v4

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v10

    move/from16 p5, v9

    move/from16 p6, v3

    invoke-direct/range {p1 .. p6}, Landroidx/compose/ui/text/android/style/h;-><init>(FIZZF)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v7, 0x21

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v29, 0x7fffffff

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v28

    iget-boolean v3, v1, Landroidx/compose/ui/text/android/w0;->b:Z

    move/from16 v42, v3

    iget-boolean v3, v1, Landroidx/compose/ui/text/android/w0;->c:Z

    move/from16 v43, v3

    const/16 v27, 0x0

    sget-object v37, Landroidx/compose/ui/text/android/z;->a:Landroid/text/Layout$Alignment;

    const v30, 0x7fffffff

    const/16 v40, 0x0

    const v31, 0x7fffffff

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    new-instance v3, Landroidx/compose/ui/text/android/t0;

    move-object/from16 v24, v3

    move-object/from16 v39, v2

    move-object/from16 v41, v6

    invoke-direct/range {v24 .. v45}, Landroidx/compose/ui/text/android/t0;-><init>(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V

    invoke-interface {v0, v3}, Landroidx/compose/ui/text/android/s0;->a(Landroidx/compose/ui/text/android/t0;)Landroid/text/StaticLayout;

    move-result-object v0

    new-instance v9, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v9}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v3

    iput v3, v9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v3

    iput v3, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    iput v3, v9, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iput v0, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_19

    :cond_24
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_19
    if-eqz v9, :cond_25

    iget v0, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result v2

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v10, v0, v2

    goto :goto_1a

    :cond_25
    move v10, v2

    :goto_1a
    iput v10, v1, Landroidx/compose/ui/text/android/w0;->n:I

    iput-object v9, v1, Landroidx/compose/ui/text/android/w0;->m:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v0, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v5, v2}, Landroidx/compose/ui/text/android/style/d;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, Landroidx/compose/ui/text/android/w0;->j:F

    iget-object v0, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v5, v2}, Landroidx/compose/ui/text/android/style/d;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    iput v0, v1, Landroidx/compose/ui/text/android/w0;->k:F

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/w0;->d:Z

    iget-object v1, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, Landroidx/compose/ui/text/android/w0;->h:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/text/android/w0;->i:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/text/android/w0;->n:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final b()Landroidx/compose/ui/text/android/b0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/android/w0;->q:Landroidx/compose/ui/text/android/b0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/android/b0;

    iget-object v1, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/android/b0;-><init>(Landroid/text/Layout;)V

    iput-object v0, p0, Landroidx/compose/ui/text/android/w0;->q:Landroidx/compose/ui/text/android/b0;

    return-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(I)F
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/android/w0;->h:I

    int-to-float v0, v0

    iget v1, p0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/android/w0;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result p1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p1

    int-to-float p1, p1

    :goto_0
    add-float/2addr v0, p1

    return v0
.end method

.method public final d(I)F
    .locals 3

    iget v0, p0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/android/w0;->m:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1

    :cond_0
    iget v1, p0, Landroidx/compose/ui/text/android/w0;->h:I

    int-to-float v1, v1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget p1, p0, Landroidx/compose/ui/text/android/w0;->i:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    int-to-float p1, p1

    add-float/2addr v1, p1

    return v1
.end method

.method public final e(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    return p1
.end method

.method public final g(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Landroidx/compose/ui/text/android/w0;->h:I

    :goto_0
    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final h(IZ)F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/text/android/w0;->b()Landroidx/compose/ui/text/android/b0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/ui/text/android/b0;->c(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result p1

    iget v0, p0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/text/android/w0;->j:F

    iget v0, p0, Landroidx/compose/ui/text/android/w0;->k:F

    add-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr p1, p2

    return p1
.end method

.method public final i(IZ)F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/text/android/w0;->b()Landroidx/compose/ui/text/android/b0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/ui/text/android/b0;->c(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result p1

    iget v0, p0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/text/android/w0;->j:F

    iget v0, p0, Landroidx/compose/ui/text/android/w0;->k:F

    add-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr p1, p2

    return p1
.end method

.method public final j()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroidx/compose/ui/text/android/selection/g;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/android/w0;->e:Landroidx/compose/ui/text/android/selection/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/android/selection/g;

    iget-object v1, p0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v3, p0, Landroidx/compose/ui/text/android/w0;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/ui/text/android/selection/g;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v0, p0, Landroidx/compose/ui/text/android/w0;->e:Landroidx/compose/ui/text/android/selection/g;

    return-object v0
.end method
