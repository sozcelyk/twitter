.class public final Lcom/google/android/gms/internal/ads/xi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q63;

.field public final b:Lcom/google/android/gms/internal/ads/q63;

.field public final c:Lcom/google/android/gms/internal/ads/q63;

.field public final d:Lcom/google/android/gms/internal/ads/q63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object v1

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object v3

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    new-instance p3, Lcom/google/android/gms/internal/ads/rv0;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p4}, Lcom/google/android/gms/internal/ads/rv0;-><init>(Lcom/google/android/gms/internal/ads/q63;I)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/xi0;->a:Lcom/google/android/gms/internal/ads/q63;

    sget-object p2, Landroidx/compose/ui/geometry/g;->a:Lcom/google/android/gms/internal/ads/dp0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/xi0;->b:Lcom/google/android/gms/internal/ads/q63;

    sget-object p2, Lcom/facebook/fresco/ui/common/c;->a:Lcom/google/android/gms/internal/ads/ix0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/xi0;->c:Lcom/google/android/gms/internal/ads/q63;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/oi0;->d:Lcom/google/android/gms/internal/ads/q63;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/oi0;->J:Lcom/google/android/gms/internal/ads/l63;

    new-instance p1, Lcom/google/android/gms/internal/ads/h12;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/h12;-><init>(Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xi0;->d:Lcom/google/android/gms/internal/ads/q63;

    return-void
.end method
