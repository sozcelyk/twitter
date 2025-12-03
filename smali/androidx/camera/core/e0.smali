.class public final synthetic Landroidx/camera/core/e0;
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

    iput p1, p0, Landroidx/camera/core/e0;->a:I

    iput-object p2, p0, Landroidx/camera/core/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/camera/core/e0;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/f0;

    iget-object v1, p0, Landroidx/camera/core/e0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/o1;

    iget-object v2, v0, Landroidx/camera/core/f0;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Landroidx/camera/core/f0;->i:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-interface {v1}, Landroidx/camera/core/o1;->getWidth()I

    move-result v3

    invoke-interface {v1}, Landroidx/camera/core/o1;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v0, Landroidx/camera/core/f0;->g:Landroidx/camera/core/l1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/camera/core/f0;->g:Landroidx/camera/core/l1;

    invoke-interface {v3}, Landroidx/camera/core/l1;->a()Landroidx/camera/core/impl/w1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Landroidx/camera/core/f0;->g:Landroidx/camera/core/l1;

    invoke-interface {v4}, Landroidx/camera/core/l1;->a()Landroidx/camera/core/impl/w1;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Landroidx/camera/core/q2;

    iget-object v6, v0, Landroidx/camera/core/f0;->g:Landroidx/camera/core/l1;

    invoke-direct {v5, v1, v2, v6}, Landroidx/camera/core/q2;-><init>(Landroidx/camera/core/o1;Landroid/util/Size;Landroidx/camera/core/l1;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/camera/core/f0;->g:Landroidx/camera/core/l1;

    new-instance v1, Landroidx/camera/core/r2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Landroidx/camera/core/r2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/camera/core/r2;->c(Landroidx/camera/core/o1;)V

    :try_start_1
    iget-object v2, v0, Landroidx/camera/core/f0;->b:Landroidx/camera/core/impl/g0;

    invoke-interface {v2, v1}, Landroidx/camera/core/impl/g0;->d(Landroidx/camera/core/impl/x0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "CaptureProcessorPipeline"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Post processing image failed! "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/camera/core/f0;->h:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v0, Landroidx/camera/core/f0;->j:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroidx/camera/core/f0;->e()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_1
    iget-object v0, p0, Landroidx/camera/core/e0;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/logging/e;

    iget-object v1, p0, Landroidx/camera/core/e0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, v0, Ltv/periscope/android/logging/e;->d:Z

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_5
    iget-object v2, v0, Ltv/periscope/android/logging/e;->e:Ljava/io/BufferedWriter;

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Ltv/periscope/android/logging/e;->a:Ltv/periscope/android/logging/e$a;

    iget-object v3, v3, Ltv/periscope/android/logging/e$a;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/FileWriter;

    iget-object v4, v0, Ltv/periscope/android/logging/e;->b:Ljava/lang/String;

    iget-boolean v5, v0, Ltv/periscope/android/logging/e;->f:Z

    invoke-direct {v3, v4, v5}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v2, v0, Ltv/periscope/android/logging/e;->e:Ljava/io/BufferedWriter;

    :cond_3
    iget-object v0, v0, Ltv/periscope/android/logging/e;->e:Ljava/io/BufferedWriter;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "Failed to write log entry"

    invoke-static {v1, v0}, Ltv/periscope/android/logging/e;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
