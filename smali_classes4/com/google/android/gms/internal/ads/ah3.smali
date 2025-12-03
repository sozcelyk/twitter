.class public final Lcom/google/android/gms/internal/ads/ah3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bj3;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ah3;->a:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ah3;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/v5;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/measurement/internal/d6;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/e2;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/d6;-><init>(Lcom/google/android/gms/internal/ads/ah3;Lcom/google/android/gms/measurement/internal/e2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ah3;->a:J

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ah3;->b:J

    return-void
.end method


# virtual methods
.method public final a(JZZ)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/v5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h1;->q:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ah3;->a:J

    sub-long v0, p1, v0

    if-nez p3, :cond_1

    const-wide/16 v2, 0x3e8

    cmp-long p3, v0, v2

    if-gez p3, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez p4, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ah3;->b:J

    sub-long v0, p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ah3;->b:J

    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Recording user engagement, ms"

    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_et"

    invoke-virtual {p3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f;->z()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k0;->o()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/p4;->u(Z)Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v0

    invoke-static {v0, p3, v1}, Lcom/google/android/gms/measurement/internal/a7;->K(Lcom/google/android/gms/measurement/internal/n4;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/k0;->n()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object p4

    const-string v0, "auto"

    const-string v2, "_e"

    invoke-virtual {p4, v0, v2, p3}, Lcom/google/android/gms/measurement/internal/d3;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ah3;->a:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/p;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/p;->a()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/p;

    sget-object p2, Lcom/google/android/gms/measurement/internal/c0;->a0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/p;->b(J)V

    return v1
.end method
