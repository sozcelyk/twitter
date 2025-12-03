.class public final Lcom/google/android/gms/internal/ads/ak1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zj1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zj1;

.field public final b:Lcom/google/android/gms/internal/ads/ue2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zj1;Lcom/google/android/gms/internal/ads/ue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/zj1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ak1;->b:Lcom/google/android/gms/internal/ads/ue2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/zj1;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zj1;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak1;->b:Lcom/google/android/gms/internal/ads/ue2;

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/zj1;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zj1;->b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z

    move-result p1

    return p1
.end method
