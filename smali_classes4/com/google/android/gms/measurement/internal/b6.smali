.class public final synthetic Lcom/google/android/gms/measurement/internal/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/z5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/z5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/b6;->a:Lcom/google/android/gms/measurement/internal/z5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b6;->a:Lcom/google/android/gms/measurement/internal/z5;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/z5;->c:Lcom/google/android/gms/measurement/internal/a6;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a6;->b:Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/a6;->b:Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    const-string v3, "Application going to the background"

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/h1;->x:Lcom/google/android/gms/measurement/internal/j1;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/j1;->a(Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/v5;->d:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->G0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/v5;->f:Lcom/google/android/gms/internal/ads/ah3;

    const/4 v4, 0x0

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/z5;->b:J

    if-eqz v2, :cond_0

    invoke-virtual {v3, v5, v6, v4, v4}, Lcom/google/android/gms/internal/ads/ah3;->a(JZZ)Z

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/p;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p;->a()V

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/p;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p;->a()V

    invoke-virtual {v3, v5, v6, v4, v4}, Lcom/google/android/gms/internal/ads/ah3;->a(JZZ)Z

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/z5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Application backgrounded at: timestamp_millis"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
