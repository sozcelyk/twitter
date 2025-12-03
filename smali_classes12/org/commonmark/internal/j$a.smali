.class public final Lorg/commonmark/internal/j$a;
.super Lorg/commonmark/parser/block/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lorg/commonmark/parser/block/e;Lorg/commonmark/internal/h$a;)Lorg/commonmark/internal/d;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/h;

    iget v1, v0, Lorg/commonmark/internal/h;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget v0, v0, Lorg/commonmark/internal/h;->f:I

    iget-object v2, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v4, 0x20

    const/16 v5, 0x9

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/16 v9, 0x23

    iget-object v10, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    if-ne v2, v9, :cond_c

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/commonmark/parser/f;->a(II)Lorg/commonmark/parser/f;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/commonmark/internal/inline/k;

    invoke-direct {v1, v2}, Lorg/commonmark/internal/inline/k;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v9}, Lorg/commonmark/internal/inline/k;->f(C)I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v11, 0x6

    if-le v2, v11, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v11

    if-nez v11, :cond_2

    new-instance v1, Lorg/commonmark/internal/j;

    new-instance v9, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {v9, v7}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    invoke-direct {v1, v2, v9}, Lorg/commonmark/internal/j;-><init>(ILandroidx/camera/camera2/internal/compat/workaround/d;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v11

    if-eq v11, v4, :cond_3

    if-eq v11, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->m()I

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v11

    move-object v12, v11

    :goto_0
    move v13, v8

    :goto_1
    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v14

    if-eq v14, v5, :cond_8

    if-eq v14, v4, :cond_8

    if-eq v14, v9, :cond_4

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v12

    goto :goto_2

    :cond_4
    if-eqz v13, :cond_7

    invoke-virtual {v1, v9}, Lorg/commonmark/internal/inline/k;->f(C)I

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->m()I

    move-result v13

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v12

    :cond_5
    if-lez v13, :cond_6

    goto :goto_0

    :cond_6
    :goto_2
    move v13, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v12

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lorg/commonmark/internal/inline/k;->g()V

    goto :goto_0

    :cond_9
    invoke-virtual {v1, v11, v12}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v1, Lorg/commonmark/internal/j;

    new-instance v9, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {v9, v7}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    invoke-direct {v1, v2, v9}, Lorg/commonmark/internal/j;-><init>(ILandroidx/camera/camera2/internal/compat/workaround/d;)V

    goto :goto_4

    :cond_a
    new-instance v9, Lorg/commonmark/internal/j;

    invoke-direct {v9, v2, v1}, Lorg/commonmark/internal/j;-><init>(ILandroidx/camera/camera2/internal/compat/workaround/d;)V

    move-object v1, v9

    goto :goto_4

    :cond_b
    :goto_3
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_c

    new-array v0, v8, [Lorg/commonmark/parser/block/c;

    aput-object v1, v0, v6

    new-instance v1, Lorg/commonmark/internal/d;

    invoke-direct {v1, v0}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, Lorg/commonmark/internal/d;->b:I

    return-object v1

    :cond_c
    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_13

    const/16 v9, 0x3d

    if-eq v1, v9, :cond_d

    goto/16 :goto_f

    :cond_d
    add-int/lit8 v1, v0, 0x1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    :goto_5
    if-ge v1, v11, :cond_f

    invoke-interface {v10, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v9, :cond_e

    move v11, v1

    goto :goto_6

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    :goto_6
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_7
    if-ge v11, v1, :cond_11

    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v5, :cond_10

    if-eq v9, v4, :cond_10

    move v1, v11

    goto :goto_8

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lt v1, v9, :cond_12

    move v1, v8

    goto :goto_9

    :cond_12
    move v1, v6

    :goto_9
    if-eqz v1, :cond_13

    move v0, v8

    goto :goto_10

    :cond_13
    add-int/2addr v0, v8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_a
    if-ge v0, v1, :cond_15

    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v2, :cond_14

    move v1, v0

    goto :goto_b

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_15
    :goto_b
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_c
    if-ge v1, v0, :cond_17

    invoke-interface {v10, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v5, :cond_16

    if-eq v2, v4, :cond_16

    move v0, v1

    goto :goto_d

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    :goto_d
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_18

    move v0, v8

    goto :goto_e

    :cond_18
    move v0, v6

    :goto_e
    if-eqz v0, :cond_19

    const/4 v0, 0x2

    goto :goto_10

    :cond_19
    :goto_f
    move v0, v6

    :goto_10
    if-lez v0, :cond_1b

    move-object/from16 v1, p2

    iget-object v1, v1, Lorg/commonmark/internal/h$a;->a:Lorg/commonmark/parser/block/c;

    instance-of v2, v1, Lorg/commonmark/internal/r;

    if-eqz v2, :cond_1a

    check-cast v1, Lorg/commonmark/internal/r;

    iget-object v1, v1, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    iget-object v1, v1, Lorg/commonmark/internal/n;->b:Ljava/util/ArrayList;

    new-instance v2, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {v2, v7}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    iget-object v4, v2, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_11

    :cond_1a
    new-instance v2, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {v2, v7}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    :goto_11
    iget-object v1, v2, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    new-array v1, v8, [Lorg/commonmark/parser/block/c;

    new-instance v3, Lorg/commonmark/internal/j;

    invoke-direct {v3, v0, v2}, Lorg/commonmark/internal/j;-><init>(ILandroidx/camera/camera2/internal/compat/workaround/d;)V

    aput-object v3, v1, v6

    new-instance v0, Lorg/commonmark/internal/d;

    invoke-direct {v0, v1}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v1, v0, Lorg/commonmark/internal/d;->b:I

    iput-boolean v8, v0, Lorg/commonmark/internal/d;->d:Z

    return-object v0

    :cond_1b
    return-object v3
.end method
