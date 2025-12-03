.class public final Lcom/google/android/gms/internal/ads/f12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/lq1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/h72;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/b72;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/yo0;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/g12;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/g12;Lcom/google/android/gms/internal/ads/lq1;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Lcom/google/android/gms/internal/ads/vi0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f12;->a:Lcom/google/android/gms/internal/ads/lq1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/f12;->b:Lcom/google/android/gms/internal/ads/h72;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/f12;->c:Lcom/google/android/gms/internal/ads/b72;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/f12;->d:Lcom/google/android/gms/internal/ads/yo0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "Banner view provided from "

    check-cast p1, Lcom/google/android/gms/internal/ads/xn0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/g12;->l:Lcom/google/android/gms/internal/ads/e62;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g12;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xn0;->c()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xn0;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const-string v3, ""

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already has a parent view. Removing its old parent."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xn0;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->q7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/dq0;->g:Lcom/google/android/gms/internal/ads/tw0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tw0;->a:Lcom/google/android/gms/internal/ads/a0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/g12;->d:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/ads/tw0;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/tw0;->b:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/g12;->e:Lcom/google/android/gms/internal/ads/dq1;

    check-cast v3, Lcom/google/android/gms/internal/ads/tw0;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/tw0;->c:Lcom/google/android/gms/internal/ads/dq1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/g12;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xn0;->c()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/f12;->a:Lcom/google/android/gms/internal/ads/lq1;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/lq1;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g12;->b:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g12;->d:Lcom/google/android/gms/internal/ads/aq1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/lj1;

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/lj1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g12;->h:Lcom/google/android/gms/internal/ads/ew0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xn0;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ew0;->X0(I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f12;->b:Lcom/google/android/gms/internal/ads/h72;

    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/dq0;->a:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/h72;->h(Lcom/google/android/gms/internal/ads/t32;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/h72;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f12;->c:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h72;->i()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g12;->i:Lcom/google/android/gms/internal/ads/j72;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/f12;->c:Lcom/google/android/gms/internal/ads/b72;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/dq0;->a:Lcom/google/android/gms/internal/ads/u32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/b72;->d(Lcom/google/android/gms/internal/ads/t32;)Lcom/google/android/gms/internal/ads/b72;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/b72;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f12;->d:Lcom/google/android/gms/internal/ads/yo0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yo0;->c()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fr0;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/g12;->l:Lcom/google/android/gms/internal/ads/e62;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->d:Lcom/google/android/gms/internal/ads/yo0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yo0;->d()Lcom/google/android/gms/internal/ads/hu0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hu0;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->q7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g12;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/kj1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0}, Lcom/google/android/gms/internal/ads/kj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/g12;->h:Lcom/google/android/gms/internal/ads/ew0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g12;->j:Lcom/google/android/gms/internal/ads/hx0;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, v2, Lcom/google/android/gms/internal/ads/hx0;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ew0;->X0(I)V

    iget v2, v0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    const-string v3, "BannerAdLoader.onFailure"

    invoke-static {v3, v2, p1}, Lcom/google/android/gms/internal/ads/n42;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->a:Lcom/google/android/gms/internal/ads/lq1;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/lq1;->zza()V

    sget-object v2, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->b:Lcom/google/android/gms/internal/ads/h72;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/h72;->c(Lcom/google/android/gms/ads/internal/client/l2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f12;->c:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h72;->i()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f12;->e:Lcom/google/android/gms/internal/ads/g12;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g12;->i:Lcom/google/android/gms/internal/ads/j72;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/f12;->c:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/b72;->m(Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/b72;->b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
