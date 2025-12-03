.class public abstract Lcom/twitter/metrics/monitor/a;
.super Lcom/twitter/util/rx/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/j<",
        "Lcom/twitter/metrics/monitor/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/metrics/monitor/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/twitter/metrics/monitor/e;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/monitor/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;",
            "Lcom/twitter/metrics/monitor/e;",
            ")V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    invoke-direct {p0}, Lcom/twitter/util/rx/j;-><init>()V

    iput-object v0, p0, Lcom/twitter/metrics/monitor/a;->b:Lio/reactivex/subjects/i;

    iput-object p1, p0, Lcom/twitter/metrics/monitor/a;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p2, Lcom/twitter/metrics/monitor/e;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/monitor/d;

    invoke-virtual {v2}, Lcom/twitter/metrics/monitor/d;->b()V

    const-class v3, Landroid/media/MediaCodec;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/twitter/android/liveevent/landing/composer/b;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/twitter/android/liveevent/landing/composer/b;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/twitter/metrics/monitor/d;->a:Lio/reactivex/subjects/i;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/metrics/monitor/c;

    move-object v0, p0

    check-cast v0, Lcom/twitter/media/av/player/monitor/d;

    instance-of v1, p1, Lcom/twitter/media/av/player/monitor/f;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/twitter/media/av/player/monitor/f;

    iget-object v1, v1, Lcom/twitter/media/av/player/monitor/f;->a:Lcom/twitter/util/collection/f0$a;

    iput-object v1, v0, Lcom/twitter/media/av/player/monitor/d;->d:Lcom/twitter/util/collection/f0$a;

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/metrics/monitor/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/metrics/monitor/a;->b:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
