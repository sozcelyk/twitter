.class public final synthetic Lcom/twitter/android/media/imageeditor/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/media/imageeditor/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/android/media/imageeditor/n;->a:I

    iget-object v2, v0, Lcom/twitter/android/media/imageeditor/n;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;

    sget v1, Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;->E3:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/twitter/android/media/imageeditor/ProfilePhotoCropTaskFragment;->H2:Lcom/twitter/model/media/g;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/twitter/media/ingest/core/j;->c:Lcom/twitter/media/ingest/core/l;

    invoke-static {v1, v2, v3}, Lcom/twitter/media/ingest/core/k;->a(Landroid/content/Context;Lcom/twitter/model/media/j;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/media/model/i;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3

    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Landroidx/palette/graphics/b;->f:Landroidx/palette/graphics/b$a;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/palette/graphics/c;->e:Landroidx/palette/graphics/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/palette/graphics/c;->f:Landroidx/palette/graphics/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/palette/graphics/c;->g:Landroidx/palette/graphics/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/palette/graphics/c;->h:Landroidx/palette/graphics/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/palette/graphics/c;->i:Landroidx/palette/graphics/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/palette/graphics/c;->j:Landroidx/palette/graphics/c;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v6, v5

    const/16 v5, 0x3100

    if-le v6, v5, :cond_1

    int-to-double v7, v5

    int-to-double v5, v6

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    goto :goto_2

    :cond_1
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :goto_2
    const-wide/16 v7, 0x0

    cmpg-double v7, v5, v7

    const/4 v8, 0x0

    if-gtz v7, :cond_2

    move-object v5, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-double v9, v7

    mul-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-double v9, v9

    mul-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v2, v7, v5, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_3
    new-instance v6, Landroidx/palette/graphics/a;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    mul-int v7, v15, v16

    new-array v7, v7, [I

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v5

    move-object v10, v7

    move v12, v15

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Landroidx/palette/graphics/b$b;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/palette/graphics/b$b;

    :goto_4
    const/16 v9, 0x10

    invoke-direct {v6, v7, v9, v4}, Landroidx/palette/graphics/a;-><init>([II[Landroidx/palette/graphics/b$b;)V

    if-eq v5, v2, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v2, v6, Landroidx/palette/graphics/a;->c:Ljava/util/ArrayList;

    new-instance v4, Landroidx/palette/graphics/b;

    invoke-direct {v4, v2, v1}, Landroidx/palette/graphics/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v8

    :goto_5
    iget-object v6, v4, Landroidx/palette/graphics/b;->d:Landroid/util/SparseBooleanArray;

    if-ge v5, v2, :cond_13

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/palette/graphics/c;

    iget-object v9, v7, Landroidx/palette/graphics/c;->c:[F

    array-length v10, v9

    const/4 v11, 0x0

    move v12, v8

    move v13, v11

    :goto_6
    if-ge v12, v10, :cond_6

    aget v14, v9, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_5

    add-float/2addr v13, v14

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_6
    cmpl-float v10, v13, v11

    if-eqz v10, :cond_8

    array-length v10, v9

    move v12, v8

    :goto_7
    if-ge v12, v10, :cond_8

    aget v14, v9, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_7

    div-float/2addr v14, v13

    aput v14, v9, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    iget-object v9, v4, Landroidx/palette/graphics/b;->c:Landroidx/collection/a;

    iget-object v10, v4, Landroidx/palette/graphics/b;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move v13, v8

    move v15, v11

    const/4 v14, 0x0

    :goto_8
    const/4 v3, 0x1

    if-ge v13, v12, :cond_11

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Landroidx/palette/graphics/b$c;

    invoke-virtual {v11}, Landroidx/palette/graphics/b$c;->b()[F

    move-result-object v17

    aget v19, v17, v3

    iget-object v3, v7, Landroidx/palette/graphics/c;->a:[F

    aget v21, v3, v8

    cmpl-float v21, v19, v21

    iget-object v8, v7, Landroidx/palette/graphics/c;->b:[F

    const/16 v23, 0x2

    if-ltz v21, :cond_9

    aget v21, v3, v23

    cmpg-float v19, v19, v21

    if-gtz v19, :cond_9

    aget v17, v17, v23

    const/16 v19, 0x0

    aget v21, v8, v19

    cmpl-float v19, v17, v21

    if-ltz v19, :cond_9

    aget v19, v8, v23

    cmpg-float v17, v17, v19

    if-gtz v17, :cond_9

    iget v0, v11, Landroidx/palette/graphics/b$c;->d:I

    invoke-virtual {v6, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v11}, Landroidx/palette/graphics/b$c;->b()[F

    move-result-object v0

    move-object/from16 v17, v1

    iget-object v1, v4, Landroidx/palette/graphics/b;->e:Landroidx/palette/graphics/b$c;

    if-eqz v1, :cond_a

    iget v1, v1, Landroidx/palette/graphics/b$c;->e:I

    move/from16 v19, v2

    goto :goto_a

    :cond_a
    move/from16 v19, v2

    const/4 v1, 0x1

    :goto_a
    iget-object v2, v7, Landroidx/palette/graphics/c;->c:[F

    const/16 v21, 0x0

    aget v22, v2, v21

    const/16 v18, 0x0

    cmpl-float v24, v22, v18

    const/high16 v25, 0x3f800000    # 1.0f

    if-lez v24, :cond_b

    const/16 v20, 0x1

    aget v24, v0, v20

    aget v3, v3, v20

    sub-float v24, v24, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v3, v25, v3

    mul-float v3, v3, v22

    goto :goto_b

    :cond_b
    const/16 v20, 0x1

    const/4 v3, 0x0

    :goto_b
    aget v22, v2, v20

    const/16 v18, 0x0

    cmpl-float v24, v22, v18

    if-lez v24, :cond_c

    aget v0, v0, v23

    aget v8, v8, v20

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v25, v25, v0

    mul-float v0, v25, v22

    goto :goto_c

    :cond_c
    move/from16 v0, v18

    :goto_c
    aget v2, v2, v23

    cmpl-float v8, v2, v18

    if-lez v8, :cond_d

    iget v8, v11, Landroidx/palette/graphics/b$c;->e:I

    int-to-float v8, v8

    int-to-float v1, v1

    div-float/2addr v8, v1

    mul-float v1, v8, v2

    goto :goto_d

    :cond_d
    move/from16 v1, v18

    :goto_d
    add-float/2addr v3, v0

    add-float/2addr v3, v1

    if-eqz v14, :cond_e

    cmpl-float v0, v3, v15

    if-lez v0, :cond_10

    :cond_e
    move v15, v3

    move-object v14, v11

    goto :goto_e

    :cond_f
    move-object/from16 v17, v1

    move/from16 v19, v2

    const/16 v18, 0x0

    const/16 v21, 0x0

    :cond_10
    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move/from16 v11, v18

    move/from16 v2, v19

    move/from16 v8, v21

    goto/16 :goto_8

    :cond_11
    move-object/from16 v17, v1

    move/from16 v19, v2

    move/from16 v21, v8

    if-eqz v14, :cond_12

    iget-boolean v0, v7, Landroidx/palette/graphics/c;->d:Z

    if-eqz v0, :cond_12

    iget v0, v14, Landroidx/palette/graphics/b$c;->d:I

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_12
    invoke-virtual {v9, v7, v14}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move/from16 v2, v19

    move/from16 v8, v21

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v4

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bitmap is not valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
