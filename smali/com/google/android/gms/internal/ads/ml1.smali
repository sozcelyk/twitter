.class public final synthetic Lcom/google/android/gms/internal/ads/ml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/nl1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/k32;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nl1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/nl1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ml1;->b:Lcom/google/android/gms/internal/ads/u32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ml1;->c:Lcom/google/android/gms/internal/ads/k32;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ml1;->a:Lcom/google/android/gms/internal/ads/nl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/b;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ml1;->b:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ml1;->c:Lcom/google/android/gms/internal/ads/k32;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/ads/mediation/customevent/e;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/u32;->a:Lcom/google/android/gms/internal/ads/kh;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/kh;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/z32;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/z32;->a()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/ll1;

    invoke-direct {v6, v0, v2, v3}, Lcom/google/android/gms/internal/ads/ll1;-><init>(Lcom/google/android/gms/internal/ads/nl1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)V

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/ads/mediation/customevent/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nl1;->a:Lcom/google/android/gms/internal/ads/yo0;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/yo0;->b(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/ads/mediation/customevent/e;)Lcom/google/android/gms/internal/ads/zi0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zi0;->e:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lp0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    return-object v0
.end method
