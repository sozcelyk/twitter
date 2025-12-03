.class public final synthetic Lcom/twitter/videoeditor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/videoeditor/b;->a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object p1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/videoeditor/b;->a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->M3:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->b4:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->e()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/c;->S1()V

    iget-object p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz p1, :cond_3

    iget-wide v3, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    long-to-int v3, v3

    invoke-virtual {p1, v3}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->f(I)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    iget-object p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    const-string v3, "playButton"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const v1, 0x7f01001e

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p1, "videoClipRangeSeekBar"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "videoContainerHost"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-boolean p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    if-eqz p1, :cond_6

    iget-wide v2, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    long-to-int p1, v2

    goto :goto_0

    :cond_6
    iget p1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    :goto_0
    iput-boolean v1, v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    invoke-virtual {v0, p1}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z0(I)V

    :cond_7
    :goto_1
    return-void
.end method
