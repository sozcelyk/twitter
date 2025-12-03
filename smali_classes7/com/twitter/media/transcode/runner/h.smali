.class public final Lcom/twitter/media/transcode/runner/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/runner/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/transcode/runner/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/transcode/s0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/transcode/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/transcode/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/media/transcode/q0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/s0;Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/runner/a;Lcom/twitter/media/transcode/z;)V
    .locals 1
    .param p1    # Lcom/twitter/media/transcode/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/transcode/runner/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/transcode/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaMetadataReporter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/runner/h;->a:Lcom/twitter/media/transcode/s0;

    iput-object p2, p0, Lcom/twitter/media/transcode/runner/h;->b:Lcom/twitter/media/transcode/r0;

    iput-object p4, p0, Lcom/twitter/media/transcode/runner/h;->c:Lcom/twitter/media/transcode/z;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/transcode/runner/h;->d:Ljava/util/ArrayList;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/transcode/runner/h;->f:Lio/reactivex/disposables/b;

    new-instance p2, Lio/reactivex/disposables/f;

    invoke-direct {p2}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/transcode/runner/h;->g:Lio/reactivex/disposables/f;

    invoke-virtual {p3}, Lcom/twitter/media/transcode/runner/a;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/transcode/r0;Lio/reactivex/subjects/i;)V
    .locals 11

    iget-object v0, p0, Lcom/twitter/media/transcode/runner/h;->f:Lio/reactivex/disposables/b;

    invoke-static {}, Lio/reactivex/subjects/f;->f()Lio/reactivex/subjects/f;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/m0;

    invoke-direct {v3}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/m0;

    invoke-direct {v4}, Lkotlin/jvm/internal/m0;-><init>()V

    const/4 v5, 0x3

    :try_start_0
    iget-object v6, p0, Lcom/twitter/media/transcode/runner/h;->e:Lcom/twitter/media/transcode/q0;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/twitter/media/transcode/q0;->cancel()V

    :cond_0
    iget-object v6, p0, Lcom/twitter/media/transcode/runner/h;->e:Lcom/twitter/media/transcode/q0;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/twitter/media/transcode/q0;->release()V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/twitter/media/transcode/runner/h;->e:Lcom/twitter/media/transcode/q0;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v6, p0, Lcom/twitter/media/transcode/runner/h;->a:Lcom/twitter/media/transcode/s0;

    iget-object v7, p0, Lcom/twitter/media/transcode/runner/h;->c:Lcom/twitter/media/transcode/z;

    invoke-interface {v6, p1, v7}, Lcom/twitter/media/transcode/s0;->a(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/z;)Lcom/twitter/media/transcode/e;

    move-result-object v6

    iput-object v6, p0, Lcom/twitter/media/transcode/runner/h;->e:Lcom/twitter/media/transcode/q0;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/twitter/media/transcode/e;->f:Lio/reactivex/subjects/f;

    new-instance v8, Lcom/twitter/media/transcode/runner/i;

    invoke-direct {v8, v3}, Lcom/twitter/media/transcode/runner/i;-><init>(Lkotlin/jvm/internal/m0;)V

    new-instance v9, Lcom/twitter/analytics/feature/model/v;

    const/4 v10, 0x7

    invoke-direct {v9, v8, v10}, Lcom/twitter/analytics/feature/model/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v7

    invoke-virtual {v0, v7}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v7, v6, Lcom/twitter/media/transcode/e;->h:Lio/reactivex/subjects/f;

    new-instance v8, Lcom/twitter/media/transcode/runner/j;

    invoke-direct {v8, v4}, Lcom/twitter/media/transcode/runner/j;-><init>(Lkotlin/jvm/internal/m0;)V

    new-instance v9, Lcom/twitter/android/explore/locations/c;

    invoke-direct {v9, v8, v5}, Lcom/twitter/android/explore/locations/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v7

    invoke-virtual {v0, v7}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v6}, Lcom/twitter/media/transcode/e;->c()Lio/reactivex/internal/operators/observable/f1;

    move-result-object v7

    new-instance v8, Lcom/twitter/media/transcode/runner/k;

    invoke-direct {v8, v1}, Lcom/twitter/media/transcode/runner/k;-><init>(Lio/reactivex/subjects/f;)V

    new-instance v9, Lcom/twitter/android/explore/locations/d;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10}, Lcom/twitter/android/explore/locations/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v7, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v7

    invoke-virtual {v0, v7}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v6}, Lcom/twitter/media/transcode/e;->e()Lio/reactivex/subjects/f;

    move-result-object v6

    new-instance v7, Lcom/twitter/media/transcode/runner/l;

    invoke-direct {v7, v1, v2}, Lcom/twitter/media/transcode/runner/l;-><init>(Lio/reactivex/subjects/f;Lkotlin/jvm/internal/m0;)V

    new-instance v8, Lcom/twitter/android/av/chrome/o2;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v9}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v7, Lcom/twitter/media/transcode/runner/m;

    invoke-direct {v7, v1, v3}, Lcom/twitter/media/transcode/runner/m;-><init>(Lio/reactivex/subjects/f;Lkotlin/jvm/internal/m0;)V

    new-instance v9, Lcom/twitter/app/settings/l0;

    invoke-direct {v9, v7, v5}, Lcom/twitter/app/settings/l0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v7, Lcom/twitter/media/transcode/runner/g;

    invoke-direct {v7, v1, v2, v3, v4}, Lcom/twitter/media/transcode/runner/g;-><init>(Lio/reactivex/subjects/f;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;)V

    invoke-virtual {v6, v8, v9, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/twitter/media/transcode/runner/h$a$b;

    iget-object v3, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/media/transcode/u;

    invoke-direct {v2, v0, v3}, Lcom/twitter/media/transcode/runner/h$a$b;-><init>(Ljava/lang/Throwable;Lcom/twitter/media/transcode/u;)V

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lcom/twitter/media/transcode/runner/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/media/transcode/runner/n;-><init>(Lcom/twitter/media/transcode/runner/h;Lcom/twitter/media/transcode/r0;Lio/reactivex/subjects/i;)V

    new-instance p1, Lcom/twitter/communities/detail/home/a;

    invoke-direct {p1, v0, v5}, Lcom/twitter/communities/detail/home/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lcom/twitter/media/transcode/runner/o;

    invoke-direct {v0, p2, p0}, Lcom/twitter/media/transcode/runner/o;-><init>(Lio/reactivex/subjects/i;Lcom/twitter/media/transcode/runner/h;)V

    new-instance p2, Lcom/twitter/analytics/tracking/session/b;

    const/16 v2, 0x8

    invoke-direct {p2, v0, v2}, Lcom/twitter/analytics/tracking/session/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/media/transcode/runner/h;->g:Lio/reactivex/disposables/f;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/media/transcode/runner/h;->release()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/transcode/runner/h;->e:Lcom/twitter/media/transcode/q0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/transcode/q0;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/transcode/runner/h;->e:Lcom/twitter/media/transcode/q0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/media/transcode/q0;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/transcode/runner/h;->e:Lcom/twitter/media/transcode/q0;

    iget-object v0, p0, Lcom/twitter/media/transcode/runner/h;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Lcom/twitter/media/transcode/runner/h;->g:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void
.end method

.method public final run()Lio/reactivex/subjects/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lio/reactivex/subjects/f;->f()Lio/reactivex/subjects/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/transcode/runner/h;->b:Lcom/twitter/media/transcode/r0;

    invoke-virtual {p0, v1, v0}, Lcom/twitter/media/transcode/runner/h;->a(Lcom/twitter/media/transcode/r0;Lio/reactivex/subjects/i;)V

    return-object v0
.end method
