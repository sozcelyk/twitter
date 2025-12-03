.class public final synthetic Lcom/twitter/videoeditor/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

.field public final synthetic b:Lcom/twitter/media/av/player/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;Lcom/twitter/media/av/player/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/videoeditor/e;->a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    iput-object p2, p0, Lcom/twitter/videoeditor/e;->b:Lcom/twitter/media/av/player/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/media/av/player/event/playback/i;

    check-cast p2, Lcom/twitter/media/av/model/j;

    iget-object p1, p0, Lcom/twitter/videoeditor/e;->a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/videoeditor/e;->b:Lcom/twitter/media/av/player/n;

    const-string v0, "$attachment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/av/autoplay/policy/a;->Companion:Lcom/twitter/media/av/autoplay/policy/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->Companion:Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;->a()Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->I0()Lcom/twitter/media/av/autoplay/policy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/policy/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->O3:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_0
    iget-boolean v0, p1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->R3:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V0(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;Lcom/twitter/media/av/player/n;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->S3:Z

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->W0()V

    return-void
.end method
