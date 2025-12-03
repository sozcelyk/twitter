.class public final Lcom/twitter/android/av/video/closedcaptions/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/media/av/player/mediaplayer/support/o;)Ljava/util/List;
    .locals 26
    .param p0    # Lcom/twitter/media/av/player/mediaplayer/support/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/player/mediaplayer/support/o;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/text/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/media/av/player/mediaplayer/support/o;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/support/o;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/o;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    const/16 v21, 0x0

    move/from16 v15, v21

    :goto_0
    if-ge v15, v1, :cond_1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/text/a;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/google/android/exoplayer2/text/a;->a:Ljava/lang/CharSequence;

    iget-object v7, v3, Lcom/google/android/exoplayer2/text/a;->d:Landroid/graphics/Bitmap;

    iget-object v6, v3, Lcom/google/android/exoplayer2/text/a;->c:Landroid/text/Layout$Alignment;

    iget v13, v3, Lcom/google/android/exoplayer2/text/a;->n:I

    iget v14, v3, Lcom/google/android/exoplayer2/text/a;->o:F

    iget v12, v3, Lcom/google/android/exoplayer2/text/a;->j:F

    iget v11, v3, Lcom/google/android/exoplayer2/text/a;->k:F

    iget-boolean v10, v3, Lcom/google/android/exoplayer2/text/a;->l:Z

    iget v9, v3, Lcom/google/android/exoplayer2/text/a;->m:I

    iget v8, v3, Lcom/google/android/exoplayer2/text/a;->p:I

    iget v5, v3, Lcom/google/android/exoplayer2/text/a;->q:F

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    int-to-float v3, v15

    const/16 v17, 0x1

    const/16 v18, 0x0

    move/from16 v19, v12

    new-instance v12, Lcom/google/android/exoplayer2/text/a;

    move/from16 v20, v3

    move-object v3, v12

    move/from16 v22, v5

    move-object/from16 v5, v16

    move/from16 v23, v8

    move/from16 v8, v20

    move/from16 v20, v9

    move/from16 v9, v17

    move/from16 v17, v10

    move/from16 v10, v21

    move/from16 v16, v11

    move/from16 v11, v18

    move-object/from16 v24, v12

    move/from16 v18, v19

    move/from16 v12, v21

    move/from16 v25, v15

    move/from16 v15, v18

    move/from16 v18, v20

    move/from16 v19, v23

    move/from16 v20, v22

    invoke-direct/range {v3 .. v20}, Lcom/google/android/exoplayer2/text/a;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v3, v24

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move/from16 v25, v15

    :goto_1
    add-int/lit8 v15, v25, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
