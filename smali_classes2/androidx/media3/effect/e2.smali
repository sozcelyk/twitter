.class public final synthetic Landroidx/media3/effect/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/f2;ZLandroidx/media3/effect/f2$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/effect/e2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/e2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/media3/effect/e2;->b:Z

    iput-object p3, p0, Landroidx/media3/effect/e2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltv/periscope/android/view/WaitingTextView;Landroid/view/View;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/effect/e2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/e2;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/effect/e2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/media3/effect/e2;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/media3/effect/e2;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/e2;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/effect/f2;

    iget-boolean v1, p0, Landroidx/media3/effect/e2;->b:Z

    iget-object v2, p0, Landroidx/media3/effect/e2;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/effect/f2$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, v0, Landroidx/media3/effect/f2;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v4, v0, Landroidx/media3/effect/f2;->g:Z

    if-eqz v4, :cond_0

    if-nez v1, :cond_0

    monitor-exit v3

    goto :goto_1

    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iget-object v1, v0, Landroidx/media3/effect/f2;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v0, Landroidx/media3/effect/f2;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/effect/f2$b;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_1

    :try_start_4
    invoke-interface {v2}, Landroidx/media3/effect/f2$b;->run()V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Landroidx/media3/effect/f2$b;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1}, Landroidx/media3/effect/f2;->b(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Landroidx/media3/effect/e2;->c:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/view/WaitingTextView;

    iget-object v1, p0, Landroidx/media3/effect/e2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget v2, Ltv/periscope/android/view/WaitingTextView;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/view/b2;

    iget-boolean v3, p0, Landroidx/media3/effect/e2;->b:Z

    invoke-direct {v2, v0, v3}, Ltv/periscope/android/view/b2;-><init>(Ltv/periscope/android/view/WaitingTextView;Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
