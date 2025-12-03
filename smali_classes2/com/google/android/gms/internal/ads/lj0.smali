.class public final Lcom/google/android/gms/internal/ads/lj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q63;

.field public final b:Lcom/google/android/gms/internal/ads/q63;

.field public final c:Lcom/google/android/gms/internal/ads/q63;

.field public final d:Lcom/google/android/gms/internal/ads/q63;

.field public final e:Lcom/google/android/gms/internal/ads/q63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/oi0;->w0:Lcom/google/android/gms/internal/ads/q63;

    new-instance v4, Lcom/google/android/gms/internal/ads/l22;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/oi0;->x0:Lcom/google/android/gms/internal/ads/q63;

    invoke-direct {v4, p2, v0, v1}, Lcom/google/android/gms/internal/ads/l22;-><init>(Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/w22;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/w22;-><init>(Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v9

    iput-object v9, p0, Lcom/google/android/gms/internal/ads/lj0;->a:Lcom/google/android/gms/internal/ads/q63;

    sget-object v0, Lcom/twitter/onboarding/ocf/signup/c0;->b:Lcom/google/android/gms/internal/ads/ik0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v10

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/lj0;->b:Lcom/google/android/gms/internal/ads/q63;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/oi0;->d:Lcom/google/android/gms/internal/ads/q63;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/oi0;->J:Lcom/google/android/gms/internal/ads/l63;

    sget-object v6, Lcom/android/billingclient/api/d1;->a:Lcom/google/android/gms/internal/ads/lk0;

    new-instance v11, Lcom/google/android/gms/internal/ads/ey1;

    const/4 v8, 0x1

    move-object v0, v11

    move-object v1, p2

    move-object v5, v9

    move-object v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/ey1;-><init>(Lcom/google/android/gms/internal/ads/k63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/k63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/lj0;->c:Lcom/google/android/gms/internal/ads/q63;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v9, v10, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q0;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lj0;->d:Lcom/google/android/gms/internal/ads/q63;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/l63;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object v1

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/oi0;->l:Lcom/google/android/gms/internal/ads/yh0;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/oi0;->L:Lcom/google/android/gms/internal/ads/q63;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    new-instance p1, Lcom/google/android/gms/internal/ads/g32;

    move-object v0, p1

    move-object v3, p2

    move-object v4, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/g32;-><init>(Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/yh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lj0;->e:Lcom/google/android/gms/internal/ads/q63;

    return-void
.end method
