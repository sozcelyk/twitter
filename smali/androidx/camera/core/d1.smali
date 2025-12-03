.class public final synthetic Landroidx/camera/core/d1;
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

    iput p2, p0, Landroidx/camera/core/d1;->a:I

    iput-object p1, p0, Landroidx/camera/core/d1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/camera/core/d1;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subsystem/chat/data/network/w0;

    sget-object v2, Lcom/twitter/subsystem/chat/data/network/w0;->Companion:Lcom/twitter/subsystem/chat/data/network/w0$a;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/subsystem/chat/data/network/w0;->V2:Lcom/twitter/dm/api/k;

    invoke-interface {v2}, Lcom/twitter/dm/api/k;->t()Lcom/twitter/dm/api/l;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v3}, Lcom/twitter/dm/api/l;->c(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/twitter/subsystem/chat/data/network/p0;->Companion:Lcom/twitter/subsystem/chat/data/network/p0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/subsystem/chat/data/network/p0$a;->a(Lcom/twitter/model/dm/i0;)Lcom/twitter/subsystem/chat/data/network/p0;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/subsystem/chat/data/network/w0;->E3:Lcom/twitter/subsystem/chat/data/network/p0;

    iget-object v2, v0, Lcom/twitter/subsystem/chat/data/network/w0;->H2:Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/subsystem/chat/data/network/w0;->V2:Lcom/twitter/dm/api/k;

    iget-object v4, v0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    iget-boolean v5, v0, Lcom/twitter/subsystem/chat/data/network/w0;->x2:Z

    sget-object v6, Lcom/twitter/subsystem/chat/data/network/w0;->Companion:Lcom/twitter/subsystem/chat/data/network/w0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/twitter/subsystem/chat/data/network/w0$a$a;->a:[I

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/network/w0;->y2:Lcom/twitter/dm/common/util/k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_0
    const-wide/32 v0, 0x240c8400

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x1b77400

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x36ee80

    :goto_0
    add-long/2addr v0, v6

    :goto_1
    move-wide v6, v0

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Lcom/twitter/dm/api/k;->n(Lcom/twitter/model/dm/ConversationId;ZJLcom/twitter/database/k;)V

    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/timepicker/d;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/d;->y()V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/camera/core/d1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/q;

    iget-object v2, v0, Landroidx/room/q;->m:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, v0, Landroidx/room/q;->g:Z

    iget-object v4, v0, Landroidx/room/q;->i:Landroidx/room/q$b;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, Landroidx/room/q$b;->b:[Z

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([ZZ)V

    iput-boolean v1, v4, Landroidx/room/q$b;->d:Z

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v0, v0, Landroidx/room/q;->h:Landroidx/sqlite/db/g;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    iget-object v0, p0, Landroidx/camera/core/d1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :goto_2
    iget-object v0, p0, Landroidx/camera/core/d1;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/view/x1;

    iget-object v0, v0, Ltv/periscope/android/view/x1;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
