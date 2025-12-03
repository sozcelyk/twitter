.class public abstract Lcom/twitter/network/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/u$a;,
        Lcom/twitter/network/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final D:Lcom/twitter/network/i;

.field public static final E:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A:J

.field public B:J

.field public C:Lcom/twitter/network/decoder/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/u$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/net/URI;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/network/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:J

.field public f:Z

.field public g:Lcom/twitter/network/apache/e;

.field public final h:Lcom/twitter/network/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/util/event/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/c<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Z

.field public final l:Lcom/twitter/util/collection/f0$a;

.field public final m:Lcom/twitter/network/i0;

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:Z

.field public q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public s:I

.field public final t:[Lcom/twitter/network/u$a;

.field public u:J

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/network/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/network/i;-><init>(Ljava/io/OutputStream;)V

    sput-object v0, Lcom/twitter/network/u;->D:Lcom/twitter/network/i;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/twitter/network/u;->E:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/network/u$b;Ljava/net/URI;Lcom/twitter/network/g0;)V
    .locals 5
    .param p1    # Lcom/twitter/network/u$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/twitter/network/u;->e:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/twitter/network/u;->f:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/twitter/network/u;->g:Lcom/twitter/network/apache/e;

    new-instance v3, Lcom/twitter/network/v;

    invoke-direct {v3}, Lcom/twitter/network/v;-><init>()V

    iput-object v3, p0, Lcom/twitter/network/u;->h:Lcom/twitter/network/v;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v3, p0, Lcom/twitter/network/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/twitter/network/u;->k:Z

    invoke-static {v3}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/network/u;->l:Lcom/twitter/util/collection/f0$a;

    new-instance v4, Lcom/twitter/network/i0;

    invoke-direct {v4}, Lcom/twitter/network/i0;-><init>()V

    iput-object v4, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    const/4 v4, -0x1

    iput v4, p0, Lcom/twitter/network/u;->s:I

    sget-object v4, Lcom/twitter/network/u$a;->HTTP_1_1:Lcom/twitter/network/u$a;

    filled-new-array {v4}, [Lcom/twitter/network/u$a;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/network/u;->t:[Lcom/twitter/network/u$a;

    iput-boolean v3, p0, Lcom/twitter/network/u;->v:Z

    iput-boolean v3, p0, Lcom/twitter/network/u;->w:Z

    iput-wide v1, p0, Lcom/twitter/network/u;->x:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/twitter/network/u;->y:J

    iput-wide v1, p0, Lcom/twitter/network/u;->z:J

    iput-wide v1, p0, Lcom/twitter/network/u;->A:J

    iput-wide v1, p0, Lcom/twitter/network/u;->B:J

    iput-object v0, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/network/u;->u:J

    iput-object p1, p0, Lcom/twitter/network/u;->b:Lcom/twitter/network/u$b;

    iput-object p2, p0, Lcom/twitter/network/u;->c:Ljava/net/URI;

    sget-object p1, Lcom/twitter/network/u;->D:Lcom/twitter/network/i;

    if-nez p3, :cond_0

    move-object p3, p1

    :cond_0
    iput-object p3, p0, Lcom/twitter/network/u;->d:Lcom/twitter/network/g0;

    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract B(Ljava/lang/Object;Lcom/twitter/network/apache/e;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/apache/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lcom/twitter/network/apache/e;",
            ")V"
        }
    .end annotation
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/network/u;->l:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public abstract D(ILjava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/network/u;->q:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/twitter/network/u;->c(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/network/u;->n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/twitter/network/u;->p:Z

    :cond_1
    iput-boolean v1, p0, Lcom/twitter/network/u;->n:Z

    return-void
.end method

.method public abstract c(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation
.end method

.method public final d()V
    .locals 15
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/network/u;->o:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lcom/twitter/network/u;->n:Z

    if-eqz v0, :cond_0

    goto/16 :goto_18

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/network/u;->z(I)V

    iget-object v1, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/twitter/network/u;->x:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/twitter/network/u;->o:Z

    iget-object v2, p0, Lcom/twitter/network/u;->h:Lcom/twitter/network/v;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    add-int/2addr v3, v4

    if-ltz v3, :cond_1

    iget-object v5, v2, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/network/j;

    invoke-interface {v5, p0}, Lcom/twitter/network/j;->c(Lcom/twitter/network/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    goto :goto_0

    :cond_1
    monitor-exit v2

    iget-object v2, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v2

    iget-object v5, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    invoke-virtual {p0}, Lcom/twitter/network/u;->j()V

    const-string v6, "OkHttp4"

    iput-object v6, v5, Lcom/twitter/network/i0;->v:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/twitter/network/u;->w()Lokhttp3/Request$Builder;

    move-result-object v7

    iput-object v7, p0, Lcom/twitter/network/u;->q:Ljava/lang/Object;

    invoke-virtual {p0, v7}, Lcom/twitter/network/u;->y(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/twitter/network/u;->z(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v7, 0x2

    :try_start_2
    iget-object v8, p0, Lcom/twitter/network/u;->q:Ljava/lang/Object;

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->e(Ljava/lang/Object;)Lokhttp3/Response;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p0, v7}, Lcom/twitter/network/u;->z(I)V

    const/4 v7, 0x3

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->u(Ljava/lang/Object;)I

    move-result v9

    iput v9, v5, Lcom/twitter/network/i0;->a:I

    invoke-virtual {p0, v7}, Lcom/twitter/network/u;->z(I)V

    iget-object v9, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v9}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v9

    iput-wide v9, v5, Lcom/twitter/network/i0;->x:J

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/twitter/network/i0;->b:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->m(Ljava/lang/Object;)I

    move-result v9

    iput v9, v5, Lcom/twitter/network/i0;->q:I

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/twitter/network/i0;->r:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/twitter/network/i0;->s:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->s(Ljava/lang/Object;)Lcom/twitter/network/u$a;

    move-result-object v9

    iput-object v9, v5, Lcom/twitter/network/i0;->u:Lcom/twitter/network/u$a;

    const-string v9, "tls"

    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v9, v10}, Lcom/twitter/network/u;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "x-served-by"

    invoke-virtual {p0, v9, v8}, Lcom/twitter/network/u;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/twitter/network/i0;->w:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, "server"

    invoke-virtual {p0, v9, v8}, Lcom/twitter/network/u;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lcom/twitter/network/i0;->w:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->r(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v5, Lcom/twitter/network/i0;->z:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v9

    goto :goto_2

    :catch_1
    move-exception v8

    move-object v9, v8

    goto :goto_1

    :catch_2
    move-exception v7

    move-object v9, v7

    move v7, v1

    :goto_1
    move-object v8, v6

    :goto_2
    invoke-virtual {p0, v7}, Lcom/twitter/network/u;->z(I)V

    instance-of v7, v9, Ljava/io/IOException;

    iput-boolean v7, v5, Lcom/twitter/network/i0;->d:Z

    invoke-virtual {p0, v9}, Lcom/twitter/network/u;->v(Ljava/lang/Exception;)V

    :goto_3
    iput-object v8, p0, Lcom/twitter/network/u;->r:Ljava/lang/Object;

    if-nez v8, :cond_3

    goto :goto_5

    :cond_3
    const-string v7, "Date"

    invoke-virtual {p0, v7, v8}, Lcom/twitter/network/u;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    :try_start_4
    sget-object v9, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-virtual {v9, v7}, Lcom/twitter/util/datetime/c;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v7

    invoke-static {v7}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_4
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    iget-object v7, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v7}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v11

    sget-object v7, Lcom/twitter/network/u;->E:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_5
    :goto_5
    iget-object v7, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v7}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v9

    sub-long/2addr v9, v2

    iput-wide v9, v5, Lcom/twitter/network/i0;->g:J

    if-eqz v8, :cond_16

    iget-object v2, v5, Lcom/twitter/network/i0;->c:Ljava/lang/Exception;

    if-nez v2, :cond_16

    iget-object v2, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    iget-object v14, v5, Lcom/twitter/network/i0;->s:Ljava/lang/String;

    iget-object v13, v5, Lcom/twitter/network/i0;->r:Ljava/lang/String;

    iget v3, v5, Lcom/twitter/network/i0;->q:I

    :try_start_5
    invoke-virtual {p0, v8}, Lcom/twitter/network/u;->q(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v7, :cond_e

    :try_start_6
    new-instance v8, Lcom/twitter/util/io/k0;

    invoke-direct {v8, v7}, Lcom/twitter/util/io/k0;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v9, p0, Lcom/twitter/network/u;->i:Lcom/twitter/util/event/c;

    if-eqz v9, :cond_6

    new-instance v9, Lcom/twitter/util/io/m0;

    iget-object v10, p0, Lcom/twitter/network/u;->i:Lcom/twitter/util/event/c;

    invoke-direct {v9, v8, v3, v10}, Lcom/twitter/util/io/m0;-><init>(Lcom/twitter/util/io/k0;ILcom/twitter/util/event/c;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :catch_4
    move-exception v2

    goto/16 :goto_c

    :cond_6
    new-instance v9, Ljava/io/BufferedInputStream;

    const/16 v10, 0x1000

    invoke-direct {v9, v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    if-eqz v14, :cond_7

    :try_start_8
    iget-object v7, p0, Lcom/twitter/network/u;->C:Lcom/twitter/network/decoder/c;

    if-eqz v7, :cond_7

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v14, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Lcom/twitter/network/decoder/c;->a:Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/network/decoder/b;

    if-eqz v7, :cond_7

    iget-boolean v3, p0, Lcom/twitter/network/u;->v:Z

    invoke-interface {v7, v9, v3}, Lcom/twitter/network/decoder/b;->b(Ljava/io/BufferedInputStream;Z)Lcom/twitter/network/decoder/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/network/decoder/d;->a()Ljava/io/InputStream;

    move-result-object v9

    invoke-interface {v3}, Lcom/twitter/network/decoder/d;->b()V

    move v12, v4

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catch_5
    move-exception v2

    goto/16 :goto_b

    :cond_7
    move v12, v3

    :goto_7
    iget-boolean v3, p0, Lcom/twitter/network/u;->k:Z

    if-eqz v3, :cond_b

    invoke-static {v13}, Lcom/twitter/util/io/l0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lcom/twitter/network/i0;->a()Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v7, p0, Lcom/twitter/network/u;->d:Lcom/twitter/network/g0;

    if-eqz v3, :cond_8

    :try_start_9
    invoke-interface {v7}, Lcom/twitter/network/g0;->C()Lcom/twitter/network/debug/g;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-virtual {v5}, Lcom/twitter/network/i0;->a()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_9
    new-instance v3, Ljava/io/BufferedInputStream;

    const/high16 v10, 0x300000

    invoke-direct {v3, v9, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v3, v10}, Ljava/io/InputStream;->mark(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v3}, Lcom/twitter/network/debug/f;->a(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/twitter/network/i0;->a()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Lcom/twitter/network/g0;->C()Lcom/twitter/network/debug/g;

    move-result-object v7

    invoke-interface {v7, v9}, Lcom/twitter/network/debug/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/twitter/network/i0;->y:Ljava/lang/String;

    goto :goto_8

    :cond_a
    iput-object v9, v5, Lcom/twitter/network/i0;->y:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v2

    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    throw v2

    :catch_6
    :goto_8
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object v7, v3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v7, v3

    goto/16 :goto_15

    :catch_7
    move-exception v2

    move-object v7, v3

    goto :goto_c

    :cond_b
    move-object v7, v9

    :goto_9
    :try_start_d
    new-instance v3, Lcom/twitter/util/io/l;

    invoke-direct {v3, v7}, Lcom/twitter/util/io/l;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v9, p0, Lcom/twitter/network/u;->d:Lcom/twitter/network/g0;

    iget v10, v5, Lcom/twitter/network/i0;->a:I

    move-object v11, v3

    invoke-interface/range {v9 .. v14}, Lcom/twitter/network/g0;->e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v9

    iget-boolean v6, v3, Lcom/twitter/util/io/l;->b:Z

    if-nez v6, :cond_c

    invoke-static {v3}, Lcom/twitter/util/io/t;->c(Lcom/twitter/util/io/l;)V

    :cond_c
    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v11

    sub-long/2addr v11, v9

    iput-wide v11, v5, Lcom/twitter/network/i0;->h:J

    iget-object v2, v8, Lcom/twitter/util/io/k0;->f:Ljava/io/IOException;

    if-nez v2, :cond_d

    move-object v6, v3

    goto :goto_d

    :cond_d
    throw v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_8
    move-exception v2

    move-object v6, v3

    goto :goto_c

    :goto_a
    move-object v7, v9

    goto/16 :goto_15

    :goto_b
    move-object v7, v9

    :goto_c
    move-object v3, v6

    move-object v6, v8

    goto :goto_e

    :catch_9
    move-exception v2

    move-object v3, v6

    goto :goto_e

    :cond_e
    move-object v8, v6

    :goto_d
    invoke-static {v6}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-static {v7}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v7, v6

    goto/16 :goto_15

    :catch_a
    move-exception v2

    move-object v3, v6

    move-object v7, v3

    :goto_e
    :try_start_f
    iget-boolean v8, p0, Lcom/twitter/network/u;->w:Z

    if-nez v8, :cond_11

    if-eqz v6, :cond_10

    iget-object v8, v6, Lcom/twitter/util/io/k0;->f:Ljava/io/IOException;

    if-eqz v8, :cond_f

    move v8, v1

    goto :goto_f

    :cond_f
    move v8, v0

    :goto_f
    if-eqz v8, :cond_10

    move v8, v1

    goto :goto_10

    :cond_10
    move v8, v0

    :goto_10
    iput-boolean v8, v5, Lcom/twitter/network/i0;->d:Z

    invoke-virtual {p0, v2}, Lcom/twitter/network/u;->v(Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_11
    invoke-static {v3}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-static {v7}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    move-object v8, v6

    :goto_11
    const-wide/16 v2, 0x0

    if-eqz v8, :cond_12

    iget-wide v6, v8, Lcom/twitter/util/io/k0;->b:J

    const-wide/32 v9, 0xf4240

    div-long/2addr v6, v9

    goto :goto_12

    :cond_12
    move-wide v6, v2

    :goto_12
    iput-wide v6, v5, Lcom/twitter/network/i0;->f:J

    if-eqz v8, :cond_13

    iget-wide v6, v8, Lcom/twitter/util/io/k0;->e:J

    goto :goto_13

    :cond_13
    move-wide v6, v2

    :goto_13
    iput-wide v6, v5, Lcom/twitter/network/i0;->j:J

    if-eqz v8, :cond_14

    iget-wide v6, v8, Lcom/twitter/util/io/k0;->c:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_14

    iget-object v2, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    iput-wide v6, v2, Lcom/twitter/network/i0;->x:J

    :cond_14
    iget-object v2, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    iget-wide v6, v2, Lcom/twitter/network/i0;->x:J

    iget-wide v8, p0, Lcom/twitter/network/u;->u:J

    cmp-long v3, v6, v8

    if-gez v3, :cond_15

    goto :goto_14

    :cond_15
    sub-long v8, v6, v8

    long-to-int v3, v8

    iget-object v2, v2, Lcom/twitter/network/i0;->A:[I

    const/4 v8, 0x4

    aput v3, v2, v8

    iput-wide v6, p0, Lcom/twitter/network/u;->u:J

    :goto_14
    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lcom/twitter/network/u;->z(I)V

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v6, v3

    :goto_15
    invoke-static {v6}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-static {v7}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_16
    :goto_16
    iget-boolean v2, p0, Lcom/twitter/network/u;->p:Z

    iput-boolean v2, v5, Lcom/twitter/network/i0;->B:Z

    iget-wide v2, v5, Lcom/twitter/network/i0;->g:J

    iget-wide v6, v5, Lcom/twitter/network/i0;->f:J

    add-long/2addr v2, v6

    iget-wide v6, v5, Lcom/twitter/network/i0;->h:J

    add-long/2addr v2, v6

    iput-wide v2, v5, Lcom/twitter/network/i0;->e:J

    iput-boolean v1, p0, Lcom/twitter/network/u;->n:Z

    iput-boolean v0, p0, Lcom/twitter/network/u;->o:Z

    invoke-virtual {v5}, Lcom/twitter/network/i0;->a()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/twitter/network/u;->d:Lcom/twitter/network/g0;

    invoke-interface {v0, v5}, Lcom/twitter/network/g0;->i(Lcom/twitter/network/i0;)V

    :cond_17
    iget-object v0, p0, Lcom/twitter/network/u;->h:Lcom/twitter/network/v;

    monitor-enter v0

    :try_start_10
    iget-object v1, v0, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_17
    add-int/2addr v1, v4

    if-ltz v1, :cond_18

    iget-object v2, v0, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/j;

    invoke-interface {v2, p0}, Lcom/twitter/network/j;->a(Lcom/twitter/network/u;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_17

    :cond_18
    monitor-exit v0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/twitter/network/u;->z(I)V

    return-void

    :catchall_6
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_19
    :goto_18
    return-void
.end method

.method public abstract e(Ljava/lang/Object;)Lokhttp3/Response;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final f()Lcom/twitter/network/apache/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/network/u;->g:Lcom/twitter/network/apache/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/network/u;->b:Lcom/twitter/network/u$b;

    invoke-virtual {v0}, Lcom/twitter/network/u$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/network/u;->g:Lcom/twitter/network/apache/e;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/net/URI;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFinalURI() not implemented for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/network/u;->l:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/network/u;->r:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/network/u;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public abstract j()V
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract k(Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract l(Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract m(Ljava/lang/Object;)I
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)I"
        }
    .end annotation
.end method

.method public abstract n(Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/util/Map;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract q(Ljava/lang/Object;)Ljava/io/InputStream;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)Z"
        }
    .end annotation
.end method

.method public abstract s(Ljava/lang/Object;)Lcom/twitter/network/u$a;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Lcom/twitter/network/u$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract t(Ljava/lang/Object;)Ljava/lang/String;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract u(Ljava/lang/Object;)I
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)I"
        }
    .end annotation
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/u;->h:Lcom/twitter/network/v;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/network/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/j;

    invoke-interface {v2, p0, p1}, Lcom/twitter/network/j;->d(Lcom/twitter/network/u;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit v0

    invoke-virtual {p0}, Lcom/twitter/network/u;->b()V

    iget-object v0, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    const/4 v1, 0x0

    iput v1, v0, Lcom/twitter/network/i0;->a:I

    iput-object p1, v0, Lcom/twitter/network/i0;->c:Ljava/lang/Exception;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public abstract w()Lokhttp3/Request$Builder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final x()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/network/u;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    invoke-virtual {v0}, Lcom/twitter/network/i0;->a()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Request not yet complete for this HttpOperation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget v0, p0, Lcom/twitter/network/u;->s:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/twitter/network/u;->D(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/network/u;->f()Lcom/twitter/network/apache/e;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/network/u;->B(Ljava/lang/Object;Lcom/twitter/network/apache/e;)V

    iget-object v0, p0, Lcom/twitter/network/u;->l:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v3}, Lcom/twitter/network/u;->A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z(I)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/network/u;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/twitter/network/u;->u:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    long-to-int v2, v2

    iget-object v3, p0, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    iget-object v3, v3, Lcom/twitter/network/i0;->A:[I

    aput v2, v3, p1

    iput-wide v0, p0, Lcom/twitter/network/u;->u:J

    :goto_0
    return-void
.end method
