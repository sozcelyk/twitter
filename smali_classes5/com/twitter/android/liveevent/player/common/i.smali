.class public final Lcom/twitter/android/liveevent/player/common/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/common/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/i;->a:Lcom/twitter/android/liveevent/player/common/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/i;->a:Lcom/twitter/android/liveevent/player/common/h;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/h;->f:Lio/reactivex/subjects/e;

    sget-object p2, Lcom/twitter/android/liveevent/player/common/h;->Companion:Lcom/twitter/android/liveevent/player/common/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/android/liveevent/player/common/h;->i:Lcom/twitter/android/liveevent/player/common/h$b;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
