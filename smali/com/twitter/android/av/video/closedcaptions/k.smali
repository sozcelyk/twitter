.class public final synthetic Lcom/twitter/android/av/video/closedcaptions/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;

.field public final synthetic b:Lcom/twitter/media/av/player/event/listener/core/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/player/event/listener/core/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/k;->a:Lcom/twitter/media/av/player/n;

    iput-object p2, p0, Lcom/twitter/android/av/video/closedcaptions/k;->b:Lcom/twitter/media/av/player/event/listener/core/b;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/k;->a:Lcom/twitter/media/av/player/n;

    const-string v1, "$attachment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/av/video/closedcaptions/k;->b:Lcom/twitter/media/av/player/event/listener/core/b;

    const-string v2, "$captionAvailabilityEventListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
