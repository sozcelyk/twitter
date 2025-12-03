.class public final synthetic Lcom/google/android/gms/measurement/internal/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/d3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/d3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l3;->a:Lcom/google/android/gms/measurement/internal/d3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l3;->a:Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h1;->y:Lcom/google/android/gms/measurement/internal/j1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j1;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h1;->H:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v3

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/h1;->H:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    const-wide/16 v3, 0x5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h1;->y:Lcom/google/android/gms/measurement/internal/j1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/j1;->a(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d3;->r:Lcom/google/android/gms/measurement/internal/u3;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/measurement/internal/u3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/u3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/measurement/internal/e2;)V

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/d3;->r:Lcom/google/android/gms/measurement/internal/u3;

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d3;->r:Lcom/google/android/gms/measurement/internal/u3;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p;->b(J)V

    :goto_0
    return-void
.end method
