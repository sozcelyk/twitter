.class public final Lcom/google/android/gms/measurement/internal/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/d3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/d3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/o3;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/o3;->b:Lcom/google/android/gms/measurement/internal/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->b:Lcom/google/android/gms/measurement/internal/d3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/e2;

    iget-boolean v6, p0, Lcom/google/android/gms/measurement/internal/o3;->a:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    if-ne v2, v6, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Default data collection state already set to"

    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v2

    if-eq v2, v1, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e2;->Y:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eq v2, v4, :cond_4

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v2, v3, v1, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d3;->P()V

    return-void
.end method
