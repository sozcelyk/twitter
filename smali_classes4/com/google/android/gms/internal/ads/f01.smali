.class public final Lcom/google/android/gms/internal/ads/f01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/yh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/zt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f01;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f01;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/f01;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/f01;->d:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f01;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f01;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/yh0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yh0;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f01;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/pq0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pq0;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/f01;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v3, Lcom/google/android/gms/internal/ads/zt0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zt0;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/fz0;

    new-instance v5, Lcom/google/android/gms/internal/ads/b01;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/b01;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/z32;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method
