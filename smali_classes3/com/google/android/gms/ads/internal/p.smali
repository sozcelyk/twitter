.class public final Lcom/google/android/gms/ads/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/s;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/p;->a:Lcom/google/android/gms/ads/internal/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/p;->a:Lcom/google/android/gms/ads/internal/s;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/s;->a:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    sget v2, Lcom/google/android/gms/internal/ads/rh;->X1:I

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/s;->d:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/qh;->t(Landroid/content/Context;Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/rh;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/rh;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sh;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/sh;-><init>(Lcom/google/android/gms/internal/ads/oh;)V

    return-object v0
.end method
