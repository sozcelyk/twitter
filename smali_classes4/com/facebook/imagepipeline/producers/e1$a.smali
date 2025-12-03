.class public final Lcom/facebook/imagepipeline/producers/e1$a;
.super Lcom/facebook/imagepipeline/producers/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/p<",
        "Lcom/facebook/imagepipeline/image/e;",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Lcom/facebook/imagepipeline/transcoder/d;

.field public final e:Lcom/facebook/imagepipeline/producers/y0;

.field public f:Z

.field public final g:Lcom/facebook/imagepipeline/producers/e0;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/e1;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/e1;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;ZLcom/facebook/imagepipeline/transcoder/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            "Z",
            "Lcom/facebook/imagepipeline/transcoder/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/e1$a;->h:Lcom/facebook/imagepipeline/producers/e1;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/p;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/e1$a;->f:Z

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/e1$a;->e:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/e1$a;->c:Z

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/e1$a;->d:Lcom/facebook/imagepipeline/transcoder/d;

    new-instance p4, Lcom/facebook/imagepipeline/producers/e1$a$a;

    invoke-direct {p4, p0}, Lcom/facebook/imagepipeline/producers/e1$a$a;-><init>(Lcom/facebook/imagepipeline/producers/e1$a;)V

    new-instance p5, Lcom/facebook/imagepipeline/producers/e0;

    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/e1;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p5, p1, p4}, Lcom/facebook/imagepipeline/producers/e0;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/e0$b;)V

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/e1$a;->g:Lcom/facebook/imagepipeline/producers/e0;

    new-instance p1, Lcom/facebook/imagepipeline/producers/e1$a$b;

    invoke-direct {p1, p0, p2}, Lcom/facebook/imagepipeline/producers/e1$a$b;-><init>(Lcom/facebook/imagepipeline/producers/e1$a;Lcom/facebook/imagepipeline/producers/l;)V

    invoke-interface {p3, p1}, Lcom/facebook/imagepipeline/producers/y0;->e(Lcom/facebook/imagepipeline/producers/d;)V

    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/facebook/imagepipeline/image/e;

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/e1$a;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz v0, :cond_16

    const/4 p1, 0x0

    invoke-interface {v1, v2, p1}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v3, p2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/e1$a;->e:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/e1$a;->d:Lcom/facebook/imagepipeline/transcoder/d;

    iget-boolean v7, p0, Lcom/facebook/imagepipeline/producers/e1$a;->c:Z

    invoke-interface {v6, v3, v7}, Lcom/facebook/imagepipeline/transcoder/d;->createImageTranscoder(Lcom/facebook/imageformat/b;Z)Lcom/facebook/imagepipeline/transcoder/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v7, p2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v8, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    const/4 v9, -0x2

    const/4 v10, 0x0

    if-ne v7, v8, :cond_2

    sget-object v5, Lcom/facebook/common/util/b;->UNSET:Lcom/facebook/common/util/b;

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v7, p2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    invoke-interface {v6, v7}, Lcom/facebook/imagepipeline/transcoder/c;->b(Lcom/facebook/imageformat/b;)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v5, Lcom/facebook/common/util/b;->NO:Lcom/facebook/common/util/b;

    goto :goto_6

    :cond_3
    iget-object v7, v5, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget-boolean v8, v7, Lcom/facebook/imagepipeline/common/e;->b:Z

    if-nez v8, :cond_8

    invoke-static {v7, p2}, Lcom/facebook/imagepipeline/transcoder/e;->b(Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/image/e;)I

    move-result v8

    if-nez v8, :cond_7

    iget v8, v7, Lcom/facebook/imagepipeline/common/e;->a:I

    if-eq v8, v9, :cond_4

    move v8, v2

    goto :goto_0

    :cond_4
    move v8, v10

    :goto_0
    if-eqz v8, :cond_6

    iget-boolean v7, v7, Lcom/facebook/imagepipeline/common/e;->b:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/facebook/imagepipeline/transcoder/e;->a:Lcom/facebook/common/internal/e;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v8, p2, Lcom/facebook/imagepipeline/image/e;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_6
    :goto_1
    iput v10, p2, Lcom/facebook/imagepipeline/image/e;->e:I

    move v7, v10

    :goto_2
    if-eqz v7, :cond_8

    :cond_7
    move v7, v2

    goto :goto_3

    :cond_8
    move v7, v10

    :goto_3
    if-nez v7, :cond_a

    iget-object v5, v5, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    invoke-interface {v6, v5, p2}, Lcom/facebook/imagepipeline/transcoder/c;->d(Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/image/e;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    move v5, v10

    goto :goto_5

    :cond_a
    :goto_4
    move v5, v2

    :goto_5
    if-eqz v5, :cond_b

    sget-object v5, Lcom/facebook/common/util/b;->YES:Lcom/facebook/common/util/b;

    goto :goto_6

    :cond_b
    sget-object v5, Lcom/facebook/common/util/b;->NO:Lcom/facebook/common/util/b;

    :goto_6
    if-nez v0, :cond_c

    sget-object v6, Lcom/facebook/common/util/b;->UNSET:Lcom/facebook/common/util/b;

    if-ne v5, v6, :cond_c

    goto/16 :goto_c

    :cond_c
    sget-object v6, Lcom/facebook/common/util/b;->YES:Lcom/facebook/common/util/b;

    if-eq v5, v6, :cond_12

    sget-object v0, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    const/4 v5, -0x1

    if-eq v3, v0, :cond_10

    sget-object v0, Landroidx/compose/ui/graphics/w0;->k:Lcom/facebook/imageformat/b;

    if-ne v3, v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget v3, v0, Lcom/facebook/imagepipeline/common/e;->a:I

    if-ne v3, v5, :cond_e

    move v4, v2

    goto :goto_7

    :cond_e
    move v4, v10

    :goto_7
    if-nez v4, :cond_11

    if-eq v3, v9, :cond_f

    goto :goto_8

    :cond_f
    move v2, v10

    :goto_8
    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/e;->a()I

    move-result v0

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/e;->a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;

    move-result-object p2

    if-eqz p2, :cond_11

    iput v0, p2, Lcom/facebook/imagepipeline/image/e;->d:I

    goto :goto_a

    :cond_10
    :goto_9
    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/common/e;->b:Z

    if-nez v0, :cond_11

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p2, Lcom/facebook/imagepipeline/image/e;->d:I

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p2, Lcom/facebook/imagepipeline/image/e;->d:I

    if-eq v0, v5, :cond_11

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/e;->a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;

    move-result-object p2

    if-eqz p2, :cond_11

    iput v10, p2, Lcom/facebook/imagepipeline/image/e;->d:I

    :cond_11
    :goto_a
    invoke-interface {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto :goto_c

    :cond_12
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/e1$a;->g:Lcom/facebook/imagepipeline/producers/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/facebook/imagepipeline/producers/e0;->d(Lcom/facebook/imagepipeline/image/e;I)Z

    move-result v3

    if-nez v3, :cond_13

    move v2, v10

    goto :goto_b

    :cond_13
    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    invoke-static {p2}, Lcom/facebook/imagepipeline/image/e;->a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;

    move-result-object p2

    iput-object p2, v1, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    iput p1, v1, Lcom/facebook/imagepipeline/producers/e0;->f:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    :goto_b
    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    if-nez v0, :cond_15

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/y0;->o()Z

    move-result p1

    if-eqz p1, :cond_16

    :cond_15
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/producers/e0;->c()V

    :cond_16
    :goto_c
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/transcoder/b;Ljava/lang/String;)Lcom/facebook/common/internal/f;
    .locals 6

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e1$a;->e:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v1

    const-string v2, "ResizeAndRotateProducer"

    invoke-interface {v1, v0, v2}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v1, p1, Lcom/facebook/imagepipeline/image/e;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v1, p1, Lcom/facebook/imagepipeline/image/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object p1, p1, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Image format"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Original size"

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Requested size"

    const-string v0, "Unspecified"

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/e1$a;->g:Lcom/facebook/imagepipeline/producers/e0;

    monitor-enter p1

    :try_start_0
    iget-wide v2, p1, Lcom/facebook/imagepipeline/producers/e0;->i:J

    iget-wide v4, p1, Lcom/facebook/imagepipeline/producers/e0;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v2, v4

    monitor-exit p1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "queueTime"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Transcoder id"

    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Transcoding result"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/facebook/common/internal/f;

    invoke-direct {p1, v1}, Lcom/facebook/common/internal/f;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
