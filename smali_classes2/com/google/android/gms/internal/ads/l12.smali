.class public final synthetic Lcom/google/android/gms/internal/ads/l12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/p12;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l12;->a:Lcom/google/android/gms/internal/ads/p12;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/m52;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l12;->a:Lcom/google/android/gms/internal/ads/p12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/m52;->a:Lcom/google/android/gms/internal/ads/e52;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m52;->b:Lcom/google/android/gms/internal/ads/n52;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/o12;

    invoke-static {}, Lcom/google/android/gms/internal/ads/gp;->E()Lcom/google/android/gms/internal/ads/zo;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/yo;->G()Lcom/google/android/gms/internal/ads/xo;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/ap;->zzb:Lcom/google/android/gms/internal/ads/ap;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/yo;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/yo;->I(Lcom/google/android/gms/internal/ads/yo;Lcom/google/android/gms/internal/ads/ap;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/dp;->G()Lcom/google/android/gms/internal/ads/dp;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/yo;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/yo;->E(Lcom/google/android/gms/internal/ads/yo;Lcom/google/android/gms/internal/ads/dp;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zo;->n(Lcom/google/android/gms/internal/ads/xo;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/gp;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/e52;->a:Lcom/google/android/gms/internal/ads/pt0;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/fr0;->f:Lcom/google/android/gms/internal/ads/nx0;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/nx0;->V(Lcom/google/android/gms/internal/ads/gp;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o12;->b:Lcom/google/android/gms/internal/ads/j22;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/p12;->b(Lcom/google/android/gms/internal/ads/e52;Lcom/google/android/gms/internal/ads/j22;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdzd;

    const/4 v0, 0x1

    const-string v1, "Empty prefetch"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzdzd;-><init>(ILjava/lang/String;)V

    throw p1
.end method
