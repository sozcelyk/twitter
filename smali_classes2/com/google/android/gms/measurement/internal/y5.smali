.class public final Lcom/google/android/gms/measurement/internal/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/v5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/v5;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/y5;->a:J

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/y5;->b:Lcom/google/android/gms/measurement/internal/v5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y5;->b:Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/v5;->u()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/y5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Activity resumed, time"

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->F0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/v5;->f:Lcom/google/android/gms/internal/ads/ah3;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/v5;->d:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/p;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p;->a()V

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/ah3;->a:J

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/ah3;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h1;->x:Lcom/google/android/gms/measurement/internal/j1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j1;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/ah3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/ah3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/p;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p;->a()V

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/ah3;->a:J

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/ah3;->b:J

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/v5;->g:Lcom/google/android/gms/measurement/internal/a6;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a6;->b:Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/a6;->a:Lcom/google/android/gms/measurement/internal/z5;

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/v5;->c:Lcom/google/android/gms/internal/measurement/e1;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->g()Lcom/google/android/gms/measurement/internal/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/h1;->x:Lcom/google/android/gms/measurement/internal/j1;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/j1;->a(Z)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iput-boolean v3, v2, Lcom/google/android/gms/measurement/internal/v5;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/v5;->e:Lcom/google/android/gms/measurement/internal/c6;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/c6;->a:Lcom/google/android/gms/measurement/internal/v5;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/c6;->a:Lcom/google/android/gms/measurement/internal/v5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/c6;->b(JZ)V

    :cond_5
    return-void
.end method
