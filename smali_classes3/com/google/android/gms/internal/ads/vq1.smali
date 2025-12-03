.class public final synthetic Lcom/google/android/gms/internal/ads/vq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/wq1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vq1;->a:Lcom/google/android/gms/internal/ads/wq1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vq1;->a:Lcom/google/android/gms/internal/ads/wq1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wq1;->d:Lcom/google/android/gms/internal/ads/z32;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z32;->e:Lcom/google/android/gms/ads/internal/client/v3;

    new-instance v2, Lcom/google/android/gms/internal/ads/xq1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wq1;->a()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wq1;->c:Landroid/content/Context;

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/xq1;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/v3;Ljava/util/ArrayList;)V

    return-object v2
.end method
