.class public Lcom/twitter/analytics/tracking/tpm/TpmIdSyncWorker;
.super Landroidx/work/RxWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/tracking/tpm/TpmIdSyncWorker$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/a0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/a0<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget v0, Lcom/twitter/analytics/tracking/tpm/a;->d:I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "performance_ads_tpm_id_sync_android_enabled"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/twitter/analytics/tracking/tpm/a;

    invoke-direct {v4, v3}, Lcom/twitter/analytics/tracking/tpm/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v5

    new-instance v6, Lcom/twitter/analytics/tracking/tpm/b;

    invoke-direct {v6, v3, v4}, Lcom/twitter/analytics/tracking/tpm/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/tracking/tpm/a;)V

    invoke-virtual {v5, v6}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/tracking/tpm/c;

    invoke-direct {v2, v0}, Lcom/twitter/analytics/tracking/tpm/c;-><init>(I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/tracking/tpm/d;

    invoke-direct {v2, v0}, Lcom/twitter/analytics/tracking/tpm/d;-><init>(I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->onErrorResumeNext(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->toList()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/n;

    invoke-direct {v1}, Landroidx/media3/exoplayer/mediacodec/n;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    return-object v0
.end method
