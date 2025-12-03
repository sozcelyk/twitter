.class public final Lorg/commonmark/internal/p$a;
.super Lorg/commonmark/parser/block/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(Lorg/commonmark/parser/block/e;Lorg/commonmark/internal/h$a;)Lorg/commonmark/internal/d;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lorg/commonmark/internal/h;

    iget v1, v0, Lorg/commonmark/internal/h;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_0

    return-object v2

    :cond_0
    iget v4, v0, Lorg/commonmark/internal/h;->f:I

    iget v5, v0, Lorg/commonmark/internal/h;->d:I

    add-int/2addr v5, v1

    move-object/from16 v1, p2

    iget-object v1, v1, Lorg/commonmark/internal/h$a;->a:Lorg/commonmark/parser/block/c;

    instance-of v6, v1, Lorg/commonmark/internal/r;

    const/4 v7, 0x3

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lorg/commonmark/internal/r;

    iget-object v6, v6, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    iget-object v6, v6, Lorg/commonmark/internal/n;->b:Ljava/util/ArrayList;

    new-instance v8, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {v8, v7}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    iget-object v7, v8, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {v8, v7}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    :goto_0
    iget-object v6, v8, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    iget-object v8, v0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v8, v8, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x2a

    const/16 v11, 0x20

    const/16 v12, 0x9

    if-eq v9, v10, :cond_5

    const/16 v10, 0x2b

    if-eq v9, v10, :cond_5

    const/16 v10, 0x2d

    if-eq v9, v10, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    move v10, v4

    const/4 v14, 0x0

    :goto_1
    if-ge v10, v9, :cond_7

    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v13, 0x29

    if-eq v15, v13, :cond_3

    const/16 v13, 0x2e

    if-eq v15, v13, :cond_3

    packed-switch v15, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    add-int/lit8 v14, v14, 0x1

    if-le v14, v12, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-lt v14, v7, :cond_7

    add-int/lit8 v9, v10, 0x1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v9, v13, :cond_4

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v12, :cond_4

    if-eq v13, v11, :cond_4

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    move v13, v7

    :goto_2
    if-eqz v13, :cond_7

    invoke-interface {v8, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lorg/commonmark/node/s;

    invoke-direct {v13}, Lorg/commonmark/node/s;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v13, Lorg/commonmark/node/s;->h:I

    iput-char v15, v13, Lorg/commonmark/node/s;->i:C

    new-instance v10, Lorg/commonmark/internal/p$c;

    invoke-direct {v10, v13, v9}, Lorg/commonmark/internal/p$c;-><init>(Lorg/commonmark/node/p;I)V

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v4, 0x1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v10, v13, :cond_6

    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v13, v12, :cond_6

    if-eq v13, v11, :cond_6

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    move v13, v7

    :goto_3
    if-eqz v13, :cond_7

    new-instance v13, Lorg/commonmark/node/c;

    invoke-direct {v13}, Lorg/commonmark/node/c;-><init>()V

    iput-char v9, v13, Lorg/commonmark/node/c;->h:C

    new-instance v9, Lorg/commonmark/internal/p$c;

    invoke-direct {v9, v13, v10}, Lorg/commonmark/internal/p$c;-><init>(Lorg/commonmark/node/p;I)V

    move-object v10, v9

    goto :goto_5

    :cond_7
    :goto_4
    move-object v10, v2

    :goto_5
    if-nez v10, :cond_8

    goto :goto_9

    :cond_8
    iget v9, v10, Lorg/commonmark/internal/p$c;->b:I

    sub-int v4, v9, v4

    add-int/2addr v4, v5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v13, v4

    :goto_6
    if-ge v9, v5, :cond_b

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v12, :cond_9

    rem-int/lit8 v14, v13, 0x4

    rsub-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v13

    move v13, v14

    goto :goto_7

    :cond_9
    if-ne v14, v11, :cond_a

    add-int/lit8 v13, v13, 0x1

    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    move v5, v7

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    iget-object v8, v10, Lorg/commonmark/internal/p$c;->a:Lorg/commonmark/node/p;

    if-eqz v6, :cond_d

    instance-of v6, v8, Lorg/commonmark/node/s;

    if-eqz v6, :cond_c

    move-object v6, v8

    check-cast v6, Lorg/commonmark/node/s;

    iget v6, v6, Lorg/commonmark/node/s;->h:I

    if-eq v6, v7, :cond_c

    goto :goto_9

    :cond_c
    if-nez v5, :cond_d

    :goto_9
    move-object v3, v2

    goto :goto_a

    :cond_d
    if-eqz v5, :cond_e

    sub-int v5, v13, v4

    if-le v5, v3, :cond_f

    :cond_e
    add-int/lit8 v13, v4, 0x1

    :cond_f
    new-instance v3, Lorg/commonmark/internal/p$b;

    invoke-direct {v3, v8, v13}, Lorg/commonmark/internal/p$b;-><init>(Lorg/commonmark/node/p;I)V

    :goto_a
    if-nez v3, :cond_10

    return-object v2

    :cond_10
    new-instance v2, Lorg/commonmark/internal/q;

    iget v0, v0, Lorg/commonmark/internal/h;->d:I

    iget v4, v3, Lorg/commonmark/internal/p$b;->b:I

    sub-int v0, v4, v0

    invoke-direct {v2, v0}, Lorg/commonmark/internal/q;-><init>(I)V

    instance-of v0, v1, Lorg/commonmark/internal/p;

    iget-object v3, v3, Lorg/commonmark/internal/p$b;->a:Lorg/commonmark/node/p;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v0

    check-cast v0, Lorg/commonmark/node/p;

    instance-of v1, v0, Lorg/commonmark/node/c;

    if-eqz v1, :cond_12

    instance-of v1, v3, Lorg/commonmark/node/c;

    if-eqz v1, :cond_12

    check-cast v0, Lorg/commonmark/node/c;

    iget-char v0, v0, Lorg/commonmark/node/c;->h:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lorg/commonmark/node/c;

    iget-char v1, v1, Lorg/commonmark/node/c;->h:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    if-nez v0, :cond_11

    if-nez v1, :cond_14

    :goto_b
    move v0, v7

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_12
    instance-of v1, v0, Lorg/commonmark/node/s;

    if-eqz v1, :cond_14

    instance-of v1, v3, Lorg/commonmark/node/s;

    if-eqz v1, :cond_14

    check-cast v0, Lorg/commonmark/node/s;

    iget-char v0, v0, Lorg/commonmark/node/s;->i:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lorg/commonmark/node/s;

    iget-char v1, v1, Lorg/commonmark/node/s;->i:C

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    if-nez v0, :cond_13

    if-nez v1, :cond_14

    goto :goto_b

    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    new-array v0, v7, [Lorg/commonmark/parser/block/c;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v1, Lorg/commonmark/internal/d;

    invoke-direct {v1, v0}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    iput v4, v1, Lorg/commonmark/internal/d;->c:I

    return-object v1

    :cond_16
    :goto_d
    const/4 v1, 0x0

    new-instance v0, Lorg/commonmark/internal/p;

    invoke-direct {v0, v3}, Lorg/commonmark/internal/p;-><init>(Lorg/commonmark/node/p;)V

    iput-boolean v7, v3, Lorg/commonmark/node/p;->g:Z

    const/4 v3, 0x2

    new-array v3, v3, [Lorg/commonmark/parser/block/c;

    aput-object v0, v3, v1

    aput-object v2, v3, v7

    new-instance v0, Lorg/commonmark/internal/d;

    invoke-direct {v0, v3}, Lorg/commonmark/internal/d;-><init>([Lorg/commonmark/parser/block/c;)V

    iput v4, v0, Lorg/commonmark/internal/d;->c:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
