.class public final Lcom/google/android/gms/internal/ads/ii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ii0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/h6;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ii0;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d3;->i:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/c0;->E0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d3;->O()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "registerTriggerAsync failed with throwable"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d3;->J()Ljava/util/PriorityQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ii0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/h6;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    iget v1, v0, Lcom/google/android/gms/measurement/internal/d3;->j:I

    const/16 v2, 0x40

    const/4 v3, 0x1

    if-le v1, v2, :cond_1

    iput v3, v0, Lcom/google/android/gms/measurement/internal/d3;->j:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->l()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->l()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r0;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/d3;

    iget v2, v2, Lcom/google/android/gms/measurement/internal/d3;->j:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v0, v4, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/d3;

    iget v0, p1, Lcom/google/android/gms/measurement/internal/d3;->j:I

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d3;->k:Lcom/google/android/gms/measurement/internal/p3;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/measurement/internal/p3;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/p3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/e2;)V

    iput-object v1, p1, Lcom/google/android/gms/measurement/internal/d3;->k:Lcom/google/android/gms/measurement/internal/p3;

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d3;->k:Lcom/google/android/gms/measurement/internal/p3;

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/p;->b(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/d3;

    iget v0, p1, Lcom/google/android/gms/measurement/internal/d3;->j:I

    shl-int/2addr v0, v3

    iput v0, p1, Lcom/google/android/gms/measurement/internal/d3;->j:I

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/c0;->E0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ii0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h1;->w()Landroid/util/SparseArray;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/measurement/internal/h6;

    iget v3, v2, Lcom/google/android/gms/measurement/internal/h6;->c:I

    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/h6;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/h1;->o(Landroid/util/SparseArray;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d3;->i:Z

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/measurement/internal/d3;->j:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/h6;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Successfully registered trigger URI"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d3;->O()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d3;->i:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d3;->O()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/measurement/internal/h6;

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/h6;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "registerTriggerAsync ran. uri"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
