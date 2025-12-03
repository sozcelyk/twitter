.class public final synthetic Landroidx/camera/core/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/f1;->a:I

    iput-object p2, p0, Landroidx/camera/core/f1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/f1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/core/f1;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/u;

    iget-object v1, p0, Landroidx/camera/core/f1;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    sget v2, Landroidx/room/u$b;->b:I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$tables"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/room/u;->b:Landroidx/room/q;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tables"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/room/q;->j:Landroidx/arch/core/internal/b;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Landroidx/room/q;->j:Landroidx/arch/core/internal/b;

    invoke-virtual {v0}, Landroidx/arch/core/internal/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v3, v0

    check-cast v3, Landroidx/arch/core/internal/b$e;

    invoke-virtual {v3}, Landroidx/arch/core/internal/b$e;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/arch/core/internal/b$e;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "(observer, wrapper)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/room/q$c;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/room/q$d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Landroidx/room/u$a;

    if-nez v4, :cond_0

    invoke-virtual {v3, v1}, Landroidx/room/q$d;->b([Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/effect/f2;

    iget-object v1, p0, Landroidx/camera/core/f1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/effect/f2$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v1}, Landroidx/media3/effect/f2$b;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1}, Landroidx/media3/effect/f2;->b(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/i1;

    iget-object v1, p0, Landroidx/camera/core/f1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/i1$i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/camera/core/ImageCaptureException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Not bound to a valid Camera ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4, v3}, Landroidx/camera/core/ImageCaptureException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/i1$i;->onError(Landroidx/camera/core/ImageCaptureException;)V

    return-void

    :goto_2
    iget-object v0, p0, Landroidx/camera/core/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/c0;

    iget-object v1, p0, Landroidx/camera/core/f1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/c;

    iget-object v2, v0, Landroidx/work/impl/utils/c0;->a:Landroidx/work/impl/utils/futures/c;

    iget-object v2, v2, Landroidx/work/impl/utils/futures/a;->a:Ljava/lang/Object;

    instance-of v2, v2, Landroidx/work/impl/utils/futures/a$b;

    if-nez v2, :cond_2

    iget-object v0, v0, Landroidx/work/impl/utils/c0;->d:Landroidx/work/s;

    invoke-virtual {v0}, Landroidx/work/s;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/c;->r(Lcom/google/common/util/concurrent/f;)Z

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/a;->cancel(Z)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
