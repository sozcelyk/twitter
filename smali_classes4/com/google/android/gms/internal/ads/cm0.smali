.class public final Lcom/google/android/gms/internal/ads/cm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/i82;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/dm0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dm0;Lcom/google/android/gms/internal/ads/i82;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cm0;->a:Lcom/google/android/gms/internal/ads/i82;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cm0;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cm0;->c:Lcom/google/android/gms/internal/ads/dm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cm0;->c:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dm0;->e:Lcom/google/android/gms/internal/ads/jl2;

    new-instance v1, Lcom/google/android/gms/internal/ads/bm0;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cm0;->a:Lcom/google/android/gms/internal/ads/i82;

    invoke-direct {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/bm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/jl2;->z(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/f;

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cm0;->c:Lcom/google/android/gms/internal/ads/dm0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dm0;->e:Lcom/google/android/gms/internal/ads/jl2;

    new-instance v1, Lcom/google/android/gms/internal/ads/am0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cm0;->a:Lcom/google/android/gms/internal/ads/i82;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cm0;->b:Ljava/lang/String;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/am0;-><init>(Lcom/google/android/gms/internal/ads/cm0;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/i82;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/jl2;->z(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/f;

    return-void
.end method
