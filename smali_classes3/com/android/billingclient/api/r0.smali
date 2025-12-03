.class public final Lcom/android/billingclient/api/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/o0;
.implements Lcom/google/android/gms/internal/ads/hf2;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/u7;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/android/billingclient/api/t0;

    invoke-direct {v0, p1}, Lcom/android/billingclient/api/t0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/c;Lorg/bouncycastle/crypto/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/f7;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h8;->z()Lcom/google/android/gms/internal/play_billing/g8;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/g8;->h(Lcom/google/android/gms/internal/play_billing/u7;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/h8;->t(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/f7;)V

    iget-object p1, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/t0;->a(Lcom/google/android/gms/internal/play_billing/h8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/f7;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c5;->j()Lcom/google/android/gms/internal/play_billing/y4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/t7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/u7;->t(Lcom/google/android/gms/internal/play_billing/u7;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/u7;

    iput-object p2, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/r0;->a(Lcom/google/android/gms/internal/play_billing/f7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/play_billing/i7;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h8;->z()Lcom/google/android/gms/internal/play_billing/g8;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/g8;->h(Lcom/google/android/gms/internal/play_billing/u7;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/h8;->u(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/i7;)V

    iget-object p1, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/t0;->a(Lcom/google/android/gms/internal/play_billing/h8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/n7;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h8;->z()Lcom/google/android/gms/internal/play_billing/g8;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/g8;->h(Lcom/google/android/gms/internal/play_billing/u7;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/h8;->v(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/n7;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/h8;

    iget-object v0, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/t0;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/t0;->a(Lcom/google/android/gms/internal/play_billing/h8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/play_billing/l8;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/t0;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h8;->z()Lcom/google/android/gms/internal/play_billing/g8;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/g8;->h(Lcom/google/android/gms/internal/play_billing/u7;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/h8;->x(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/l8;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/t0;->a(Lcom/google/android/gms/internal/play_billing/h8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/o8;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h8;->z()Lcom/google/android/gms/internal/play_billing/g8;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/u7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/g8;->h(Lcom/google/android/gms/internal/play_billing/u7;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/c5;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/h8;->y(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/o8;)V

    iget-object p1, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y4;->c()Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/t0;->a(Lcom/google/android/gms/internal/play_billing/h8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/l2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/r0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hr;

    iget-object v1, p0, Lcom/android/billingclient/api/r0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hr;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cr;->c(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
