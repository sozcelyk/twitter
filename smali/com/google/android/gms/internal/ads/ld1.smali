.class public final synthetic Lcom/google/android/gms/internal/ads/ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/md1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/l70;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/md1;Lcom/google/android/gms/internal/ads/l70;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ld1;->a:Lcom/google/android/gms/internal/ads/md1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld1;->b:Lcom/google/android/gms/internal/ads/l70;

    iput p3, p0, Lcom/google/android/gms/internal/ads/ld1;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzebh;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ld1;->a:Lcom/google/android/gms/internal/ads/md1;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/md1;->d:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yg1;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ld1;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ld1;->b:Lcom/google/android/gms/internal/ads/l70;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/yg1;->J6(Lcom/google/android/gms/internal/ads/l70;I)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/id1;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/id1;-><init>(Lcom/google/android/gms/internal/ads/l70;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/md1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    return-object p1
.end method
