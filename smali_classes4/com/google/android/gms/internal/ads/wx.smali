.class public final Lcom/google/android/gms/internal/ads/wx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/e0;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/a;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLcom/google/android/gms/ads/internal/client/a;Ljava/util/HashMap;Ljava/util/Map;)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wx;->b:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wx;->c:Lcom/google/android/gms/ads/internal/client/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wx;->d:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wx;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wx;->a:Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wx;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wx;->c:Lcom/google/android/gms/ads/internal/client/a;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wx;->b:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/kz0;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/kz0;->P()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/wx;->a:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wx;->e:Ljava/util/Map;

    const-string v2, "event_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wx;->d:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sz;

    const-string p1, "openIntentAsync"

    invoke-interface {v0, p1, v2}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 0

    return-void
.end method
