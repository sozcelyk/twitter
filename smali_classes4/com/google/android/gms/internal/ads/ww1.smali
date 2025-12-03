.class public final Lcom/google/android/gms/internal/ads/ww1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ox1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/jl2;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/gms/internal/ads/z32;

.field public final f:Lcom/google/android/gms/internal/ads/hh0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/z32;Lcom/google/android/gms/internal/ads/hh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ww1;->b:Lcom/google/android/gms/internal/ads/jl2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ww1;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ww1;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ww1;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ww1;->e:Lcom/google/android/gms/internal/ads/z32;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ww1;->f:Lcom/google/android/gms/internal/ads/hh0;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x21

    return v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/f;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->x6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ww1;->e:Lcom/google/android/gms/internal/ads/z32;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/z32;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/bl1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/bl1;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ww1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->w(Lcom/google/android/gms/internal/ads/nk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vl2;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/xw1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/xw1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v0

    return-object v0
.end method
