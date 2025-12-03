.class public final synthetic Lcom/google/android/gms/internal/ads/xk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/yk1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/k32;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yk1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xk1;->a:Lcom/google/android/gms/internal/ads/yk1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xk1;->b:Lcom/google/android/gms/internal/ads/u32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xk1;->c:Lcom/google/android/gms/internal/ads/k32;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 12

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xk1;->a:Lcom/google/android/gms/internal/ads/yk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xk1;->c:Lcom/google/android/gms/internal/ads/k32;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k32;->u:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yk1;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/gb;->d(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xk1;->b:Lcom/google/android/gms/internal/ads/u32;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/yk1;->c:Lcom/google/android/gms/internal/ads/e81;

    invoke-virtual {v5, v1, v0, v4}, Lcom/google/android/gms/internal/ads/e81;->a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v4

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/k32;->W:Z

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/hg0;->k0(Z)V

    sget-object v5, Lcom/google/android/gms/internal/ads/jr;->c7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/k32;->g0:Z

    if-eqz v5, :cond_0

    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/ads/qp0;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/android/gms/internal/ads/qp0;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/h81;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/yk1;->f:Lcom/google/android/gms/internal/ads/ue2;

    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/ads/ue2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/util/u;

    invoke-direct {v5, v2, v4, v7}, Lcom/google/android/gms/internal/ads/h81;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/ads/internal/util/u;)V

    move-object v2, v5

    :goto_0
    new-instance v5, Lcom/google/ads/interactivemedia/v3/impl/b;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v0, v7}, Lcom/google/ads/interactivemedia/v3/impl/b;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/eo0;

    new-instance v8, Lcom/bumptech/glide/provider/b;

    invoke-direct {v8, v4}, Lcom/bumptech/glide/provider/b;-><init>(Lcom/google/android/gms/internal/ads/hg0;)V

    iget-boolean v9, v1, Lcom/google/android/gms/ads/internal/client/v3;->i:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/l32;

    const/4 v9, -0x3

    const/4 v11, 0x1

    invoke-direct {v1, v9, v10, v11}, Lcom/google/android/gms/internal/ads/l32;-><init>(IIZ)V

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/l32;

    iget v11, v1, Lcom/google/android/gms/ads/internal/client/v3;->e:I

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/v3;->b:I

    invoke-direct {v9, v11, v1, v10}, Lcom/google/android/gms/internal/ads/l32;-><init>(IIZ)V

    move-object v1, v9

    :goto_1
    invoke-direct {v3, v2, v4, v8, v1}, Lcom/google/android/gms/internal/ads/eo0;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/bq0;Lcom/google/android/gms/internal/ads/l32;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yk1;->a:Lcom/google/android/gms/internal/ads/yo0;

    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/ads/yo0;->a(Lcom/google/ads/interactivemedia/v3/impl/b;Lcom/google/android/gms/internal/ads/eo0;)Lcom/google/android/gms/internal/ads/ti0;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ti0;->n4:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/d81;

    invoke-virtual {v2, v4, v10, v7}, Lcom/google/android/gms/internal/ads/d81;->a(Lcom/google/android/gms/internal/ads/hg0;ZLcom/google/android/gms/internal/ads/qx;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ti0;->B()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/tk1;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/tk1;-><init>(Lcom/google/android/gms/internal/ads/hg0;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k32;->s:Lcom/google/android/gms/internal/ads/o32;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/o32;->a:Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/jr;->B4:Lcom/google/android/gms/internal/ads/wq;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ti0;->G3:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/sj1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sj1;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vg0;->a(Lcom/google/android/gms/internal/ads/k32;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/vg0;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ti0;->n4:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/d81;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o32;->b:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/ads/d81;->b(Lcom/google/android/gms/internal/ads/hg0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/pb0;

    move-result-object v2

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/k32;->M:Z

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/yk1;->e:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/uk1;

    invoke-direct {v0, v4, v10}, Lcom/google/android/gms/internal/ads/uk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/pb0;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/vk1;

    invoke-direct {v0, p1, v4}, Lcom/google/android/gms/internal/ads/vk1;-><init>(Lcom/google/android/gms/internal/ads/yk1;Lcom/google/android/gms/internal/ads/hg0;)V

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/pb0;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/wk1;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/wk1;-><init>(Lcom/google/android/gms/internal/ads/yn0;)V

    invoke-static {v2, p1, v5}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object p1

    return-object p1
.end method
