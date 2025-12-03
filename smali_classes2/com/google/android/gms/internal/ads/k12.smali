.class public final Lcom/google/android/gms/internal/ads/k12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i22;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/pt0;

.field public final b:Lcom/google/android/gms/internal/ads/uk2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/uk2;->zza:Lcom/google/android/gms/internal/ads/uk2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k12;->b:Lcom/google/android/gms/internal/ads/uk2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;)Lcom/google/common/util/concurrent/f;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/k12;->b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/h22;Lcom/google/android/gms/internal/ads/pt0;)Lcom/google/common/util/concurrent/f;
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j22;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/g22;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/h22;->b(Lcom/google/android/gms/internal/ads/g22;)Lcom/google/android/gms/internal/ads/ot0;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/m22;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/m22;-><init>()V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/ot0;->a(Lcom/google/android/gms/internal/ads/m22;)Lcom/google/android/gms/internal/ads/ot0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ot0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pt0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k12;->a:Lcom/google/android/gms/internal/ads/pt0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pt0;->zzb()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/e52;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/e52;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fr0;->c()Lcom/google/android/gms/internal/ads/e62;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/ads/i12;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/i12;-><init>(Lcom/google/android/gms/internal/ads/e52;Lcom/google/android/gms/internal/ads/fr0;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k12;->b:Lcom/google/android/gms/internal/ads/uk2;

    invoke-static {p3, v0, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/ads/j12;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/j12;-><init>(Lcom/google/android/gms/internal/ads/e52;)V

    invoke-static {p3, v0, p1}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k12;->a:Lcom/google/android/gms/internal/ads/pt0;

    return-object v0
.end method
