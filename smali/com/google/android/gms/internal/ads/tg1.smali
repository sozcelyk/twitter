.class public final synthetic Lcom/google/android/gms/internal/ads/tg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/rx1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/l70;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rx1;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg1;->a:Lcom/google/android/gms/internal/ads/rx1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tg1;->b:Lcom/google/android/gms/internal/ads/l70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/f;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg1;->b:Lcom/google/android/gms/internal/ads/l70;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l70;->m:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg1;->a:Lcom/google/android/gms/internal/ads/rx1;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/rx1;->a(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object p1

    return-object p1
.end method
