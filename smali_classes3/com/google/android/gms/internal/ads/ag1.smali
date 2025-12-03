.class public final Lcom/google/android/gms/internal/ads/ag1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vf1;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/z52;->a:Lcom/google/android/gms/internal/ads/a62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ag1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ag1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ag1;->c:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ag1;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/vf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->b:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v2}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vf1;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/jg1;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/jg1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v3, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jg1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/google/android/gms/internal/ads/ig1;

    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/ig1;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/uf1;

    invoke-direct {v1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/ig1;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ag1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/u62;

    new-instance v3, Lcom/google/android/gms/internal/ads/zf1;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zf1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/uf1;Lcom/google/android/gms/internal/ads/u62;)V

    return-object v3
.end method
