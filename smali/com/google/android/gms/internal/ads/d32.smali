.class public final Lcom/google/android/gms/internal/ads/d32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/a;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/o1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/f32;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f32;Lcom/google/android/gms/ads/internal/client/o1;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/d32;->a:Lcom/google/android/gms/ads/internal/client/o1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d32;->b:Lcom/google/android/gms/internal/ads/f32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d32;->b:Lcom/google/android/gms/internal/ads/f32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f32;->j:Lcom/google/android/gms/internal/ads/o71;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d32;->a:Lcom/google/android/gms/ads/internal/client/o1;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/o1;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
