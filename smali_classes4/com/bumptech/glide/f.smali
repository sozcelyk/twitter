.class public final Lcom/bumptech/glide/f;
.super Lcom/bumptech/glide/request/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/request/a<",
        "Lcom/bumptech/glide/f<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field public V1:Lcom/bumptech/glide/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/h<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public X1:Ljava/lang/Object;

.field public final Y:Landroid/content/Context;

.field public final Z:Lcom/bumptech/glide/g;

.field public final x1:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public x2:Ljava/util/ArrayList;

.field public final y1:Lcom/bumptech/glide/d;

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/request/e;

    invoke-direct {v0}, Lcom/bumptech/glide/request/e;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/l;->b:Lcom/bumptech/glide/load/engine/l$c;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->d(Lcom/bumptech/glide/load/engine/l;)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/e;

    sget-object v1, Lcom/bumptech/glide/e;->LOW:Lcom/bumptech/glide/e;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/e;)Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/request/a;->l()Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/e;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/g;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/g;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bumptech/glide/request/a;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/f;->Z:Lcom/bumptech/glide/g;

    iput-object p3, p0, Lcom/bumptech/glide/f;->x1:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/f;->Y:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/g;->a:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/d;

    iget-object p4, p4, Lcom/bumptech/glide/d;->e:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/h;

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/h;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/d;->j:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/f;->V1:Lcom/bumptech/glide/h;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/d;

    iput-object p1, p0, Lcom/bumptech/glide/f;->y1:Lcom/bumptech/glide/d;

    iget-object p1, p2, Lcom/bumptech/glide/g;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/request/d;

    if-eqz p3, :cond_3

    iget-object p4, p0, Lcom/bumptech/glide/f;->x2:Ljava/util/ArrayList;

    if-nez p4, :cond_4

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/bumptech/glide/f;->x2:Ljava/util/ArrayList;

    :cond_4
    iget-object p4, p0, Lcom/bumptech/glide/f;->x2:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/g;->k:Lcom/bumptech/glide/request/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/f;->q(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/f;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;
    .locals 0

    invoke-static {p1}, Lcom/android/billingclient/api/p0;->c(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    return-object p1
.end method

.method public final b()Lcom/bumptech/glide/request/a;
    .locals 2

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    iget-object v1, v0, Lcom/bumptech/glide/f;->V1:Lcom/bumptech/glide/h;

    invoke-virtual {v1}, Lcom/bumptech/glide/h;->a()Lcom/bumptech/glide/h;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/f;->V1:Lcom/bumptech/glide/h;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->b()Lcom/bumptech/glide/request/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    iget-object v1, v0, Lcom/bumptech/glide/f;->V1:Lcom/bumptech/glide/h;

    invoke-virtual {v1}, Lcom/bumptech/glide/h;->a()Lcom/bumptech/glide/h;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/f;->V1:Lcom/bumptech/glide/h;

    return-object v0
.end method

.method public final q(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/a<",
            "*>;)",
            "Lcom/bumptech/glide/f<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/android/billingclient/api/p0;->c(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    return-object p1
.end method

.method public final r(Lcom/bumptech/glide/request/target/e;)V
    .locals 9

    sget-object v8, Lcom/bumptech/glide/util/e;->a:Lcom/bumptech/glide/util/e$a;

    invoke-static {p1}, Lcom/android/billingclient/api/p0;->c(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bumptech/glide/f;->y2:Z

    if-eqz v0, :cond_5

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/bumptech/glide/f;->V1:Lcom/bumptech/glide/h;

    iget-object v3, p0, Lcom/bumptech/glide/request/a;->d:Lcom/bumptech/glide/e;

    iget v1, p0, Lcom/bumptech/glide/request/a;->k:I

    iget v2, p0, Lcom/bumptech/glide/request/a;->j:I

    move-object v0, p0

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v8}, Lcom/bumptech/glide/f;->s(IILcom/bumptech/glide/e;Lcom/bumptech/glide/h;Lcom/bumptech/glide/request/a;Lcom/bumptech/glide/request/target/e;Ljava/lang/Object;Lcom/bumptech/glide/util/e$a;)Lcom/bumptech/glide/request/g;

    move-result-object v0

    invoke-interface {p1}, Lcom/bumptech/glide/request/target/e;->b()Lcom/bumptech/glide/request/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/g;->h(Lcom/bumptech/glide/request/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/bumptech/glide/request/a;->i:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/bumptech/glide/request/b;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/android/billingclient/api/p0;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/bumptech/glide/request/b;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v1}, Lcom/bumptech/glide/request/b;->e()V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/f;->Z:Lcom/bumptech/glide/g;

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/g;->i(Lcom/bumptech/glide/request/target/e;)V

    invoke-interface {p1, v0}, Lcom/bumptech/glide/request/target/e;->f(Lcom/bumptech/glide/request/g;)V

    iget-object v1, p0, Lcom/bumptech/glide/f;->Z:Lcom/bumptech/glide/g;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/bumptech/glide/g;->f:Lcom/bumptech/glide/manager/n;

    iget-object v2, v2, Lcom/bumptech/glide/manager/n;->a:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/bumptech/glide/g;->d:Lcom/bumptech/glide/manager/m;

    iget-object v2, p1, Lcom/bumptech/glide/manager/m;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p1, Lcom/bumptech/glide/manager/m;->c:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/request/g;->e()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/bumptech/glide/request/g;->clear()V

    const-string v2, "RequestTracker"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Paused, delaying request"

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p1, Lcom/bumptech/glide/manager/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call #load() before calling #into()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(IILcom/bumptech/glide/e;Lcom/bumptech/glide/h;Lcom/bumptech/glide/request/a;Lcom/bumptech/glide/request/target/e;Ljava/lang/Object;Lcom/bumptech/glide/util/e$a;)Lcom/bumptech/glide/request/g;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bumptech/glide/f;->Y:Landroid/content/Context;

    iget-object v5, v0, Lcom/bumptech/glide/f;->X1:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/f;->x1:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/f;->x2:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/bumptech/glide/f;->y1:Lcom/bumptech/glide/d;

    iget-object v13, v3, Lcom/bumptech/glide/d;->f:Lcom/bumptech/glide/load/engine/m;

    move-object/from16 v1, p4

    iget-object v14, v1, Lcom/bumptech/glide/h;->a:Lcom/bumptech/glide/request/transition/a$a;

    new-instance v16, Lcom/bumptech/glide/request/g;

    move-object/from16 v1, v16

    move-object/from16 v4, p7

    move-object/from16 v7, p5

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    move-object/from16 v15, p8

    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/request/g;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/request/a;IILcom/bumptech/glide/e;Lcom/bumptech/glide/request/target/e;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/request/transition/a$a;Lcom/bumptech/glide/util/e$a;)V

    return-object v16
.end method
