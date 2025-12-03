.class public final synthetic Lcom/google/android/gms/internal/ads/ca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/da1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/da1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ca1;->a:Lcom/google/android/gms/internal/ads/da1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ca1;->a:Lcom/google/android/gms/internal/ads/da1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da1;->b:Lcom/google/android/gms/internal/ads/ea1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ea1;->a:Lcom/google/android/gms/internal/ads/ia1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ka1;->a(Ljava/util/Map;Z)V

    return-void
.end method
