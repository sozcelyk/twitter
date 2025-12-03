.class public final Lcom/google/ads/mediation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/ads/mediation/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/ads/mediation/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/f70;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/google/ads/mediation/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/ads/mediation/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/ads/mediation/d;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_1
    check-cast v1, Lcom/google/android/gms/internal/ads/f70;

    iget-object v0, p0, Lcom/google/ads/mediation/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/l70;

    invoke-interface {v1, p1, v0}, Lcom/google/android/gms/internal/ads/f70;->u4(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/l70;)V

    return-void

    :cond_0
    check-cast v1, Lcom/google/android/gms/internal/ads/f70;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/f70;->z0(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/j1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/ads/mediation/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/f70;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/b0;->d(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/util/b0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/f70;->u0(Lcom/google/android/gms/ads/internal/util/b0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Service can\'t call client"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/j1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
