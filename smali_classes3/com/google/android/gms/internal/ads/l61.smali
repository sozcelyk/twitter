.class public final Lcom/google/android/gms/internal/ads/l61;
.super Lcom/google/android/gms/internal/ads/wu;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/v21;

.field public c:Lcom/google/android/gms/internal/ads/p31;

.field public d:Lcom/google/android/gms/internal/ads/r21;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/v21;Lcom/google/android/gms/internal/ads/p31;Lcom/google/android/gms/internal/ads/r21;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/wu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l61;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l61;->b:Lcom/google/android/gms/internal/ads/v21;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l61;->c:Lcom/google/android/gms/internal/ads/p31;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/l61;->d:Lcom/google/android/gms/internal/ads/r21;

    return-void
.end method


# virtual methods
.method public final L0(Lcom/google/android/gms/dynamic/b;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l61;->c:Lcom/google/android/gms/internal/ads/p31;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/p31;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l61;->b:Lcom/google/android/gms/internal/ads/v21;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object p1

    new-instance v0, Lcom/android/billingclient/api/a;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/a;-><init>(Lcom/google/android/gms/internal/ads/l61;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/tf0;->h0(Lcom/google/android/gms/internal/ads/yt;)V

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final M0(Lcom/google/android/gms/dynamic/b;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l61;->c:Lcom/google/android/gms/internal/ads/p31;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/p31;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l61;->b:Lcom/google/android/gms/internal/ads/v21;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/v21;->j:Lcom/google/android/gms/internal/ads/tf0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Lcom/android/billingclient/api/a;

    invoke-direct {p1, p0}, Lcom/android/billingclient/api/a;-><init>(Lcom/google/android/gms/internal/ads/l61;)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->h0(Lcom/google/android/gms/internal/ads/yt;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final f()Lcom/google/android/gms/dynamic/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l61;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l61;->b:Lcom/google/android/gms/internal/ads/v21;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v21;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
