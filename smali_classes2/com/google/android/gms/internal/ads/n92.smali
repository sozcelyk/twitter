.class public final Lcom/google/android/gms/internal/ads/n92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/g92;


# static fields
.field public static d:Lcom/google/android/gms/internal/ads/n92;


# instance fields
.field public a:F

.field public b:Lcom/google/android/gms/internal/ads/c92;

.field public c:Lcom/google/android/gms/internal/ads/f92;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/n92;->a:F

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/ads/n92;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/n92;->d:Lcom/google/android/gms/internal/ads/n92;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/n92;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/n92;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/n92;->d:Lcom/google/android/gms/internal/ads/n92;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/n92;->d:Lcom/google/android/gms/internal/ads/n92;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/ha2;->g:Lcom/google/android/gms/internal/ads/ha2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ha2;->b()V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/ha2;->g:Lcom/google/android/gms/internal/ads/ha2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/android/gms/internal/ads/ha2;->i:Landroid/os/Handler;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/ha2;->k:Lcom/google/android/gms/internal/ads/ea2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, Lcom/google/android/gms/internal/ads/ha2;->i:Landroid/os/Handler;

    :cond_1
    return-void
.end method
