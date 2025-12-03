.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/g0$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/t;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/vast/ads/ima/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/media/av/vast/ads/ima/f$c;

    iget-object v0, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/vast/ads/ima/f$c;-><init>(Lcom/twitter/media/av/vast/ads/ima/m;)V

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/p;

    const-string v1, "$deviceInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->a1(Lcom/google/android/exoplayer2/p;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/t;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v2, "$tmp0"

    const-string v4, "p0"

    const-string v6, "p1"

    move-object v3, p1

    move-object v5, p2

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v1 .. v8}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
