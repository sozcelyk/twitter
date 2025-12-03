.class public final Lcom/google/android/gms/internal/ads/tn0;
.super Lcom/google/android/gms/internal/ads/am;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/rn0;

.field public final b:Lcom/google/android/gms/ads/internal/client/l0;

.field public final c:Lcom/google/android/gms/internal/ads/v02;

.field public d:Z

.field public final e:Lcom/google/android/gms/internal/ads/ea1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rn0;Lcom/google/android/gms/internal/ads/b12;Lcom/google/android/gms/internal/ads/v02;Lcom/google/android/gms/internal/ads/ea1;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/am;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->y0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/tn0;->d:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tn0;->a:Lcom/google/android/gms/internal/ads/rn0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tn0;->b:Lcom/google/android/gms/ads/internal/client/l0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tn0;->c:Lcom/google/android/gms/internal/ads/v02;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tn0;->e:Lcom/google/android/gms/internal/ads/ea1;

    return-void
.end method


# virtual methods
.method public final P5(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/im;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tn0;->c:Lcom/google/android/gms/internal/ads/v02;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v02;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tn0;->a:Lcom/google/android/gms/internal/ads/rn0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/tn0;->d:Z

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/rn0;->c(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/y1;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->g6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tn0;->a:Lcom/google/android/gms/internal/ads/rn0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    return-object v0
.end method
