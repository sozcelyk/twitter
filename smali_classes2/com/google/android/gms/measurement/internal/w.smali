.class public final Lcom/google/android/gms/measurement/internal/w;
.super Lcom/google/android/gms/measurement/internal/k0;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/collection/a;

.field public final c:Landroidx/collection/a;

.field public d:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/k0;-><init>(Lcom/google/android/gms/measurement/internal/e2;)V

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w;->c:Landroidx/collection/a;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w;->b:Landroidx/collection/a;

    return-void
.end method


# virtual methods
.method public final r(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k0;->o()Lcom/google/android/gms/measurement/internal/p4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/p4;->u(Z)Lcom/google/android/gms/measurement/internal/n4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w;->b:Landroidx/collection/a;

    invoke-virtual {v1}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Landroidx/collection/a$c;

    invoke-virtual {v2}, Landroidx/collection/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/w;->u(Ljava/lang/String;JLcom/google/android/gms/measurement/internal/n4;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/collection/z0;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/w;->d:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/w;->s(JLcom/google/android/gms/measurement/internal/n4;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/w;->v(J)V

    return-void
.end method

.method public final s(JLcom/google/android/gms/measurement/internal/n4;)V
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string p2, "Not logging ad exposure. No active activity"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p3

    const-string v0, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Lcom/google/android/gms/measurement/internal/a7;->K(Lcom/google/android/gms/measurement/internal/n4;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k0;->n()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/measurement/internal/d3;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(JLjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/a;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/a;-><init>(Lcom/google/android/gms/measurement/internal/w;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;JLcom/google/android/gms/measurement/internal/n4;)V
    .locals 2

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string p2, "Not logging ad unit exposure. No active activity"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string p4, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2, p4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Lcom/google/android/gms/measurement/internal/a7;->K(Lcom/google/android/gms/measurement/internal/n4;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/k0;->n()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xu"

    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/measurement/internal/d3;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w;->b:Landroidx/collection/a;

    invoke-virtual {v0}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Landroidx/collection/a$c;

    invoke-virtual {v1}, Landroidx/collection/a$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/collection/z0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/w;->d:J

    :cond_1
    return-void
.end method

.method public final w(JLjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/h0;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/h0;-><init>(Lcom/google/android/gms/measurement/internal/w;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void
.end method
