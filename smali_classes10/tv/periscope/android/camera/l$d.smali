.class public final Ltv/periscope/android/camera/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/camera/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/camera/l;


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/l;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "CameraThread"

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Thread="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", handleMessage: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/runtime/changelist/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    sget-object p1, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    if-eqz v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/camera/f$e;

    invoke-interface {v0, p1}, Ltv/periscope/android/camera/b;->h(Ltv/periscope/android/camera/f$e;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, p1, Ltv/periscope/android/camera/l;->H2:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Ltv/periscope/android/camera/l;->H2:Landroid/media/MediaCodec;

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/camera/f$c;

    iput-object p1, v0, Ltv/periscope/android/camera/l;->o:Ltv/periscope/android/camera/f$c;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    instance-of v1, v0, Ltv/periscope/android/camera/features/b;

    if-eqz v1, :cond_a

    check-cast v0, Ltv/periscope/android/camera/features/b;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Ltv/periscope/android/camera/features/b;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    instance-of v1, v0, Ltv/periscope/android/camera/features/a;

    if-eqz v1, :cond_a

    check-cast v0, Ltv/periscope/android/camera/features/a;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Ltv/periscope/android/camera/features/a;->c(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/camera/b0;

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    instance-of v1, v0, Ltv/periscope/android/camera/features/c;

    if-eqz v1, :cond_a

    check-cast v0, Ltv/periscope/android/camera/features/c;

    invoke-interface {v0, p1}, Ltv/periscope/android/camera/features/c;->n(Ltv/periscope/android/camera/b0;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->H3:Ltv/periscope/android/camera/encoder/g;

    if-eqz v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/subjects/h;

    iget-object v0, v0, Ltv/periscope/android/camera/encoder/g;->f:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_2

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/camera/b0;

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_8
    const-string p1, "stop encoding"

    invoke-static {v1, p1}, Landroidx/compose/runtime/changelist/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-virtual {p1}, Ltv/periscope/android/camera/l;->l()V

    goto/16 :goto_2

    :pswitch_9
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/camera/k0;

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/l;->j(Ltv/periscope/android/camera/k0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    const-string v0, "start encoding failed"

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/changelist/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-virtual {p1}, Ltv/periscope/android/camera/l;->g()V

    goto/16 :goto_2

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v1, v0, Ltv/periscope/android/camera/l;->e:Ltv/periscope/android/camera/k;

    iget-object v1, v1, Ltv/periscope/android/camera/k;->b:Ltv/periscope/android/camera/k0;

    invoke-virtual {v1}, Ltv/periscope/android/camera/k0;->f()I

    move-result v3

    if-eq v3, p1, :cond_a

    invoke-virtual {v1}, Ltv/periscope/android/camera/k0;->i()Ltv/periscope/android/camera/a$a;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Ltv/periscope/android/camera/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ltv/periscope/android/camera/a$a;->a()Ltv/periscope/android/camera/a;

    move-result-object p1

    iget-object v1, v0, Ltv/periscope/android/camera/l;->e:Ltv/periscope/android/camera/k;

    iput-object p1, v1, Ltv/periscope/android/camera/k;->b:Ltv/periscope/android/camera/k0;

    invoke-virtual {v1}, Ltv/periscope/android/camera/k;->a()V

    invoke-virtual {v0}, Ltv/periscope/android/camera/l;->g()V

    goto/16 :goto_2

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iput-boolean p1, v0, Ltv/periscope/android/camera/l;->y1:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Ltv/periscope/android/camera/l;->F3:Ltv/periscope/android/camera/encoder/c;

    if-eqz p1, :cond_a

    iget-object v0, p1, Ltv/periscope/android/camera/encoder/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v2, p1, Ltv/periscope/android/camera/encoder/c;->l:Z

    monitor-exit v0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    invoke-virtual {v0}, Ltv/periscope/android/camera/l;->f()V

    goto/16 :goto_2

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v1, v0, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    if-eqz v1, :cond_a

    invoke-interface {v1, p1}, Ltv/periscope/android/camera/b;->f(I)I

    iget-object v0, v0, Ltv/periscope/android/camera/l;->e:Ltv/periscope/android/camera/k;

    iput p1, v0, Ltv/periscope/android/camera/k;->g:I

    invoke-virtual {v0}, Ltv/periscope/android/camera/k;->a()V

    goto/16 :goto_2

    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v1, v0, Ltv/periscope/android/camera/l;->e:Ltv/periscope/android/camera/k;

    iget v1, v1, Ltv/periscope/android/camera/k;->e:I

    if-eq v1, p1, :cond_a

    const-string v1, "CameraThread"

    :try_start_2
    invoke-virtual {v0}, Ltv/periscope/android/camera/l;->c()V

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/l;->e(I)V

    iget-object p1, v0, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    if-eqz p1, :cond_3

    iget-object v3, v0, Ltv/periscope/android/camera/l;->X:Ltv/periscope/android/graphics/g;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_3
    iget-object v3, v3, Ltv/periscope/android/graphics/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-interface {p1, v3}, Ltv/periscope/android/camera/b;->l(Landroid/graphics/SurfaceTexture;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_4
    const-string v3, "Failed to set surface texture on camera"

    invoke-static {v1, v3, p1}, Landroidx/compose/runtime/changelist/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ltv/periscope/android/camera/l;->k()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_2

    :catch_2
    move-exception p1

    const-string v0, "exception starting camera: "

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/changelist/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/camera/f$a;

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, p1, Ltv/periscope/android/camera/l;->I3:Ltv/periscope/android/camera/encoder/d;

    if-eqz v0, :cond_a

    iget-object p1, p1, Ltv/periscope/android/camera/l;->m:Ljava/util/ArrayList;

    iput-object p1, v0, Ltv/periscope/android/camera/encoder/d;->g:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, v0, Ltv/periscope/android/camera/l;->H:Ltv/periscope/android/graphics/j;

    if-eqz v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Ltv/periscope/android/graphics/j;->e:I

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Ltv/periscope/android/camera/l;->X1:I

    goto/16 :goto_2

    :pswitch_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v1, v0, Ltv/periscope/android/camera/l;->L:Ltv/periscope/android/graphics/b;

    if-eqz v1, :cond_a

    iget-object v3, v0, Ltv/periscope/android/camera/l;->X:Ltv/periscope/android/graphics/g;

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v3, Ltv/periscope/android/camera/m;

    invoke-direct {v3, v0, p1}, Ltv/periscope/android/camera/m;-><init>(Ltv/periscope/android/camera/l;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v1, v3}, Ltv/periscope/android/graphics/b;->d(Ltv/periscope/android/graphics/b$d;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-static {p1}, Ltv/periscope/android/camera/l;->b(Ltv/periscope/android/camera/l;)V

    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iput-boolean v2, p1, Ltv/periscope/android/camera/l;->x1:Z

    invoke-static {p1}, Ltv/periscope/android/camera/l;->a(Ltv/periscope/android/camera/l;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-static {p1}, Ltv/periscope/android/camera/l;->b(Ltv/periscope/android/camera/l;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object v0, p1, Ltv/periscope/android/camera/l;->e:Ltv/periscope/android/camera/k;

    iget v0, v0, Ltv/periscope/android/camera/k;->e:I

    const-string v1, "CameraThread"

    :try_start_5
    invoke-virtual {p1}, Ltv/periscope/android/camera/l;->c()V

    invoke-virtual {p1, v0}, Ltv/periscope/android/camera/l;->e(I)V

    iget-object v0, p1, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    if-eqz v0, :cond_6

    iget-object v3, p1, Ltv/periscope/android/camera/l;->X:Ltv/periscope/android/graphics/g;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    :try_start_6
    iget-object v3, v3, Ltv/periscope/android/graphics/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-interface {v0, v3}, Ltv/periscope/android/camera/b;->l(Landroid/graphics/SurfaceTexture;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_1

    :catch_3
    move-exception v0

    :try_start_7
    const-string v3, "Failed to set surface texture on camera"

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/changelist/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ltv/periscope/android/camera/l;->k()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_2

    :catch_4
    move-exception p1

    const-string v0, "exception starting camera: "

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/changelist/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_16
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-virtual {p1}, Ltv/periscope/android/camera/l;->k()V

    goto :goto_2

    :pswitch_17
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object p1, p1, Ltv/periscope/android/camera/l;->Q:Ltv/periscope/android/camera/b;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ltv/periscope/android/camera/b;->stop()V

    goto :goto_2

    :pswitch_18
    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    invoke-static {p1}, Ltv/periscope/android/camera/l;->b(Ltv/periscope/android/camera/l;)V

    iget-object p1, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    const/4 v0, 0x0

    iput-object v0, p1, Ltv/periscope/android/camera/l;->x:Ltv/periscope/android/graphics/GLRenderView;

    iget-object v1, p1, Ltv/periscope/android/camera/l;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Ltv/periscope/android/camera/l;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    sget-object v1, Ltv/periscope/android/camera/f$c;->u3:Ltv/periscope/android/camera/f$c$a;

    iput-object v1, p1, Ltv/periscope/android/camera/l;->o:Ltv/periscope/android/camera/f$c;

    iget-object v1, p1, Ltv/periscope/android/camera/l;->M:Ltv/periscope/android/graphics/b;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ltv/periscope/android/graphics/b;->c()V

    iput-object v0, p1, Ltv/periscope/android/camera/l;->M:Ltv/periscope/android/graphics/b;

    :cond_7
    iget-object v1, p1, Ltv/periscope/android/camera/l;->y:Ltv/periscope/android/graphics/i;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ltv/periscope/android/graphics/j;->b()V

    iput-object v0, p1, Ltv/periscope/android/camera/l;->y:Ltv/periscope/android/graphics/i;

    iput-boolean v2, p1, Ltv/periscope/android/camera/l;->x1:Z

    :cond_8
    iget-object v1, p1, Ltv/periscope/android/camera/l;->L:Ltv/periscope/android/graphics/b;

    if-eqz v1, :cond_9

    iget-object v3, p1, Ltv/periscope/android/camera/l;->n:Ltv/periscope/android/camera/f$d;

    invoke-interface {v3, v1}, Ltv/periscope/android/camera/f$d;->b(Ltv/periscope/android/graphics/b;)V

    iput-object v0, p1, Ltv/periscope/android/camera/l;->L:Ltv/periscope/android/graphics/b;

    :cond_9
    iget-object v1, p1, Ltv/periscope/android/camera/l;->H:Ltv/periscope/android/graphics/j;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ltv/periscope/android/graphics/j;->b()V

    iput-object v0, p1, Ltv/periscope/android/camera/l;->H:Ltv/periscope/android/graphics/j;

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, Ltv/periscope/android/camera/l$d;->a:Ltv/periscope/android/camera/l;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltv/periscope/android/graphics/GLRenderView;

    iput-object p1, v0, Ltv/periscope/android/camera/l;->x:Ltv/periscope/android/graphics/GLRenderView;

    invoke-static {v0}, Ltv/periscope/android/camera/l;->a(Ltv/periscope/android/camera/l;)V

    :cond_a
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
