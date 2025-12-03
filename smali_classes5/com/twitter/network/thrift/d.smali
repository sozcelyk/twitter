.class public final Lcom/twitter/network/thrift/d;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/client_network/thriftandroid/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/client_network/thriftandroid/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:J

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:I

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/client_network/thriftandroid/e;

.field public final i:Lcom/twitter/network/thrift/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/client_network/thriftandroid/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/client_network/thriftandroid/p;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:J


# direct methods
.method public constructor <init>(Lcom/twitter/client_network/thriftandroid/f;)V
    .locals 2
    .param p1    # Lcom/twitter/client_network/thriftandroid/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/thrift/d;->c:Lcom/twitter/client_network/thriftandroid/f;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/network/thrift/d;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/network/thrift/d;->a:J

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/network/thrift/d;->b:Lcom/twitter/util/collection/e0$a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/network/thrift/d;->i:Lcom/twitter/network/thrift/d;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/twitter/client_network/thriftandroid/c$b;

    invoke-direct {v0}, Lcom/twitter/client_network/thriftandroid/c$b;-><init>()V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->y:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-object v2, p0, Lcom/twitter/network/thrift/d;->c:Lcom/twitter/client_network/thriftandroid/f;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->H:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-wide v2, p0, Lcom/twitter/network/thrift/d;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->M:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-object v2, p0, Lcom/twitter/network/thrift/d;->h:Lcom/twitter/client_network/thriftandroid/e;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->Q:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-wide v2, p0, Lcom/twitter/network/thrift/d;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->X:Lcom/twitter/client_network/thriftandroid/c$c;

    iget v2, p0, Lcom/twitter/network/thrift/d;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->Y:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-object v2, p0, Lcom/twitter/network/thrift/d;->b:Lcom/twitter/util/collection/e0$a;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->Z:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-object v2, p0, Lcom/twitter/network/thrift/d;->j:Lcom/twitter/client_network/thriftandroid/o;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/twitter/client_network/thriftandroid/o;

    invoke-direct {v3, v2}, Lcom/twitter/client_network/thriftandroid/o;-><init>(Lcom/twitter/client_network/thriftandroid/o;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->L:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-object v2, p0, Lcom/twitter/network/thrift/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_network/thriftandroid/c;->x1:Lcom/twitter/client_network/thriftandroid/c$c;

    iget-object v2, p0, Lcom/twitter/network/thrift/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_network/thriftandroid/c$b;->b(Lcom/twitter/client_network/thriftandroid/c$c;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/client_network/thriftandroid/d$b;

    invoke-direct {v1}, Lcom/twitter/client_network/thriftandroid/d$b;-><init>()V

    sget-object v2, Lcom/twitter/client_network/thriftandroid/d;->j:Lcom/twitter/client_network/thriftandroid/d$c;

    invoke-static {}, Lcom/twitter/analytics/model/util/a;->a()Lcom/twitter/common_header/thriftandroid/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/twitter/client_network/thriftandroid/d$b;->b(Lcom/twitter/client_network/thriftandroid/d$c;Lorg/apache/thrift/a;)V

    sget-object v2, Lcom/twitter/client_network/thriftandroid/d;->k:Lcom/twitter/client_network/thriftandroid/d$c;

    invoke-virtual {v0}, Lcom/twitter/client_network/thriftandroid/c$b;->a()Lcom/twitter/client_network/thriftandroid/c;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/twitter/client_network/thriftandroid/d$b;->b(Lcom/twitter/client_network/thriftandroid/d$c;Lorg/apache/thrift/a;)V

    invoke-virtual {v1}, Lcom/twitter/client_network/thriftandroid/d$b;->a()Lcom/twitter/client_network/thriftandroid/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q(Ljava/util/List;Lcom/twitter/client_network/thriftandroid/e;Ljava/lang/String;Lcom/twitter/network/y;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/client_network/thriftandroid/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/network/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/u;

    iget-object v2, p0, Lcom/twitter/network/thrift/d;->b:Lcom/twitter/util/collection/e0$a;

    invoke-static {v1, p4}, Lcom/twitter/network/thrift/f;->a(Lcom/twitter/network/u;Lcom/twitter/network/y;)Lcom/twitter/client_network/thriftandroid/h;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/twitter/network/thrift/d;->h:Lcom/twitter/client_network/thriftandroid/e;

    iput-object p3, p0, Lcom/twitter/network/thrift/d;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/twitter/network/thrift/d;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/twitter/network/thrift/d;->l:J

    iget-object v0, p0, Lcom/twitter/network/thrift/d;->i:Lcom/twitter/network/thrift/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/twitter/network/thrift/d;->q(Ljava/util/List;Lcom/twitter/client_network/thriftandroid/e;Ljava/lang/String;Lcom/twitter/network/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final t()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/twitter/network/thrift/d;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/twitter/network/thrift/d;->f:I

    iget-object v0, p0, Lcom/twitter/network/thrift/d;->i:Lcom/twitter/network/thrift/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/network/thrift/d;->t()V

    :cond_0
    return-void
.end method
