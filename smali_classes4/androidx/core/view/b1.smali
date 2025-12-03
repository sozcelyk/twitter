.class public final synthetic Landroidx/core/view/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/q$a;
.implements Lcom/twitter/autocomplete/suggestion/b$a;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/b1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/b1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/autocomplete/f$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/model/common/collection/d;

    invoke-direct {v1}, Lcom/twitter/model/common/collection/d;-><init>()V

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    new-instance v1, Lcom/twitter/util/collection/m0;

    invoke-direct {v1, p1, p2}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x2f2f0ff3

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/b1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/twitter/media/av/player/mediaplayer/support/o;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/core/view/b1;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/android/av/chrome/e0;

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-boolean v4, v2, Lcom/twitter/android/av/chrome/e0;->g:Z

    if-eqz v4, :cond_3

    iget-object v3, v2, Lcom/twitter/android/av/chrome/e0;->d:Lcom/twitter/android/av/chrome/e0$a;

    sget-object v4, Lcom/twitter/android/av/chrome/e0$c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v15, 0x1

    if-ne v3, v15, :cond_0

    const-string v3, "null cannot be cast to non-null type com.twitter.media.av.player.mediaplayer.support.AVExoplayerCues"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/support/o;->a:Ljava/util/List;

    const-string v3, "cues"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v3, v1

    goto/16 :goto_3

    :cond_0
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const-class v4, Lcom/twitter/media/av/player/mediaplayer/support/o;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/support/o;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/support/o;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    new-instance v13, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v13, v14}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v12, v24

    :goto_1
    if-ge v12, v14, :cond_2

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/text/a;

    if-eqz v4, :cond_1

    add-int v5, v24, v12

    iget-object v6, v4, Lcom/google/android/exoplayer2/text/a;->a:Ljava/lang/CharSequence;

    iget-object v8, v4, Lcom/google/android/exoplayer2/text/a;->d:Landroid/graphics/Bitmap;

    iget-object v7, v4, Lcom/google/android/exoplayer2/text/a;->c:Landroid/text/Layout$Alignment;

    iget v11, v4, Lcom/google/android/exoplayer2/text/a;->n:I

    iget v10, v4, Lcom/google/android/exoplayer2/text/a;->o:F

    iget v9, v4, Lcom/google/android/exoplayer2/text/a;->k:F

    move-object/from16 p1, v13

    iget-boolean v13, v4, Lcom/google/android/exoplayer2/text/a;->l:Z

    move/from16 v16, v13

    iget v13, v4, Lcom/google/android/exoplayer2/text/a;->m:I

    move/from16 v17, v13

    iget v13, v4, Lcom/google/android/exoplayer2/text/a;->p:I

    iget v4, v4, Lcom/google/android/exoplayer2/text/a;->q:F

    int-to-float v5, v5

    const/16 v18, 0x0

    const v19, -0x800001

    move/from16 v20, v13

    new-instance v13, Lcom/google/android/exoplayer2/text/a;

    move/from16 v21, v4

    move-object v4, v13

    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v3

    move/from16 v26, v9

    move/from16 v9, v25

    move/from16 v25, v10

    move v10, v15

    move/from16 v27, v11

    move/from16 v11, v23

    move/from16 v28, v12

    move/from16 v12, v18

    move-object/from16 v29, p1

    move-object/from16 v30, v13

    move/from16 v18, v16

    move/from16 v31, v20

    move/from16 v20, v17

    move/from16 v13, v22

    move/from16 v32, v14

    move/from16 v14, v27

    move/from16 v27, v15

    move/from16 v15, v25

    move/from16 v16, v19

    move/from16 v17, v26

    move/from16 v19, v20

    move/from16 v20, v31

    invoke-direct/range {v4 .. v21}, Lcom/google/android/exoplayer2/text/a;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    invoke-virtual {v4, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move/from16 v28, v12

    move-object v4, v13

    move/from16 v32, v14

    move/from16 v27, v15

    :goto_2
    add-int/lit8 v12, v28, 0x1

    move-object v13, v4

    move/from16 v15, v27

    move/from16 v14, v32

    goto :goto_1

    :cond_2
    move-object v4, v13

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto/16 :goto_0

    :cond_3
    :goto_3
    iget-object v1, v2, Lcom/twitter/android/av/chrome/e0;->a:Lcom/google/android/exoplayer2/ui/SubtitleView;

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/b1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/prefs/f;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/util/prefs/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
