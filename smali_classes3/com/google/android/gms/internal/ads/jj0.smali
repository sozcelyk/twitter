.class public final Lcom/google/android/gms/internal/ads/jj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q63;

.field public final b:Lcom/google/android/gms/internal/ads/q63;

.field public final c:Lcom/google/android/gms/internal/ads/q63;

.field public final d:Lcom/google/android/gms/internal/ads/q63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/v3;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object p2

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object p4

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object p3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    new-instance v1, Lcom/google/android/gms/internal/ads/rv0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/rv0;-><init>(Lcom/google/android/gms/internal/ads/q63;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/jj0;->a:Lcom/google/android/gms/internal/ads/q63;

    new-instance v0, Lcom/google/android/gms/internal/ads/w22;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/oi0;->w0:Lcom/google/android/gms/internal/ads/q63;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/w22;-><init>(Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/jj0;->b:Lcom/google/android/gms/internal/ads/q63;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/oi0;->d:Lcom/google/android/gms/internal/ads/q63;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/oi0;->J:Lcom/google/android/gms/internal/ads/l63;

    new-instance v8, Lcom/google/android/gms/internal/ads/s22;

    move-object v0, v8

    move-object v1, p2

    move-object v4, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/s22;-><init>(Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/jj0;->c:Lcom/google/android/gms/internal/ads/q63;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/oi0;->l:Lcom/google/android/gms/internal/ads/yh0;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/oi0;->L:Lcom/google/android/gms/internal/ads/q63;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oi0;->H:Lcom/google/android/gms/internal/ads/q63;

    new-instance v10, Lcom/google/android/gms/internal/ads/gq1;

    move-object v0, v10

    move-object v2, p4

    move-object v3, p3

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/gq1;-><init>(Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/l63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/yh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jj0;->d:Lcom/google/android/gms/internal/ads/q63;

    return-void
.end method
