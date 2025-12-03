.class public final synthetic Lcom/google/android/gms/internal/ads/yq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/kf1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yq0;->a:Lcom/google/android/gms/internal/ads/kf1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yq0;->a:Lcom/google/android/gms/internal/ads/kf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->p:Lcom/google/android/gms/internal/ads/z00;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/kf1;->e:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kf1;->f:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kf1;->d:Lcom/google/android/gms/internal/ads/j72;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/z00;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/j72;)Lcom/google/android/gms/internal/ads/f10;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/e10;->b:Lcom/google/android/gms/internal/ads/d10;

    new-instance v3, Lcom/google/firebase/perf/logging/b;

    invoke-direct {v3}, Lcom/google/firebase/perf/logging/b;-><init>()V

    const-string v4, "AFMA_getAdDictionary"

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/f10;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/c10;Lcom/google/android/gms/internal/ads/a10;)Lcom/google/android/gms/internal/ads/j10;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kf1;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    return-object p1
.end method
