.class public final Lcom/google/android/gms/internal/ads/jy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;

.field public final e:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/yz1;Lcom/google/android/gms/internal/ads/zz1;Lcom/google/android/gms/internal/ads/b02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jy1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jy1;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jy1;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jy1;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jy1;->e:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    new-instance v1, Lcom/google/android/gms/internal/ads/ta0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ta0;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy1;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v4}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy1;->c:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/yz1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yz1;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/vz1;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy1;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/zz1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz1;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/l70;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy1;->e:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/b02;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b02;->a:Lcom/google/android/gms/internal/ads/vz1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vz1;->a:Lcom/google/android/gms/internal/ads/l70;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/l70;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v8, Lcom/google/android/gms/internal/ads/hy1;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/hy1;-><init>(Lcom/google/android/gms/internal/ads/ta0;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/kb0;IZZ)V

    return-object v8
.end method
