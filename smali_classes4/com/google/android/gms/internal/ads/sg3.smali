.class public final Lcom/google/android/gms/internal/ads/sg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/h73;

.field public final c:Lcom/google/android/gms/internal/ads/qg3;

.field public final d:Lcom/google/android/gms/internal/ads/e2;

.field public final e:Lcom/google/android/gms/internal/ads/vt1;

.field public final f:Lcom/google/android/gms/internal/ads/t2;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/o33;

.field public k:Lcom/google/android/gms/internal/ads/fh3;

.field public l:Z

.field public final synthetic m:Lcom/google/android/gms/internal/ads/wg3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wg3;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/wy2;Lcom/google/android/gms/internal/ads/qg3;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/vt1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sg3;->a:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/gms/internal/ads/h73;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/h73;-><init>(Lcom/google/android/gms/internal/ads/wy2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sg3;->d:Lcom/google/android/gms/internal/ads/e2;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sg3;->e:Lcom/google/android/gms/internal/ads/vt1;

    new-instance p1, Lcom/google/android/gms/internal/ads/t2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/t2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sg3;->f:Lcom/google/android/gms/internal/ads/t2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/sg3;->h:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/tf3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/sg3;->b(J)Lcom/google/android/gms/internal/ads/o33;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sg3;->j:Lcom/google/android/gms/internal/ads/o33;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "Invalid metadata interval: "

    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/sg3;->g:Z

    if-nez v2, :cond_18

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sg3;->f:Lcom/google/android/gms/internal/ads/t2;

    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/t2;->a:J

    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/sg3;->b(J)Lcom/google/android/gms/internal/ads/o33;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/sg3;->j:Lcom/google/android/gms/internal/ads/o33;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/h73;->j(Lcom/google/android/gms/internal/ads/o33;)J

    move-result-wide v6

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/sg3;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    check-cast v0, Lcom/google/android/gms/internal/ads/hf3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hf3;->a()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->f:Lcom/google/android/gms/internal/ads/t2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hf3;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/t2;->a:J

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h73;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_2
    cmp-long v8, v6, v2

    if-eqz v8, :cond_3

    add-long/2addr v6, v13

    :try_start_2
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    new-instance v9, Lcom/google/android/gms/internal/ads/t81;

    invoke-direct {v9, v8, v5}, Lcom/google/android/gms/internal/ads/t81;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/wg3;->l:Landroid/os/Handler;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/h73;->b()Ljava/util/Map;

    move-result-object v7

    const-string v8, "icy-br"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "IcyHeaders"

    const/4 v10, -0x1

    if-eqz v8, :cond_5

    :try_start_3
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    mul-int/lit16 v11, v11, 0x3e8

    if-lez v11, :cond_4

    move v2, v5

    goto :goto_0

    :cond_4
    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid bitrate: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_1
    move v11, v10

    :catch_2
    :try_start_6
    const-string v2, "Invalid bitrate header: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    :goto_0
    move/from16 v18, v11

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v4

    move/from16 v18, v10

    :goto_2
    const-string v3, "icy-genre"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    move v2, v5

    goto :goto_3

    :cond_6
    move-object/from16 v20, v8

    :goto_3
    const-string v3, "icy-name"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    move v2, v5

    goto :goto_4

    :cond_7
    move-object/from16 v21, v8

    :goto_4
    const-string v3, "icy-url"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    move v2, v5

    goto :goto_5

    :cond_8
    move-object/from16 v22, v8

    :goto_5
    const-string v3, "icy-pub"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v23, v2

    move v2, v5

    goto :goto_6

    :cond_9
    move/from16 v23, v4

    :goto_6
    const-string v3, "icy-metaint"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-lez v7, :cond_a

    move v2, v5

    goto :goto_7

    :cond_a
    :try_start_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :catch_3
    move v7, v10

    :catch_4
    :try_start_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move/from16 v19, v7

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v19, v10

    :goto_9
    if-eqz v2, :cond_c

    new-instance v8, Lcom/google/android/gms/internal/ads/w4;

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/w4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iput-object v8, v6, Lcom/google/android/gms/internal/ads/wg3;->o:Lcom/google/android/gms/internal/ads/w4;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/wg3;->o:Lcom/google/android/gms/internal/ads/w4;

    if-eqz v3, :cond_d

    iget v3, v3, Lcom/google/android/gms/internal/ads/w4;->f:I

    if-eq v3, v10, :cond_d

    new-instance v6, Lcom/google/android/gms/internal/ads/sf3;

    invoke-direct {v6, v2, v3, v1}, Lcom/google/android/gms/internal/ads/sf3;-><init>(Lcom/google/android/gms/internal/ads/h73;ILcom/google/android/gms/internal/ads/sg3;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/ug3;

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/ug3;-><init>(IZ)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/wg3;->u(Lcom/google/android/gms/internal/ads/ug3;)Lcom/google/android/gms/internal/ads/fh3;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->k:Lcom/google/android/gms/internal/ads/fh3;

    sget-object v3, Lcom/google/android/gms/internal/ads/wg3;->F3:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fh3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    move-object v8, v6

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_d
    move-object v8, v2

    :goto_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sg3;->a:Landroid/net/Uri;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h73;->b()Ljava/util/Map;

    move-result-object v10

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->d:Lcom/google/android/gms/internal/ads/e2;

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/hf3;

    move-wide v11, v13

    move-wide/from16 v24, v13

    move-wide v13, v15

    move-object v15, v3

    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/hf3;->b(Lcom/google/android/gms/internal/ads/wy2;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/e2;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wg3;->o:Lcom/google/android/gms/internal/ads/w4;

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    check-cast v2, Lcom/google/android/gms/internal/ads/hf3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/w6;

    if-eqz v3, :cond_f

    check-cast v2, Lcom/google/android/gms/internal/ads/w6;

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/w6;->o:Z

    :cond_f
    :goto_b
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/sg3;->h:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/sg3;->i:J

    check-cast v2, Lcom/google/android/gms/internal/ads/hf3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v8, v24

    invoke-interface {v2, v8, v9, v6, v7}, Lcom/google/android/gms/internal/ads/c2;->b(JJ)V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/sg3;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_c

    :cond_10
    move-wide/from16 v8, v24

    :goto_c
    move v2, v4

    move-wide v13, v8

    :cond_11
    :goto_d
    if-nez v2, :cond_14

    :try_start_a
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/sg3;->g:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v3, :cond_13

    :try_start_b
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->e:Lcom/google/android/gms/internal/ads/vt1;

    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_e
    :try_start_c
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/vt1;->a:Z

    if-nez v6, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_e

    :cond_12
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sg3;->f:Lcom/google/android/gms/internal/ads/t2;

    check-cast v3, Lcom/google/android/gms/internal/ads/hf3;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/hf3;->b:Lcom/google/android/gms/internal/ads/c2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hf3;->c:Lcom/google/android/gms/internal/ads/s1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v3, v6}, Lcom/google/android/gms/internal/ads/c2;->e(Lcom/google/android/gms/internal/ads/d2;Lcom/google/android/gms/internal/ads/t2;)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    check-cast v3, Lcom/google/android/gms/internal/ads/hf3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hf3;->a()J

    move-result-wide v6

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/wg3;->f:J

    add-long/2addr v8, v13

    cmp-long v3, v6, v8

    if-lez v3, :cond_11

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->e:Lcom/google/android/gms/internal/ads/vt1;

    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/vt1;->a:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->m:Lcom/google/android/gms/internal/ads/wg3;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/wg3;->l:Landroid/os/Handler;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/wg3;->k:Lcom/google/ads/interactivemedia/v3/impl/b0;

    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v6

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v4, v0

    monitor-exit v3

    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v3

    throw v0
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_5
    :try_start_12
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_13
    move v2, v4

    goto :goto_f

    :catchall_3
    move-exception v0

    move v4, v2

    goto :goto_11

    :cond_14
    :goto_f
    if-ne v2, v5, :cond_15

    goto :goto_10

    :cond_15
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    check-cast v3, Lcom/google/android/gms/internal/ads/hf3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hf3;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_16

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/sg3;->f:Lcom/google/android/gms/internal/ads/t2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hf3;->a()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/t2;->a:J

    :cond_16
    move v4, v2

    :goto_10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    :try_start_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h73;->c()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    if-eqz v4, :cond_0

    goto :goto_12

    :goto_11
    if-eq v4, v5, :cond_17

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->c:Lcom/google/android/gms/internal/ads/qg3;

    check-cast v2, Lcom/google/android/gms/internal/ads/hf3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hf3;->a()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_17

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg3;->f:Lcom/google/android/gms/internal/ads/t2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hf3;->a()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/t2;->a:J

    :cond_17
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg3;->b:Lcom/google/android/gms/internal/ads/h73;

    :try_start_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h73;->c()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    :catch_7
    throw v0

    :cond_18
    :goto_12
    return-void
.end method

.method public final b(J)Lcom/google/android/gms/internal/ads/o33;
    .locals 9

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    const-wide/16 v5, -0x1

    const/4 v7, 0x6

    sget-object v2, Lcom/google/android/gms/internal/ads/wg3;->E3:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sg3;->a:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v8, Lcom/google/android/gms/internal/ads/o33;

    move-object v0, v8

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/o33;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    return-object v8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The uri must be set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
