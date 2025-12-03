.class public final Lcom/bumptech/glide/load/engine/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/engine/o;
.implements Lcom/bumptech/glide/load/engine/cache/i$a;
.implements Lcom/bumptech/glide/load/engine/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/engine/m$b;,
        Lcom/bumptech/glide/load/engine/m$a;,
        Lcom/bumptech/glide/load/engine/m$c;,
        Lcom/bumptech/glide/load/engine/m$d;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/s;

.field public final b:Landroidx/datastore/preferences/protobuf/x0;

.field public final c:Lcom/bumptech/glide/load/engine/cache/i;

.field public final d:Lcom/bumptech/glide/load/engine/m$b;

.field public final e:Lcom/bumptech/glide/load/engine/y;

.field public final f:Lcom/bumptech/glide/load/engine/m$a;

.field public final g:Lcom/bumptech/glide/load/engine/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/load/engine/m;->h:Z

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/cache/i;Lcom/bumptech/glide/load/engine/cache/a$a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/m;->c:Lcom/bumptech/glide/load/engine/cache/i;

    new-instance v0, Lcom/bumptech/glide/load/engine/m$c;

    invoke-direct {v0, p2}, Lcom/bumptech/glide/load/engine/m$c;-><init>(Lcom/bumptech/glide/load/engine/cache/a$a;)V

    new-instance p2, Lcom/bumptech/glide/load/engine/c;

    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/c;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->g:Lcom/bumptech/glide/load/engine/c;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p0, p2, Lcom/bumptech/glide/load/engine/c;->e:Lcom/bumptech/glide/load/engine/q$a;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance p2, Landroidx/datastore/preferences/protobuf/x0;

    invoke-direct {p2}, Landroidx/datastore/preferences/protobuf/x0;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->b:Landroidx/datastore/preferences/protobuf/x0;

    new-instance p2, Lcom/bumptech/glide/load/engine/s;

    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/s;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->a:Lcom/bumptech/glide/load/engine/s;

    new-instance p2, Lcom/bumptech/glide/load/engine/m$b;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/bumptech/glide/load/engine/m$b;-><init>(Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/executor/a;Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/load/engine/q$a;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->d:Lcom/bumptech/glide/load/engine/m$b;

    new-instance p2, Lcom/bumptech/glide/load/engine/m$a;

    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/engine/m$a;-><init>(Lcom/bumptech/glide/load/engine/m$c;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/load/engine/m$a;

    new-instance p2, Lcom/bumptech/glide/load/engine/y;

    invoke-direct {p2}, Lcom/bumptech/glide/load/engine/y;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/y;

    check-cast p1, Lcom/bumptech/glide/load/engine/cache/h;

    iput-object p0, p1, Lcom/bumptech/glide/load/engine/cache/h;->d:Lcom/bumptech/glide/load/engine/cache/i$a;

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public static d(Ljava/lang/String;JLcom/bumptech/glide/load/f;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/bumptech/glide/util/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(Lcom/bumptech/glide/load/engine/v;)V
    .locals 1

    instance-of v0, p0, Lcom/bumptech/glide/load/engine/q;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bumptech/glide/load/engine/q;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/q;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/f;",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->g:Lcom/bumptech/glide/load/engine/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/c$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/bumptech/glide/load/engine/c$a;->c:Lcom/bumptech/glide/load/engine/v;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lcom/bumptech/glide/load/engine/q;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/m;->c:Lcom/bumptech/glide/load/engine/cache/i;

    check-cast v0, Lcom/bumptech/glide/load/engine/cache/h;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/util/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/engine/v;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/m;->e:Lcom/bumptech/glide/load/engine/y;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/bumptech/glide/load/engine/y;->a(Lcom/bumptech/glide/load/engine/v;Z)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/bumptech/glide/d;Ljava/lang/Object;Lcom/bumptech/glide/load/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/util/b;ZZLcom/bumptech/glide/load/h;ZZZZLcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/load/engine/m$d;
    .locals 24

    move-object/from16 v15, p0

    sget-boolean v0, Lcom/bumptech/glide/load/engine/m;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/bumptech/glide/util/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v13, v0

    iget-object v0, v15, Lcom/bumptech/glide/load/engine/m;->b:Landroidx/datastore/preferences/protobuf/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bumptech/glide/load/engine/p;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v9}, Lcom/bumptech/glide/load/engine/p;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/load/f;IILcom/bumptech/glide/util/b;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/h;)V

    monitor-enter p0

    move/from16 v12, p14

    :try_start_0
    invoke-virtual {v15, v0, v12, v13, v14}, Lcom/bumptech/glide/load/engine/m;->c(Lcom/bumptech/glide/load/engine/p;ZJ)Lcom/bumptech/glide/load/engine/q;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v22, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, v0

    invoke-virtual/range {v1 .. v23}, Lcom/bumptech/glide/load/engine/m;->f(Lcom/bumptech/glide/d;Ljava/lang/Object;Lcom/bumptech/glide/load/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/util/b;ZZLcom/bumptech/glide/load/h;ZZZZLcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/p;J)Lcom/bumptech/glide/load/engine/m$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bumptech/glide/load/a;->MEMORY_CACHE:Lcom/bumptech/glide/load/a;

    move-object/from16 v2, p18

    check-cast v2, Lcom/bumptech/glide/request/g;

    invoke-virtual {v2, v0, v1}, Lcom/bumptech/glide/request/g;->m(Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/engine/v;)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lcom/bumptech/glide/load/engine/p;ZJ)Lcom/bumptech/glide/load/engine/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/p;",
            "ZJ)",
            "Lcom/bumptech/glide/load/engine/q<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/m;->g:Lcom/bumptech/glide/load/engine/c;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/bumptech/glide/load/engine/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/load/engine/q;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/load/engine/c;->b(Lcom/bumptech/glide/load/engine/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit p2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/q;->b()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, Lcom/bumptech/glide/load/engine/m;->h:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, Lcom/bumptech/glide/load/engine/m;->d(Ljava/lang/String;JLcom/bumptech/glide/load/f;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/m;->c:Lcom/bumptech/glide/load/engine/cache/i;

    check-cast p2, Lcom/bumptech/glide/load/engine/cache/h;

    monitor-enter p2

    :try_start_2
    iget-object v1, p2, Lcom/bumptech/glide/util/g;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v2, p2, Lcom/bumptech/glide/util/g;->c:J

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/load/engine/cache/h;->a(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p2, Lcom/bumptech/glide/util/g;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p2

    move-object v2, v1

    check-cast v2, Lcom/bumptech/glide/load/engine/v;

    if-nez v2, :cond_7

    move-object v2, v0

    goto :goto_1

    :cond_7
    instance-of p2, v2, Lcom/bumptech/glide/load/engine/q;

    if-eqz p2, :cond_8

    check-cast v2, Lcom/bumptech/glide/load/engine/q;

    goto :goto_1

    :cond_8
    new-instance p2, Lcom/bumptech/glide/load/engine/q;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/bumptech/glide/load/engine/q;-><init>(Lcom/bumptech/glide/load/engine/v;ZZLcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/q$a;)V

    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/q;->b()V

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/m;->g:Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {p2, p1, v2}, Lcom/bumptech/glide/load/engine/c;->a(Lcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/q;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p2, Lcom/bumptech/glide/load/engine/m;->h:Z

    if-eqz p2, :cond_a

    const-string p2, "Loaded resource from cache"

    invoke-static {p2, p3, p4, p1}, Lcom/bumptech/glide/load/engine/m;->d(Ljava/lang/String;JLcom/bumptech/glide/load/f;)V

    :cond_a
    return-object v2

    :cond_b
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final f(Lcom/bumptech/glide/d;Ljava/lang/Object;Lcom/bumptech/glide/load/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/util/b;ZZLcom/bumptech/glide/load/h;ZZZZLcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/p;J)Lcom/bumptech/glide/load/engine/m$d;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-wide/from16 v13, p21

    iget-object v15, v1, Lcom/bumptech/glide/load/engine/m;->a:Lcom/bumptech/glide/load/engine/s;

    if-eqz v9, :cond_0

    iget-object v15, v15, Lcom/bumptech/glide/load/engine/s;->b:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    iget-object v15, v15, Lcom/bumptech/glide/load/engine/s;->a:Ljava/util/HashMap;

    :goto_0
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bumptech/glide/load/engine/n;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v10, v11}, Lcom/bumptech/glide/load/engine/n;->a(Lcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, Lcom/bumptech/glide/load/engine/m;->h:Z

    if-eqz v0, :cond_1

    const-string v0, "Added to existing load"

    invoke-static {v0, v13, v14, v12}, Lcom/bumptech/glide/load/engine/m;->d(Ljava/lang/String;JLcom/bumptech/glide/load/f;)V

    :cond_1
    new-instance v0, Lcom/bumptech/glide/load/engine/m$d;

    invoke-direct {v0, v1, v10, v15}, Lcom/bumptech/glide/load/engine/m$d;-><init>(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/request/f;Lcom/bumptech/glide/load/engine/n;)V

    return-object v0

    :cond_2
    iget-object v15, v1, Lcom/bumptech/glide/load/engine/m;->d:Lcom/bumptech/glide/load/engine/m$b;

    iget-object v15, v15, Lcom/bumptech/glide/load/engine/m$b;->g:Lcom/bumptech/glide/util/pool/a$c;

    invoke-virtual {v15}, Lcom/bumptech/glide/util/pool/a$c;->b()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bumptech/glide/load/engine/n;

    invoke-static {v15}, Lcom/android/billingclient/api/p0;->c(Ljava/lang/Object;)V

    monitor-enter v15

    :try_start_0
    iput-object v12, v15, Lcom/bumptech/glide/load/engine/n;->l:Lcom/bumptech/glide/load/f;

    move/from16 v13, p14

    iput-boolean v13, v15, Lcom/bumptech/glide/load/engine/n;->m:Z

    move/from16 v13, p15

    iput-boolean v13, v15, Lcom/bumptech/glide/load/engine/n;->n:Z

    move/from16 v13, p16

    iput-boolean v13, v15, Lcom/bumptech/glide/load/engine/n;->o:Z

    iput-boolean v9, v15, Lcom/bumptech/glide/load/engine/n;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v15

    iget-object v13, v1, Lcom/bumptech/glide/load/engine/m;->f:Lcom/bumptech/glide/load/engine/m$a;

    iget-object v14, v13, Lcom/bumptech/glide/load/engine/m$a;->b:Lcom/bumptech/glide/util/pool/a$c;

    invoke-virtual {v14}, Lcom/bumptech/glide/util/pool/a$c;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/j;

    invoke-static {v14}, Lcom/android/billingclient/api/p0;->c(Ljava/lang/Object;)V

    iget v10, v13, Lcom/bumptech/glide/load/engine/m$a;->c:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v13, Lcom/bumptech/glide/load/engine/m$a;->c:I

    iget-object v11, v14, Lcom/bumptech/glide/load/engine/j;->a:Lcom/bumptech/glide/load/engine/i;

    iput-object v0, v11, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/d;

    iput-object v2, v11, Lcom/bumptech/glide/load/engine/i;->d:Ljava/lang/Object;

    iput-object v3, v11, Lcom/bumptech/glide/load/engine/i;->n:Lcom/bumptech/glide/load/f;

    iput v4, v11, Lcom/bumptech/glide/load/engine/i;->e:I

    iput v5, v11, Lcom/bumptech/glide/load/engine/i;->f:I

    iput-object v7, v11, Lcom/bumptech/glide/load/engine/i;->p:Lcom/bumptech/glide/load/engine/l;

    move-object/from16 v13, p6

    iput-object v13, v11, Lcom/bumptech/glide/load/engine/i;->g:Ljava/lang/Class;

    iget-object v13, v14, Lcom/bumptech/glide/load/engine/j;->d:Lcom/bumptech/glide/load/engine/j$e;

    iput-object v13, v11, Lcom/bumptech/glide/load/engine/i;->h:Lcom/bumptech/glide/load/engine/j$e;

    move-object/from16 v13, p7

    iput-object v13, v11, Lcom/bumptech/glide/load/engine/i;->k:Ljava/lang/Class;

    iput-object v6, v11, Lcom/bumptech/glide/load/engine/i;->o:Lcom/bumptech/glide/e;

    iput-object v8, v11, Lcom/bumptech/glide/load/engine/i;->i:Lcom/bumptech/glide/load/h;

    move-object/from16 v13, p10

    iput-object v13, v11, Lcom/bumptech/glide/load/engine/i;->j:Ljava/util/Map;

    move/from16 v13, p11

    iput-boolean v13, v11, Lcom/bumptech/glide/load/engine/i;->q:Z

    move/from16 v13, p12

    iput-boolean v13, v11, Lcom/bumptech/glide/load/engine/i;->r:Z

    iput-object v0, v14, Lcom/bumptech/glide/load/engine/j;->h:Lcom/bumptech/glide/d;

    iput-object v3, v14, Lcom/bumptech/glide/load/engine/j;->i:Lcom/bumptech/glide/load/f;

    iput-object v6, v14, Lcom/bumptech/glide/load/engine/j;->j:Lcom/bumptech/glide/e;

    iput-object v12, v14, Lcom/bumptech/glide/load/engine/j;->k:Lcom/bumptech/glide/load/engine/p;

    iput v4, v14, Lcom/bumptech/glide/load/engine/j;->l:I

    iput v5, v14, Lcom/bumptech/glide/load/engine/j;->m:I

    iput-object v7, v14, Lcom/bumptech/glide/load/engine/j;->n:Lcom/bumptech/glide/load/engine/l;

    iput-boolean v9, v14, Lcom/bumptech/glide/load/engine/j;->y:Z

    iput-object v8, v14, Lcom/bumptech/glide/load/engine/j;->o:Lcom/bumptech/glide/load/h;

    iput-object v15, v14, Lcom/bumptech/glide/load/engine/j;->p:Lcom/bumptech/glide/load/engine/j$b;

    iput v10, v14, Lcom/bumptech/glide/load/engine/j;->q:I

    sget-object v0, Lcom/bumptech/glide/load/engine/j$g;->INITIALIZE:Lcom/bumptech/glide/load/engine/j$g;

    iput-object v0, v14, Lcom/bumptech/glide/load/engine/j;->s:Lcom/bumptech/glide/load/engine/j$g;

    iput-object v2, v14, Lcom/bumptech/glide/load/engine/j;->H:Ljava/lang/Object;

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/m;->a:Lcom/bumptech/glide/load/engine/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, Lcom/bumptech/glide/load/engine/n;->p:Z

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/s;->b:Ljava/util/HashMap;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/s;->a:Ljava/util/HashMap;

    :goto_1
    invoke-interface {v0, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p18

    move-object/from16 v2, p19

    invoke-virtual {v15, v0, v2}, Lcom/bumptech/glide/load/engine/n;->a(Lcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;)V

    monitor-enter v15

    :try_start_1
    iput-object v14, v15, Lcom/bumptech/glide/load/engine/n;->L:Lcom/bumptech/glide/load/engine/j;

    sget-object v2, Lcom/bumptech/glide/load/engine/j$h;->INITIALIZE:Lcom/bumptech/glide/load/engine/j$h;

    invoke-virtual {v14, v2}, Lcom/bumptech/glide/load/engine/j;->m(Lcom/bumptech/glide/load/engine/j$h;)Lcom/bumptech/glide/load/engine/j$h;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/load/engine/j$h;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    if-eq v2, v3, :cond_5

    sget-object v3, Lcom/bumptech/glide/load/engine/j$h;->DATA_CACHE:Lcom/bumptech/glide/load/engine/j$h;

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_6

    iget-object v2, v15, Lcom/bumptech/glide/load/engine/n;->g:Lcom/bumptech/glide/load/engine/executor/a;

    goto :goto_4

    :cond_6
    iget-boolean v2, v15, Lcom/bumptech/glide/load/engine/n;->n:Z

    if-eqz v2, :cond_7

    iget-object v2, v15, Lcom/bumptech/glide/load/engine/n;->i:Lcom/bumptech/glide/load/engine/executor/a;

    goto :goto_4

    :cond_7
    iget-boolean v2, v15, Lcom/bumptech/glide/load/engine/n;->o:Z

    if-eqz v2, :cond_8

    iget-object v2, v15, Lcom/bumptech/glide/load/engine/n;->j:Lcom/bumptech/glide/load/engine/executor/a;

    goto :goto_4

    :cond_8
    iget-object v2, v15, Lcom/bumptech/glide/load/engine/n;->h:Lcom/bumptech/glide/load/engine/executor/a;

    :goto_4
    invoke-virtual {v2, v14}, Lcom/bumptech/glide/load/engine/executor/a;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    sget-boolean v2, Lcom/bumptech/glide/load/engine/m;->h:Z

    if-eqz v2, :cond_9

    const-string v2, "Started new load"

    move-wide/from16 v3, p21

    invoke-static {v2, v3, v4, v12}, Lcom/bumptech/glide/load/engine/m;->d(Ljava/lang/String;JLcom/bumptech/glide/load/f;)V

    :cond_9
    new-instance v2, Lcom/bumptech/glide/load/engine/m$d;

    invoke-direct {v2, v1, v0, v15}, Lcom/bumptech/glide/load/engine/m$d;-><init>(Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/request/f;Lcom/bumptech/glide/load/engine/n;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0
.end method
