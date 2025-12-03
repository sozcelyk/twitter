.class public final synthetic Lcom/google/android/gms/internal/ads/ff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/bd0;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bd0;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ff0;->a:Lcom/google/android/gms/internal/ads/bd0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ff0;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/gf0;->L:I

    const-string v0, "onGcacheInfoEvent"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ff0;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ff0;->a:Lcom/google/android/gms/internal/ads/bd0;

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
