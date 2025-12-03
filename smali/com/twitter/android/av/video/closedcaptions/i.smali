.class public final synthetic Lcom/twitter/android/av/video/closedcaptions/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;

.field public final synthetic b:Lcom/twitter/android/av/video/closedcaptions/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/n;Lcom/twitter/android/av/video/closedcaptions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/i;->a:Lcom/twitter/media/av/player/n;

    iput-object p2, p0, Lcom/twitter/android/av/video/closedcaptions/i;->b:Lcom/twitter/android/av/video/closedcaptions/l;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/i;->a:Lcom/twitter/media/av/player/n;

    const-string v1, "$attachment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/av/video/closedcaptions/i;->b:Lcom/twitter/android/av/video/closedcaptions/l;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/b;

    new-instance v3, Lcom/twitter/android/av/video/closedcaptions/j;

    invoke-direct {v3, v1, v0, p1}, Lcom/twitter/android/av/video/closedcaptions/j;-><init>(Lcom/twitter/android/av/video/closedcaptions/l;Lcom/twitter/media/av/player/n;Lio/reactivex/internal/operators/observable/b0$a;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/player/event/listener/core/b;-><init>(Lcom/twitter/android/av/video/closedcaptions/j;)V

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/android/av/video/closedcaptions/k;

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/av/video/closedcaptions/k;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/player/event/listener/core/b;)V

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void
.end method
