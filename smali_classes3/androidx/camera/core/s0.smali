.class public final synthetic Landroidx/camera/core/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/s0;->a:I

    iput-object p1, p0, Landroidx/camera/core/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/camera/core/s0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/s0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/j0;

    iget-object v2, v0, Lcom/google/firebase/messaging/j0;->d:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/google/firebase/messaging/j0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v3, v0, Lcom/google/firebase/messaging/j0;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/google/firebase/messaging/j0;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/google/firebase/messaging/j0;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroidx/privacysandbox/ads/adservices/measurement/h;

    invoke-direct {v2, v1}, Landroidx/privacysandbox/ads/adservices/measurement/h;-><init>(I)V

    sget-object v3, Landroidx/profileinstaller/g;->a:Landroidx/profileinstaller/g$a;

    invoke-static {v0, v2, v3, v1}, Landroidx/profileinstaller/g;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/profileinstaller/g$c;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/s0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/q0;

    iget-object v2, v0, Landroidx/camera/core/q0;->y:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_1
    iput-object v1, v0, Landroidx/camera/core/q0;->L:Landroidx/camera/core/q0$b;

    iget-object v3, v0, Landroidx/camera/core/q0;->H:Landroidx/camera/core/o1;

    if-eqz v3, :cond_1

    iput-object v1, v0, Landroidx/camera/core/q0;->H:Landroidx/camera/core/o1;

    invoke-virtual {v0, v3}, Landroidx/camera/core/q0;->f(Landroidx/camera/core/o1;)V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_1
    iget-object v0, p0, Landroidx/camera/core/s0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subsystem/chat/data/network/d0;

    sget-object v2, Lcom/twitter/subsystem/chat/data/network/d0;->Companion:Lcom/twitter/subsystem/chat/data/network/d0$a;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iget-object v4, v0, Lcom/twitter/subsystem/chat/data/network/d0;->x2:Lcom/twitter/dm/api/k;

    iget v5, v0, Lcom/twitter/subsystem/chat/data/network/d0;->F3:I

    invoke-interface {v4, v2, v3, v5}, Lcom/twitter/dm/api/k;->v(JI)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v2}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/twitter/subsystem/chat/data/network/d0;->I3:Z

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/b;->H(Z)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
