.class public final Lcom/google/android/gms/measurement/internal/d6;
.super Lcom/google/android/gms/measurement/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lcom/google/android/gms/internal/ads/ah3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ah3;Lcom/google/android/gms/measurement/internal/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/d6;->e:Lcom/google/android/gms/internal/ads/ah3;

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/p;-><init>(Lcom/google/android/gms/measurement/internal/w2;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d6;->e:Lcom/google/android/gms/internal/ads/ah3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/ah3;->a(JZZ)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/v5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e2;->j()Lcom/google/android/gms/measurement/internal/w;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/w;->r(J)V

    return-void
.end method
