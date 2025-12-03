.class public final synthetic Lcom/twitter/videoeditor/d;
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

    iput-object p1, p0, Lcom/twitter/videoeditor/d;->a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    iput-object p2, p0, Lcom/twitter/videoeditor/d;->b:Lcom/twitter/media/av/player/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/media/av/player/event/lifecycle/f;

    check-cast p2, Lcom/twitter/media/av/model/j;

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/videoeditor/d;->a:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$attachment"

    iget-object v0, p0, Lcom/twitter/videoeditor/d;->b:Lcom/twitter/media/av/player/n;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->R3:Z

    iget-boolean p1, p2, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->S3:Z

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V0(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;Lcom/twitter/media/av/player/n;)V

    :cond_0
    return-void
.end method
