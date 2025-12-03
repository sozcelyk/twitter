.class public final Lcom/google/ads/interactivemedia/omid/library/adsession/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/play/core/appupdate/internal/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Google1"

    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->a:Ljava/lang/Object;

    const-string v0, "3.35.1"

    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/oq0;Lcom/google/android/gms/internal/ads/qq1;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/appupdate/h;Lcom/google/android/play/core/appupdate/internal/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/jq0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jq0;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/al2;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/oq0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/f;

    new-instance v4, Lcom/google/android/gms/internal/ads/lq0;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/lq0;-><init>(Lcom/google/android/gms/internal/ads/al2;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/oq0;->a:Ljava/util/concurrent/Executor;

    const-class v6, Ljava/lang/Throwable;

    invoke-static {v2, v6, v4, v5}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/mq0;

    invoke-direct {v4, v1, v0, v3}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Lcom/google/android/gms/internal/ads/oq0;Lcom/google/android/gms/internal/ads/al2;Lcom/google/common/util/concurrent/f;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/oq0;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/nq0;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/nq0;-><init>(Lcom/google/android/gms/internal/ads/oq0;Lcom/google/android/gms/internal/ads/al2;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/oq0;->a:Ljava/util/concurrent/Executor;

    invoke-static {v2, p1, v0}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/oq0;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/od0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/od0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/al2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/al2;->e(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/oq0;

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v1, Lcom/google/android/gms/internal/ads/kq0;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/kq0;-><init>(Lcom/google/android/gms/internal/ads/oq0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/appupdate/internal/c;

    check-cast v0, Lcom/google/android/play/core/appupdate/h;

    iget-object v0, v0, Lcom/google/android/play/core/appupdate/h;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/appupdate/internal/c;

    invoke-interface {v1}, Lcom/google/android/play/core/appupdate/internal/c;->zza()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/google/android/play/core/appupdate/k;

    check-cast v1, Lcom/google/android/play/core/appupdate/l;

    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/appupdate/k;-><init>(Landroid/content/Context;Lcom/google/android/play/core/appupdate/l;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
