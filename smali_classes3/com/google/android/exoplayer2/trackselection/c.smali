.class public final synthetic Lcom/google/android/exoplayer2/trackselection/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/trackselection/h$g$a;
.implements Lcom/twitter/media/ui/image/d$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/trackselection/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/media/imageeditor/stickers/o$b;

    iget-object v1, p0, Lcom/google/android/exoplayer2/trackselection/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/media/sticker/a;

    check-cast p1, Lcom/twitter/media/ui/image/MediaImageView;

    invoke-virtual {p2}, Lcom/twitter/media/request/n;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/o$b;->d:Lcom/twitter/media/ui/image/MediaImageView;

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2}, Lcom/twitter/media/ui/image/j;->m(Lcom/twitter/media/request/a$a;Z)Z

    invoke-static {v1, v0}, Lcom/twitter/android/media/imageeditor/stickers/o;->a(Lcom/twitter/model/media/sticker/a;Lcom/twitter/android/media/imageeditor/stickers/o$b;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/google/android/exoplayer2/source/m0;[I)Lcom/google/common/collect/q0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget-object v1, v0, Lcom/google/android/exoplayer2/trackselection/c;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-object v1, v0, Lcom/google/android/exoplayer2/trackselection/c;->b:Ljava/lang/Object;

    check-cast v1, [I

    aget v11, v1, p1

    iget v1, v10, Lcom/google/android/exoplayer2/trackselection/t;->i:I

    const v2, 0x7fffffff

    const/4 v3, -0x1

    if-eq v1, v2, :cond_6

    iget v4, v10, Lcom/google/android/exoplayer2/trackselection/t;->j:I

    if-ne v4, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget v6, v9, Lcom/google/android/exoplayer2/source/m0;->a:I

    if-ge v5, v6, :cond_7

    iget-object v6, v9, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    aget-object v6, v6, v5

    iget v7, v6, Lcom/google/android/exoplayer2/o0;->q:I

    if-lez v7, :cond_5

    iget v8, v6, Lcom/google/android/exoplayer2/o0;->r:I

    if-lez v8, :cond_5

    iget-boolean v12, v10, Lcom/google/android/exoplayer2/trackselection/t;->k:Z

    if-eqz v12, :cond_3

    if-le v7, v8, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-le v1, v4, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eq v12, v13, :cond_3

    move v12, v1

    move v13, v4

    goto :goto_3

    :cond_3
    move v13, v1

    move v12, v4

    :goto_3
    mul-int v14, v7, v12

    mul-int v15, v8, v13

    if-lt v14, v15, :cond_4

    new-instance v12, Landroid/graphics/Point;

    sget v14, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-static {v15, v7, v3, v7}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v7

    invoke-direct {v12, v13, v7}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_4
    new-instance v7, Landroid/graphics/Point;

    sget v13, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-static {v14, v8, v3, v8}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v13

    invoke-direct {v7, v13, v12}, Landroid/graphics/Point;-><init>(II)V

    move-object v12, v7

    :goto_4
    iget v6, v6, Lcom/google/android/exoplayer2/o0;->q:I

    mul-int v7, v6, v8

    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    if-lt v6, v13, :cond_5

    iget v6, v12, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    mul-float/2addr v6, v14

    float-to-int v6, v6

    if-lt v8, v6, :cond_5

    if-ge v7, v2, :cond_5

    move v2, v7

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    :goto_5
    const v2, 0x7fffffff

    :cond_7
    move v12, v2

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v13, Lcom/google/common/collect/w$a;

    invoke-direct {v13}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v1, 0x0

    move v14, v1

    :goto_6
    iget v1, v9, Lcom/google/android/exoplayer2/source/m0;->a:I

    if-ge v14, v1, :cond_a

    iget-object v1, v9, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/o0;->b()I

    move-result v1

    const v2, 0x7fffffff

    if-eq v12, v2, :cond_9

    if-eq v1, v3, :cond_8

    if-gt v1, v12, :cond_8

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v1, 0x1

    :goto_8
    move v8, v1

    new-instance v15, Lcom/google/android/exoplayer2/trackselection/h$h;

    aget v6, p3, v14

    move-object v1, v15

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v14

    move-object v5, v10

    move v7, v11

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/trackselection/h$h;-><init>(ILcom/google/android/exoplayer2/source/m0;ILcom/google/android/exoplayer2/trackselection/h$c;IIZ)V

    invoke-virtual {v13, v15}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v3, -0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v1

    return-object v1
.end method
