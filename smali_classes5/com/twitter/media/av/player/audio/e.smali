.class public final Lcom/twitter/media/av/player/audio/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/audio/i;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/twitter/media/av/player/audio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile b:I

.field public final c:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/audio/h;Lcom/twitter/util/app/n;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/audio/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "systemVolumeObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/audio/e;->a:Lcom/twitter/media/av/player/audio/h;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/audio/e;->c:Lcom/twitter/util/rx/k;

    invoke-interface {p2}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/av/player/audio/e$b;

    invoke-direct {p2, p0}, Lcom/twitter/media/av/player/audio/e$b;-><init>(Lcom/twitter/media/av/player/audio/e;)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/toolbar/f;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lcom/twitter/android/liveevent/landing/toolbar/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/toolbar/k;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/twitter/android/liveevent/landing/toolbar/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/error/e;

    invoke-direct {p1, p0, v0}, Lcom/twitter/explore/immersive/ui/error/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-virtual {p0}, Lcom/twitter/media/av/player/audio/e;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/player/audio/e;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/media/av/player/audio/e;->a:Lcom/twitter/media/av/player/audio/h;

    iget-object v1, v1, Lcom/twitter/media/av/player/audio/h;->b:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/media/av/player/audio/e$a;

    invoke-direct {v2, p0}, Lcom/twitter/media/av/player/audio/e$a;-><init>(Lcom/twitter/media/av/player/audio/e;)V

    new-instance v3, Lcom/twitter/android/explore/dynamicchrome/b;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/explore/dynamicchrome/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method

.method public final u0()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/av/player/audio/e;->b:I

    return v0
.end method
