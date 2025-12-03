.class public final Lcom/twitter/android/liveevent/player/vod/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/vod/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/vod/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/f;->a:Lcom/twitter/android/liveevent/player/vod/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/f;->a:Lcom/twitter/android/liveevent/player/vod/e;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/android/liveevent/player/data/v$f;->a:Lcom/twitter/android/liveevent/player/data/v$f;

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    return-void
.end method

.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/vod/f;->a:Lcom/twitter/android/liveevent/player/vod/e;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/android/liveevent/player/data/v$e;->a:Lcom/twitter/android/liveevent/player/data/v$e;

    invoke-virtual {p1, v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    return-void
.end method
