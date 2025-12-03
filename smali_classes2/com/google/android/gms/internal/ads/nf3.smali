.class public abstract Lcom/google/android/gms/internal/ads/nf3;
.super Lcom/google/android/gms/internal/ads/gf3;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lcom/google/android/gms/internal/ads/i73;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/gf3;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nf3;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf3;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/mf3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mf3;->a:Lcom/google/android/gms/internal/ads/dg3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mf3;->b:Lcom/google/android/gms/internal/ads/cg3;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/dg3;->k(Lcom/google/android/gms/internal/ads/cg3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf3;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/mf3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mf3;->a:Lcom/google/android/gms/internal/ads/dg3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mf3;->b:Lcom/google/android/gms/internal/ads/cg3;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/dg3;->i(Lcom/google/android/gms/internal/ads/cg3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf3;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mf3;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/mf3;->a:Lcom/google/android/gms/internal/ads/dg3;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/mf3;->b:Lcom/google/android/gms/internal/ads/cg3;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/dg3;->b(Lcom/google/android/gms/internal/ads/cg3;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/mf3;->a:Lcom/google/android/gms/internal/ads/dg3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mf3;->c:Lcom/google/android/gms/internal/ads/lf3;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/dg3;->d(Lcom/google/android/gms/internal/ads/lg3;)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/dg3;->e(Lcom/google/android/gms/internal/ads/yd3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dg3;Lcom/google/android/gms/internal/ads/dw0;)V
.end method

.method public final s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/dg3;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf3;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->h(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/kf3;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/kf3;-><init>(Lcom/google/android/gms/internal/ads/nf3;Ljava/lang/Integer;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/lf3;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/lf3;-><init>(Lcom/google/android/gms/internal/ads/nf3;Ljava/lang/Integer;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/mf3;

    invoke-direct {v3, p2, v1, v2}, Lcom/google/android/gms/internal/ads/mf3;-><init>(Lcom/google/android/gms/internal/ads/dg3;Lcom/google/android/gms/internal/ads/kf3;Lcom/google/android/gms/internal/ads/lf3;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nf3;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lcom/google/android/gms/internal/ads/dg3;->f(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/lg3;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nf3;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lcom/google/android/gms/internal/ads/dg3;->h(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/yd3;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nf3;->j:Lcom/google/android/gms/internal/ads/i73;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gf3;->g:Lcom/google/android/gms/internal/ads/rb3;

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    invoke-interface {p2, v1, p1, v0}, Lcom/google/android/gms/internal/ads/dg3;->c(Lcom/google/android/gms/internal/ads/cg3;Lcom/google/android/gms/internal/ads/i73;Lcom/google/android/gms/internal/ads/rb3;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gf3;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/dg3;->k(Lcom/google/android/gms/internal/ads/cg3;)V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public v(Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public abstract w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/bg3;
.end method
