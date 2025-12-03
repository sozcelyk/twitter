.class public final Lcom/twitter/api/legacy/request/tweet/b;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/tweet/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/legacy/request/tweet/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final F3:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Z

.field public final V2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:J

.field public final y2:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/b$a;

    invoke-direct {v0}, Lcom/twitter/api/legacy/request/tweet/b$a;-><init>()V

    sput-object v0, Lcom/twitter/api/legacy/request/tweet/b;->Companion:Lcom/twitter/api/legacy/request/tweet/b$a;

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app"

    const-string v1, "twitter_service"

    const-string v2, "retweet"

    const-string v3, "delete"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/legacy/request/tweet/b;->F3:Lcom/twitter/analytics/common/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJZ)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/twitter/api/legacy/request/tweet/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJZI)V
    .locals 1

    .line 2
    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p8

    const-string v0, "get(...)"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    .line 5
    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/b;->X1:Landroid/content/Context;

    .line 6
    iput-wide p3, p0, Lcom/twitter/api/legacy/request/tweet/b;->x2:J

    .line 7
    iput-wide p5, p0, Lcom/twitter/api/legacy/request/tweet/b;->y2:J

    .line 8
    iput-boolean p7, p0, Lcom/twitter/api/legacy/request/tweet/b;->H2:Z

    .line 9
    iput-object p8, p0, Lcom/twitter/api/legacy/request/tweet/b;->V2:Lcom/twitter/database/legacy/tdbh/t;

    .line 10
    sget-object p1, Lcom/twitter/api/legacy/request/tweet/o;->Companion:Lcom/twitter/api/legacy/request/tweet/o$a;

    .line 11
    iget-object p2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string p5, "getOwner(...)"

    .line 12
    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, p2}, Lcom/twitter/api/legacy/request/tweet/o$a;->b(JLcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/b;->E3:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    .line 14
    new-instance p1, Lcom/twitter/async/retry/i;

    invoke-direct {p1}, Lcom/twitter/async/retry/i;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    .line 15
    invoke-virtual {p0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/requests/j$a;

    .line 16
    iget-object p1, p1, Lcom/twitter/api/requests/j$a;->a:Lcom/twitter/api/requests/j;

    .line 17
    sget-object p2, Lcom/twitter/api/legacy/request/tweet/b;->F3:Lcom/twitter/analytics/common/e;

    iput-object p2, p1, Lcom/twitter/api/requests/j;->h:Lcom/twitter/analytics/common/d;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/b;->E3:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "delete_retweet"

    invoke-static {v0}, Landroidx/media3/exoplayer/source/b;->a(Ljava/lang/String;)Lcom/twitter/api/graphql/config/e;

    move-result-object v0

    iget-wide v1, p0, Lcom/twitter/api/legacy/request/tweet/b;->x2:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source_tweet_id"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->b()Lcom/twitter/api/common/reader/f;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 1
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/api/legacy/request/tweet/b;->j0(Lcom/twitter/async/http/i;)V

    return-void
.end method

.method public final g0(Lcom/twitter/async/http/i;)Z
    .locals 1
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result p1

    return p1
.end method

.method public final j0(Lcom/twitter/async/http/i;)V
    .locals 27
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "**>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "result"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/api/legacy/request/tweet/b;->X1:Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    iget-wide v7, v1, Lcom/twitter/api/legacy/request/tweet/b;->x2:J

    iget-object v9, v1, Lcom/twitter/api/legacy/request/tweet/b;->V2:Lcom/twitter/database/legacy/tdbh/t;

    if-eqz v0, :cond_c

    iget-wide v10, v1, Lcom/twitter/api/legacy/request/tweet/b;->y2:J

    cmp-long v0, v10, v3

    if-nez v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v9}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v11

    invoke-interface {v11}, Landroidx/sqlite/db/b;->r0()V

    const/4 v14, 0x4

    const-string v16, "data_id"

    const-string v12, "data_type"

    const-class v13, Lcom/twitter/database/schema/timeline/h;

    const-string v15, "type"

    const-string v19, "owner_id"

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Lcom/twitter/database/schema/TwitterSchema;

    const-class v10, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v5, v10}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/c;

    invoke-interface {v5}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v5

    new-instance v10, Lcom/twitter/database/model/g$a;

    invoke-direct {v10}, Lcom/twitter/database/model/g$a;-><init>()V

    move-object/from16 v22, v2

    new-array v2, v14, [Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    aput-object v23, v2, v20

    invoke-static {v6, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/4 v14, 0x1

    aput-object v23, v2, v14

    invoke-static/range {v16 .. v16}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x2

    aput-object v21, v2, v18

    const/16 v17, 0x1b

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v23, v11

    const/4 v11, 0x1

    :try_start_1
    new-array v1, v11, [Ljava/lang/Integer;

    const/16 v11, 0x1c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v11, 0x0

    aput-object v24, v1, v11

    invoke-static {v14, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x3

    aput-object v1, v2, v11

    invoke-static {v2}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v11, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v11, v14

    invoke-virtual {v10, v1, v11}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    invoke-interface {v5, v1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->getCount()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/c$a;

    invoke-interface {v5}, Lcom/twitter/database/schema/timeline/c$a;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v10

    check-cast v10, Lcom/twitter/database/schema/TwitterSchema;

    invoke-interface {v10, v13}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v10

    const/4 v11, 0x3

    new-array v14, v11, [Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x0

    aput-object v11, v14, v20

    const-string v11, "entity_id"

    invoke-static {v11}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v24, v0

    const/4 v0, 0x1

    aput-object v11, v14, v0

    move-wide/from16 v25, v7

    const/16 v11, 0x1b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Integer;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x0

    aput-object v11, v8, v0

    invoke-static {v7, v8}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v14, v7

    invoke-static {v14}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const/4 v7, 0x1

    aput-object v5, v8, v7

    invoke-interface {v10, v0, v8}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v0, v24

    move-wide/from16 v7, v25

    goto :goto_1

    :cond_2
    move/from16 v24, v0

    move-wide/from16 v25, v7

    const/4 v2, 0x0

    :goto_2
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_3

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v2

    :catchall_2
    move-exception v0

    move-object/from16 v23, v11

    goto/16 :goto_b

    :cond_4
    move/from16 v24, v0

    move-object/from16 v22, v2

    move-wide/from16 v25, v7

    move-object/from16 v23, v11

    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    invoke-interface {v0, v13}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const-string v2, "sender_id"

    invoke-static {v2}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    invoke-static {v6, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static/range {v16 .. v16}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const-string v2, "flags"

    const/16 v5, 0x40

    invoke-static {v5, v2}, Lcom/twitter/database/util/d;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Integer;

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v7, v8

    invoke-static {v2, v7}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/twitter/database/util/d;->m(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v1, v5

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v5, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v5, v7

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v5, v7

    invoke-interface {v0, v1, v5}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    add-int/lit8 v2, v0, 0x0

    :goto_4
    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/timeline/g;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/String;

    const-string v5, "timeline_owner_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const-string v5, "timeline_type"

    const/16 v8, 0x11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    aput-object v5, v7, v10

    const-string v5, "timeline_data_type"

    invoke-static {v6, v5}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    aput-object v5, v7, v10

    const-string v5, "timeline_data_id"

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v5}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    aput-object v5, v7, v10

    invoke-static {v7}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/model/g;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->getCount()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/timeline/g$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/timeline/c$a;->j()J

    move-result-wide v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :cond_5
    const-wide/16 v10, -0x1

    :goto_5
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    cmp-long v0, v10, v3

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    move-object/from16 v5, p0

    if-nez v24, :cond_8

    iget-boolean v1, v5, Lcom/twitter/api/legacy/request/tweet/b;->H2:Z

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_9

    :try_start_8
    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    invoke-interface {v0, v13}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v1, v10

    invoke-static {v6, v12}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    invoke-static/range {v16 .. v16}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    invoke-static {v15}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v1, v7

    invoke-static {v1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v6, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v6, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-interface {v0, v1, v6}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_9
    invoke-virtual {v9}, Lcom/twitter/database/legacy/tdbh/t;->R()V

    invoke-interface/range {v23 .. v23}, Landroidx/sqlite/db/b;->N()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-interface/range {v23 .. v23}, Landroidx/sqlite/db/b;->O()V

    if-lez v2, :cond_a

    sget-object v0, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object v0, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto :goto_d

    :cond_a
    move-object/from16 v1, v22

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v5, p0

    move-object v2, v0

    if-eqz v1, :cond_b

    :try_start_9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_6
    move-exception v0

    :goto_b
    move-object/from16 v5, p0

    :goto_c
    invoke-interface/range {v23 .. v23}, Landroidx/sqlite/db/b;->O()V

    throw v0

    :cond_c
    move v0, v5

    move-object v5, v1

    move-object v1, v2

    move-wide v2, v7

    invoke-virtual {v9, v2, v3, v1, v0}, Lcom/twitter/database/legacy/tdbh/t;->f4(JLcom/twitter/database/k;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    const v3, 0x7f151b0a

    invoke-interface {v2, v3, v0}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_d
    :goto_d
    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    return-void
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "*>;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/b;->H(Z)Z

    :cond_0
    new-instance p1, Lcom/google/firebase/installations/c;

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/installations/c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
