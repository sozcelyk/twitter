.class public final Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/datatransport/runtime/backends/e;

.field public final c:Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

.field public final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/datatransport/runtime/synchronization/a;

.field public final g:Lcom/google/android/datatransport/runtime/time/a;

.field public final h:Lcom/google/android/datatransport/runtime/time/a;

.field public final i:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/backends/e;Lcom/google/android/datatransport/runtime/scheduling/persistence/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/synchronization/a;Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/time/a;Lcom/google/android/datatransport/runtime/scheduling/persistence/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->b:Lcom/google/android/datatransport/runtime/backends/e;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;

    iput-object p5, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->f:Lcom/google/android/datatransport/runtime/synchronization/a;

    iput-object p7, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->g:Lcom/google/android/datatransport/runtime/time/a;

    iput-object p8, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->h:Lcom/google/android/datatransport/runtime/time/a;

    iput-object p9, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/datatransport/runtime/s;I)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/datatransport/runtime/s;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->b:Lcom/google/android/datatransport/runtime/backends/e;

    invoke-interface {v1, v0}, Lcom/google/android/datatransport/runtime/backends/e;->e(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/m;

    move-result-object v0

    new-instance v1, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v2, Lcom/google/android/datatransport/runtime/backends/g$a;->OK:Lcom/google/android/datatransport/runtime/backends/g$a;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V

    move-wide v4, v3

    :cond_0
    :goto_0
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;

    invoke-direct {v1, v6, v7}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->f:Lcom/google/android/datatransport/runtime/synchronization/a;

    invoke-interface {v8, v1}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;

    invoke-direct {v1, v6, v7}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    const-string v3, "Uploader"

    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v7, v3, v10}, Lcom/google/android/datatransport/runtime/logging/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/datatransport/runtime/backends/b;

    sget-object v10, Lcom/google/android/datatransport/runtime/backends/g$a;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/g$a;

    const-wide/16 v11, -0x1

    invoke-direct {v3, v10, v11, v12}, Lcom/google/android/datatransport/runtime/backends/b;-><init>(Lcom/google/android/datatransport/runtime/backends/g$a;J)V

    goto/16 :goto_3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/datatransport/runtime/scheduling/persistence/j;

    invoke-virtual {v11}, Lcom/google/android/datatransport/runtime/scheduling/persistence/j;->a()Lcom/google/android/datatransport/runtime/n;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/datatransport/runtime/s;->c()[B

    move-result-object v10

    if-eqz v10, :cond_4

    move v10, v9

    goto :goto_2

    :cond_4
    move v10, v1

    :goto_2
    if-eqz v10, :cond_5

    iget-object v10, v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Landroidx/camera/camera2/interop/b;

    invoke-direct {v11, v10}, Landroidx/camera/camera2/interop/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v11}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/datatransport/runtime/firebase/transport/a;

    new-instance v11, Lcom/google/android/datatransport/runtime/h$a;

    invoke-direct {v11}, Lcom/google/android/datatransport/runtime/h$a;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v11, Lcom/google/android/datatransport/runtime/h$a;->f:Ljava/util/Map;

    iget-object v12, v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->g:Lcom/google/android/datatransport/runtime/time/a;

    invoke-interface {v12}, Lcom/google/android/datatransport/runtime/time/a;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v11, Lcom/google/android/datatransport/runtime/h$a;->d:Ljava/lang/Long;

    iget-object v12, v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->h:Lcom/google/android/datatransport/runtime/time/a;

    invoke-interface {v12}, Lcom/google/android/datatransport/runtime/time/a;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v11, Lcom/google/android/datatransport/runtime/h$a;->e:Ljava/lang/Long;

    const-string v12, "GDT_CLIENT_METRICS"

    invoke-virtual {v11, v12}, Lcom/google/android/datatransport/runtime/h$a;->d(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/h$a;

    new-instance v12, Lcom/google/android/datatransport/runtime/m;

    new-instance v13, Lcom/google/android/datatransport/c;

    const-string v14, "proto"

    invoke-direct {v13, v14}, Lcom/google/android/datatransport/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/google/android/datatransport/runtime/p;->a:Lcom/google/firebase/encoders/proto/h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v14, v10, v15}, Lcom/google/firebase/encoders/proto/h;->a(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-direct {v12, v13, v10}, Lcom/google/android/datatransport/runtime/m;-><init>(Lcom/google/android/datatransport/c;[B)V

    invoke-virtual {v11, v12}, Lcom/google/android/datatransport/runtime/h$a;->c(Lcom/google/android/datatransport/runtime/m;)Lcom/google/android/datatransport/runtime/h$a;

    invoke-virtual {v11}, Lcom/google/android/datatransport/runtime/h$a;->b()Lcom/google/android/datatransport/runtime/h;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/google/android/datatransport/runtime/backends/m;->b(Lcom/google/android/datatransport/runtime/n;)Lcom/google/android/datatransport/runtime/h;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/datatransport/runtime/s;->c()[B

    move-result-object v10

    new-instance v11, Lcom/google/android/datatransport/runtime/backends/a;

    invoke-direct {v11, v3, v10}, Lcom/google/android/datatransport/runtime/backends/a;-><init>(Ljava/lang/Iterable;[B)V

    invoke-interface {v0, v11}, Lcom/google/android/datatransport/runtime/backends/m;->a(Lcom/google/android/datatransport/runtime/backends/a;)Lcom/google/android/datatransport/runtime/backends/b;

    move-result-object v3

    :goto_3
    iget-object v10, v3, Lcom/google/android/datatransport/runtime/backends/b;->a:Lcom/google/android/datatransport/runtime/backends/g$a;

    sget-object v11, Lcom/google/android/datatransport/runtime/backends/g$a;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/g$a;

    if-ne v10, v11, :cond_6

    new-instance v10, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/j;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/j;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/s;J)V

    invoke-interface {v8, v10}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;

    add-int/lit8 v1, p2, 0x1

    invoke-interface {v0, v7, v1, v9}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;->a(Lcom/google/android/datatransport/runtime/s;IZ)V

    return-void

    :cond_6
    new-instance v10, Landroidx/media3/exoplayer/analytics/v;

    invoke-direct {v10, v6, v2}, Landroidx/media3/exoplayer/analytics/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    sget-object v10, Lcom/google/android/datatransport/runtime/backends/g$a;->OK:Lcom/google/android/datatransport/runtime/backends/g$a;

    iget-object v11, v3, Lcom/google/android/datatransport/runtime/backends/b;->a:Lcom/google/android/datatransport/runtime/backends/g$a;

    if-ne v11, v10, :cond_8

    iget-wide v2, v3, Lcom/google/android/datatransport/runtime/backends/b;->b:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/datatransport/runtime/s;->c()[B

    move-result-object v2

    if-eqz v2, :cond_7

    move v1, v9

    :cond_7
    if-eqz v1, :cond_0

    new-instance v1, Landroidx/camera/camera2/internal/compat/workaround/r;

    invoke-direct {v1, v6}, Landroidx/camera/camera2/internal/compat/workaround/r;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/google/android/datatransport/runtime/backends/g$a;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/g$a;

    if-ne v11, v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/j;

    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/j;->a()Lcom/google/android/datatransport/runtime/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/n;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v2, Landroidx/camera/core/t0;

    invoke-direct {v2, v6, v1}, Landroidx/camera/core/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/k;

    invoke-direct {v0, v6, v7, v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/k;-><init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;Lcom/google/android/datatransport/runtime/s;J)V

    invoke-interface {v8, v0}, Lcom/google/android/datatransport/runtime/synchronization/a;->h(Lcom/google/android/datatransport/runtime/synchronization/a$a;)Ljava/lang/Object;

    return-void
.end method
