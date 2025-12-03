.class public final Lcom/google/android/gms/internal/ads/q22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/lq1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/h72;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/b72;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/v01;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/r22;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r22;Lcom/google/android/gms/internal/ads/lq1;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Lcom/google/android/gms/internal/ads/hj0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q22;->a:Lcom/google/android/gms/internal/ads/lq1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/q22;->b:Lcom/google/android/gms/internal/ads/h72;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/q22;->c:Lcom/google/android/gms/internal/ads/b72;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/q22;->d:Lcom/google/android/gms/internal/ads/v01;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/zz0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/r22;->i:Lcom/google/android/gms/internal/ads/e62;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->s7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/dq0;->g:Lcom/google/android/gms/internal/ads/tw0;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tw0;->a:Lcom/google/android/gms/internal/ads/a0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/r22;->d:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/a0;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/ads/tw0;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/tw0;->b:Lcom/google/android/gms/internal/ads/aq1;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/r22;->e:Lcom/google/android/gms/internal/ads/v22;

    check-cast v3, Lcom/google/android/gms/internal/ads/tw0;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/tw0;->e:Lcom/google/android/gms/internal/ads/v22;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/q22;->a:Lcom/google/android/gms/internal/ads/lq1;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/lq1;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r22;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/kc0;

    invoke-direct {v3, p0, v2}, Lcom/google/android/gms/internal/ads/kc0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r22;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/common/util/concurrent/c;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/common/util/concurrent/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q22;->b:Lcom/google/android/gms/internal/ads/h72;

    if-eqz v1, :cond_2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/dq0;->a:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/h72;->h(Lcom/google/android/gms/internal/ads/t32;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/h72;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q22;->c:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/h72;->i()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r22;->g:Lcom/google/android/gms/internal/ads/j72;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/q22;->c:Lcom/google/android/gms/internal/ads/b72;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/dq0;->a:Lcom/google/android/gms/internal/ads/u32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/b72;->d(Lcom/google/android/gms/internal/ads/t32;)Lcom/google/android/gms/internal/ads/b72;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dq0;->f:Lcom/google/android/gms/internal/ads/bu0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bu0;->a:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/b72;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q22;->d:Lcom/google/android/gms/internal/ads/v01;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v01;->a()Lcom/google/android/gms/internal/ads/fr0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fr0;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/r22;->i:Lcom/google/android/gms/internal/ads/e62;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q22;->d:Lcom/google/android/gms/internal/ads/v01;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v01;->b()Lcom/google/android/gms/internal/ads/hu0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hu0;->q0(Lcom/google/android/gms/ads/internal/client/l2;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->s7:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/r22;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/o22;

    invoke-direct {v4, p0, v0}, Lcom/google/android/gms/internal/ads/o22;-><init>(Lcom/google/android/gms/internal/ads/q22;Lcom/google/android/gms/ads/internal/client/l2;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/r22;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/p22;

    invoke-direct {v4, v3, p0, v0}, Lcom/google/android/gms/internal/ads/p22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget v2, v0, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    const-string v4, "InterstitialAdLoader.onFailure"

    invoke-static {v4, v2, p1}, Lcom/google/android/gms/internal/ads/n42;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q22;->a:Lcom/google/android/gms/internal/ads/lq1;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/lq1;->zza()V

    sget-object v2, Lcom/google/android/gms/internal/ads/ss;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q22;->b:Lcom/google/android/gms/internal/ads/h72;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/h72;->c(Lcom/google/android/gms/ads/internal/client/l2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q22;->c:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h72;->i()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/r22;->g:Lcom/google/android/gms/internal/ads/j72;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/q22;->c:Lcom/google/android/gms/internal/ads/b72;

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

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
