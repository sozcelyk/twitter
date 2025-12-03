.class public final synthetic Lcom/google/android/gms/internal/ads/hf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/kf1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/jf1;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/l70;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/pk2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/l70;Lcom/google/android/gms/internal/ads/pk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hf1;->a:Lcom/google/android/gms/internal/ads/kf1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hf1;->b:Lcom/google/android/gms/internal/ads/jf1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hf1;->c:Lcom/google/android/gms/internal/ads/l70;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hf1;->d:Lcom/google/android/gms/internal/ads/pk2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzebh;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hf1;->a:Lcom/google/android/gms/internal/ads/kf1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kf1;->a:Lcom/google/android/gms/internal/ads/jl2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hf1;->b:Lcom/google/android/gms/internal/ads/jf1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hf1;->c:Lcom/google/android/gms/internal/ads/l70;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/jf1;->c(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hf1;->d:Lcom/google/android/gms/internal/ads/pk2;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    return-object p1
.end method
