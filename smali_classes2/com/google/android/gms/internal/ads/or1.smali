.class public final Lcom/google/android/gms/internal/ads/or1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jt1;

.field public final b:Lcom/google/android/gms/internal/ads/z32;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/bb0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jt1;Lcom/google/android/gms/internal/ads/z32;Landroid/content/Context;Lcom/google/android/gms/internal/ads/bb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/or1;->a:Lcom/google/android/gms/internal/ads/jt1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/or1;->b:Lcom/google/android/gms/internal/ads/z32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/or1;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/or1;->d:Lcom/google/android/gms/internal/ads/bb0;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/or1;->a:Lcom/google/android/gms/internal/ads/jt1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jt1;->zzb()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/nr1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/nr1;-><init>(Lcom/google/android/gms/internal/ads/or1;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v0

    return-object v0
.end method
