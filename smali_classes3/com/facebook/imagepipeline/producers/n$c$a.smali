.class public final Lcom/facebook/imagepipeline/producers/n$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/e0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/n$c;-><init>(Lcom/facebook/imagepipeline/producers/n;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/y0;

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/n$c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/n$c;Lcom/facebook/imagepipeline/producers/y0;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/n$c$a;->c:Lcom/facebook/imagepipeline/producers/n$c;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/n$c$a;->a:Lcom/facebook/imagepipeline/producers/y0;

    iput p3, p0, Lcom/facebook/imagepipeline/producers/n$c$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/e;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    if-eqz v2, :cond_d

    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/n$c$a;->c:Lcom/facebook/imagepipeline/producers/n$c;

    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    const-string v4, "image_format"

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v5, v2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    iget-object v5, v5, Lcom/facebook/imageformat/b;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Lcom/facebook/imagepipeline/producers/y0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/n$c$a;->c:Lcom/facebook/imagepipeline/producers/n$c;

    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/n$c;->h:Lcom/facebook/imagepipeline/producers/n;

    iget-boolean v3, v3, Lcom/facebook/imagepipeline/producers/n;->f:Z

    if-nez v3, :cond_0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/n$c$a;->a:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v3

    iget-object v4, v1, Lcom/facebook/imagepipeline/producers/n$c$a;->c:Lcom/facebook/imagepipeline/producers/n$c;

    iget-object v4, v4, Lcom/facebook/imagepipeline/producers/n$c;->h:Lcom/facebook/imagepipeline/producers/n;

    iget-boolean v4, v4, Lcom/facebook/imagepipeline/producers/n;->g:Z

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-static {v4}, Lcom/facebook/common/util/c;->d(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v3, v3, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget v3, v1, Lcom/facebook/imagepipeline/producers/n$c$a;->b:I

    invoke-static {v2, v3}, Lcom/facebook/imagepipeline/transcoder/a;->a(Lcom/facebook/imagepipeline/image/e;I)I

    move-result v3

    iput v3, v2, Lcom/facebook/imagepipeline/image/e;->h:I

    :cond_2
    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/n$c$a;->a:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/y0;->f()Lcom/facebook/imagepipeline/core/i;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/facebook/imagepipeline/producers/n$c$a;->c:Lcom/facebook/imagepipeline/producers/n$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v4, v2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v5, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    if-eq v4, v5, :cond_3

    invoke-static/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_9

    :cond_3
    monitor-enter v3

    :try_start_0
    iget-boolean v4, v3, Lcom/facebook/imagepipeline/producers/n$c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    if-nez v4, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->n(Lcom/facebook/imagepipeline/image/e;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v4, v2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/facebook/imageformat/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v4, "unknown"

    :goto_0
    move-object v10, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v5, v2, Lcom/facebook/imagepipeline/image/e;->f:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v5, v2, Lcom/facebook/imagepipeline/image/e;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget v4, v2, Lcom/facebook/imagepipeline/image/e;->h:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p2 .. p2}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v5, 0x8

    invoke-static {v0, v5}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    move-result v7

    iget-object v8, v3, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v8}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v8, v3, Lcom/facebook/imagepipeline/producers/n$c;->g:Lcom/facebook/imagepipeline/producers/e0;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v14, v8, Lcom/facebook/imagepipeline/producers/e0;->i:J

    move/from16 v17, v7

    iget-wide v6, v8, Lcom/facebook/imagepipeline/producers/e0;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v6, v14, v6

    :try_start_3
    monitor-exit v8

    iget-object v8, v3, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v8}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v8

    iget-object v8, v8, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v5, :cond_8

    if-eqz v17, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/producers/n$c;->n(Lcom/facebook/imagepipeline/image/e;)I

    move-result v14

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v14

    :goto_3
    if-nez v5, :cond_a

    if-eqz v17, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/producers/n$c;->o()Lcom/facebook/imagepipeline/image/i;

    move-result-object v5

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v5, Lcom/facebook/imagepipeline/image/h;->d:Lcom/facebook/imagepipeline/image/h;

    :goto_5
    move-object v15, v5

    iget-object v5, v3, Lcom/facebook/imagepipeline/producers/n$c;->d:Lcom/facebook/imagepipeline/producers/a1;

    iget-object v4, v3, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    const-string v13, "DecodeProducer"

    invoke-interface {v5, v4, v13}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v13, 0x0

    :try_start_4
    invoke-virtual {v3, v2, v14, v15}, Lcom/facebook/imagepipeline/producers/n$c;->q(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;)Lcom/facebook/imagepipeline/image/c;

    move-result-object v14
    :try_end_4
    .catch Lcom/facebook/imagepipeline/decoder/DecodeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget v4, v2, Lcom/facebook/imagepipeline/image/e;->h:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b

    or-int/lit8 v0, v0, 0x10

    :cond_b
    move-object v4, v3

    move-object v5, v14

    move-object v8, v15

    :try_start_6
    invoke-virtual/range {v4 .. v12}, Lcom/facebook/imagepipeline/producers/n$c;->m(Lcom/facebook/imagepipeline/image/c;JLcom/facebook/imagepipeline/image/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/internal/f;

    move-result-object v4

    iget-object v5, v3, Lcom/facebook/imagepipeline/producers/n$c;->d:Lcom/facebook/imagepipeline/producers/a1;

    iget-object v6, v3, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    const-string v7, "DecodeProducer"

    invoke-interface {v5, v6, v7, v4}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v14}, Lcom/facebook/imagepipeline/producers/n$c;->s(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/image/c;)V

    iget-object v4, v3, Lcom/facebook/imagepipeline/producers/n$c;->h:Lcom/facebook/imagepipeline/producers/n;

    iget-object v4, v4, Lcom/facebook/imagepipeline/producers/n;->j:Lcom/facebook/imagepipeline/core/b;

    iget-object v4, v4, Lcom/facebook/imagepipeline/core/b;->a:Lcom/facebook/imagepipeline/core/a;

    if-nez v14, :cond_c

    goto :goto_6

    :cond_c
    sget-object v5, Lcom/facebook/common/references/a;->f:Lcom/facebook/common/references/a$a;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/a;->b()V

    invoke-static {v14, v5, v4, v13}, Lcom/facebook/common/references/a;->q(Ljava/lang/Object;Lcom/facebook/common/references/g;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)Lcom/facebook/common/references/a;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/producers/n$c;->r(Z)V

    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v3, v0, v13}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v13}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v13}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    move-object v5, v14

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v5, v13

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v4, v0

    :try_start_9
    iget-object v0, v4, Lcom/facebook/imagepipeline/decoder/DecodeException;->a:Lcom/facebook/imagepipeline/image/e;

    const-string v5, "ProgressiveDecoder"

    const-string v14, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}"

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    aput-object v16, v13, v17

    const/16 v16, 0x1

    aput-object v8, v13, v16

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/e;->i()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x2

    aput-object v8, v13, v16

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/e;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v13, v8

    invoke-static {v5, v14, v13}, Landroidx/compose/foundation/lazy/layout/i0;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    :goto_7
    move-object v4, v3

    move-object v8, v15

    :try_start_a
    invoke-virtual/range {v4 .. v12}, Lcom/facebook/imagepipeline/producers/n$c;->m(Lcom/facebook/imagepipeline/image/c;JLcom/facebook/imagepipeline/image/i;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/internal/f;

    move-result-object v4

    iget-object v5, v3, Lcom/facebook/imagepipeline/producers/n$c;->d:Lcom/facebook/imagepipeline/producers/a1;

    iget-object v6, v3, Lcom/facebook/imagepipeline/producers/n$c;->c:Lcom/facebook/imagepipeline/producers/y0;

    const-string v7, "DecodeProducer"

    invoke-interface {v5, v6, v7, v0, v4}, Lcom/facebook/imagepipeline/producers/a1;->k(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/producers/n$c;->r(Z)V

    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v3, v0}, Lcom/facebook/imagepipeline/producers/l;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    invoke-static/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v8

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static/range {p1 .. p1}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :cond_d
    :goto_9
    return-void
.end method
