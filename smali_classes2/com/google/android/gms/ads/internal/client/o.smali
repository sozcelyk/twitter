.class public final Lcom/google/android/gms/ads/internal/client/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/p3;

.field public final b:Lcom/google/android/gms/ads/internal/client/n3;

.field public final c:Lcom/google/android/gms/internal/ads/wv;

.field public final d:Lcom/google/android/gms/internal/ads/l50;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/p3;Lcom/google/android/gms/ads/internal/client/n3;Lcom/google/android/gms/internal/ads/wv;Lcom/google/android/gms/internal/ads/l50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/o;->a:Lcom/google/android/gms/ads/internal/client/p3;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/o;->b:Lcom/google/android/gms/ads/internal/client/n3;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/o;->c:Lcom/google/android/gms/internal/ads/wv;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/o;->d:Lcom/google/android/gms/internal/ads/l50;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/y10;)Lcom/google/android/gms/internal/ads/g50;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/f;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/client/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/y10;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/client/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/g50;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "no_ads_fallback"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/q;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/webkit/internal/k;

    invoke-direct {v2, v1}, Landroidx/webkit/internal/k;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->l(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/e;)V

    return-void
.end method
