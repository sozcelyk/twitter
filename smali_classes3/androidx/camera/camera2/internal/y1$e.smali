.class public final Landroidx/camera/camera2/internal/y1$e;
.super Landroidx/camera/camera2/internal/v2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/y1;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/y1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    invoke-direct {p0}, Landroidx/camera/camera2/internal/v2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroidx/camera/camera2/internal/v2;)V
    .locals 4

    const-string p1, "onConfigureFailed() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    iget-object v1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v1, v1, Landroidx/camera/camera2/internal/y1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/camera/camera2/internal/y1$c;->a:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    :try_start_1
    iget-object v3, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1a

    :try_start_2
    iget-object v3, v3, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    :try_start_4
    aget v2, v2, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_5
    const-string p1, "CaptureSession"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v2, "ConfigureFailed callback after change to RELEASED state"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {p1, v2}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_1

    :catchall_2
    move-exception p1

    goto/16 :goto_1

    :pswitch_1
    :try_start_8
    iget-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/y1;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_0

    :catchall_3
    move-exception p1

    goto/16 :goto_1

    :catchall_4
    move-exception p1

    goto/16 :goto_1

    :pswitch_2
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    iget-object p1, p1, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception p1

    goto :goto_1

    :catchall_6
    move-exception p1

    goto :goto_1

    :catchall_7
    move-exception p1

    goto :goto_1

    :catchall_8
    move-exception p1

    goto :goto_1

    :catchall_9
    move-exception p1

    goto :goto_1

    :catchall_a
    move-exception p1

    goto :goto_1

    :catchall_b
    move-exception p1

    goto :goto_1

    :catchall_c
    move-exception p1

    goto :goto_1

    :catchall_d
    move-exception p1

    goto :goto_1

    :goto_0
    :try_start_13
    const-string p1, "CaptureSession"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_16

    :try_start_14
    new-instance v2, Ljava/lang/StringBuilder;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_15

    :try_start_15
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    :try_start_16
    iget-object v0, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :try_start_17
    iget-object v0, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    :try_start_18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    invoke-static {p1, v0}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    return-void

    :catchall_e
    move-exception p1

    goto :goto_1

    :catchall_f
    move-exception p1

    goto :goto_1

    :catchall_10
    move-exception p1

    goto :goto_1

    :catchall_11
    move-exception p1

    goto :goto_1

    :catchall_12
    move-exception p1

    goto :goto_1

    :catchall_13
    move-exception p1

    goto :goto_1

    :catchall_14
    move-exception p1

    goto :goto_1

    :catchall_15
    move-exception p1

    goto :goto_1

    :catchall_16
    move-exception p1

    goto :goto_1

    :catchall_17
    move-exception p1

    goto :goto_1

    :catchall_18
    move-exception p1

    goto :goto_1

    :catchall_19
    move-exception p1

    goto :goto_1

    :catchall_1a
    move-exception p1

    goto :goto_1

    :catchall_1b
    move-exception p1

    :goto_1
    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    throw p1

    :catchall_1c
    move-exception p1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroidx/camera/camera2/internal/b3;)V
    .locals 4

    const-string v0, "onConfigured() should not be possible in state: "

    iget-object v1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v1, v1, Landroidx/camera/camera2/internal/y1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/camera/camera2/internal/y1$c;->a:[I

    iget-object v3, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v3, v3, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-interface {p1}, Landroidx/camera/camera2/internal/v2;->close()V

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iput-object p1, v0, Landroidx/camera/camera2/internal/y1;->f:Landroidx/camera/camera2/internal/v2;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    sget-object v2, Landroidx/camera/camera2/internal/y1$d;->OPENED:Landroidx/camera/camera2/internal/y1$d;

    iput-object v2, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    iput-object p1, v0, Landroidx/camera/camera2/internal/y1;->f:Landroidx/camera/camera2/internal/v2;

    iget-object p1, v0, Landroidx/camera/camera2/internal/y1;->g:Landroidx/camera/core/impl/p1;

    if-eqz p1, :cond_2

    iget-object p1, v0, Landroidx/camera/camera2/internal/y1;->i:Landroidx/camera/camera2/impl/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Landroidx/camera/core/impl/d1;->a:Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/impl/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/impl/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/y1;->m(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/y1;->j(Ljava/util/ArrayList;)V

    :cond_2
    const-string p1, "CaptureSession"

    const-string v0, "Attempting to send capture request onConfigured"

    invoke-static {p1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v0, p1, Landroidx/camera/camera2/internal/y1;->g:Landroidx/camera/core/impl/p1;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/internal/y1;->k(Landroidx/camera/core/impl/p1;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v0, p1, Landroidx/camera/camera2/internal/y1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/internal/y1;->j(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw p1

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v0, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    const-string p1, "CaptureSession"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraCaptureSession.onConfigured() mState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v2, v2, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final p(Landroidx/camera/camera2/internal/b3;)V
    .locals 4

    const-string p1, "CameraCaptureSession.onReady() "

    const-string v0, "onReady() should not be possible in state: "

    iget-object v1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v1, v1, Landroidx/camera/camera2/internal/y1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/camera/camera2/internal/y1$c;->a:[I

    iget-object v3, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v3, v3, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const-string v0, "CaptureSession"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object p1, p1, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v0, v0, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final q(Landroidx/camera/camera2/internal/v2;)V
    .locals 3

    const-string p1, "onSessionFinished() should not be possible in state: "

    iget-object v0, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;

    iget-object v0, v0, Landroidx/camera/camera2/internal/y1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :try_start_1
    iget-object v1, v1, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    :try_start_2
    sget-object v2, Landroidx/camera/camera2/internal/y1$d;->UNINITIALIZED:Landroidx/camera/camera2/internal/y1$d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    if-eq v1, v2, :cond_0

    :try_start_3
    const-string p1, "CaptureSession"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string v1, "onSessionFinished()"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {p1, v1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/y1;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_0

    :catchall_3
    move-exception p1

    goto :goto_0

    :catchall_4
    move-exception p1

    goto :goto_0

    :catchall_5
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_9
    new-instance v1, Ljava/lang/IllegalStateException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    iget-object p1, p0, Landroidx/camera/camera2/internal/y1$e;->a:Landroidx/camera/camera2/internal/y1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object p1, p1, Landroidx/camera/camera2/internal/y1;->l:Landroidx/camera/camera2/internal/y1$d;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception p1

    goto :goto_0

    :catchall_7
    move-exception p1

    goto :goto_0

    :catchall_8
    move-exception p1

    goto :goto_0

    :catchall_9
    move-exception p1

    goto :goto_0

    :catchall_a
    move-exception p1

    goto :goto_0

    :catchall_b
    move-exception p1

    goto :goto_0

    :catchall_c
    move-exception p1

    goto :goto_0

    :catchall_d
    move-exception p1

    goto :goto_0

    :catchall_e
    move-exception p1

    goto :goto_0

    :catchall_f
    move-exception p1

    goto :goto_0

    :catchall_10
    move-exception p1

    goto :goto_0

    :catchall_11
    move-exception p1

    :goto_0
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw p1

    :catchall_12
    move-exception p1

    goto :goto_0
.end method
