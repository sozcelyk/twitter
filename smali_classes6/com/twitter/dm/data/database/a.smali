.class public final Lcom/twitter/dm/data/database/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/api/c;


# instance fields
.field public final a:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/e$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/b$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/hydrator/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/o;Lcom/twitter/database/model/o;Lcom/twitter/database/hydrator/d;)V
    .locals 0
    .param p1    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/hydrator/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/e$b$a;",
            ">;",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/b$b$a;",
            ">;",
            "Lcom/twitter/database/hydrator/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/database/a;->a:Lcom/twitter/database/model/o;

    iput-object p2, p0, Lcom/twitter/dm/data/database/a;->b:Lcom/twitter/database/model/o;

    iput-object p3, p0, Lcom/twitter/dm/data/database/a;->c:Lcom/twitter/database/hydrator/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/o;)V
    .locals 2
    .param p1    # Lcom/twitter/model/dm/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/dm/data/database/a;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->a()Lcom/twitter/database/internal/n;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/twitter/dm/data/database/a;->c(Lcom/twitter/model/dm/o;Z)V

    invoke-virtual {v0}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "conversationInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/data/database/a;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->a()Lcom/twitter/database/internal/n;

    move-result-object v0

    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/o;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/twitter/dm/data/database/a;->c(Lcom/twitter/model/dm/o;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Lcom/twitter/model/dm/o;Z)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/twitter/dm/data/database/a;->a:Lcom/twitter/database/model/o;

    invoke-interface {v2}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v3

    const-string v4, "getRowWriter(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/database/model/g$a;

    invoke-direct {v5}, Lcom/twitter/database/model/g$a;-><init>()V

    sget-object v6, Lcom/twitter/database/schema/conversation/e;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/model/g;

    iget-object v7, v0, Lcom/twitter/dm/data/database/a;->c:Lcom/twitter/database/hydrator/d;

    const-class v8, Lcom/twitter/database/schema/conversation/e;

    const-class v9, Lcom/twitter/model/dm/g;

    invoke-virtual {v7, v8, v5, v9}, Lcom/twitter/database/hydrator/d;->d(Ljava/lang/Class;Lcom/twitter/database/model/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/g;

    iget-object v9, v1, Lcom/twitter/model/dm/o;->v:Lcom/twitter/model/dm/s;

    iget-object v10, v1, Lcom/twitter/model/dm/o;->t:Ljava/util/List;

    iget v11, v1, Lcom/twitter/model/dm/o;->s:I

    iget-wide v12, v1, Lcom/twitter/model/dm/o;->k:J

    iget-wide v14, v1, Lcom/twitter/model/dm/o;->l:J

    iget-wide v7, v1, Lcom/twitter/model/dm/o;->j:J

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lcom/twitter/model/dm/o;->i:J

    if-eqz v5, :cond_4

    iget-wide v0, v5, Lcom/twitter/model/dm/g;->d:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide/from16 v18, v0

    iget-wide v0, v5, Lcom/twitter/model/dm/g;->g:J

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-wide v0, v5, Lcom/twitter/model/dm/g;->f:J

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v0, v5, Lcom/twitter/model/dm/g;->e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v5, Lcom/twitter/model/dm/g;->i:J

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iget v0, v5, Lcom/twitter/model/dm/g;->r:I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v5, Lcom/twitter/model/dm/g;->s:Ljava/util/List;

    const-string v0, "socialProof"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v0, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    if-eq v9, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_3

    iget-object v0, v5, Lcom/twitter/model/dm/g;->t:Lcom/twitter/model/dm/s;

    const-string v1, "conversationStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    :cond_3
    iget-boolean v0, v5, Lcom/twitter/model/dm/g;->k:Z

    move v5, v0

    move-wide v0, v2

    move-wide/from16 v2, v18

    move-object/from16 v18, v9

    goto :goto_2

    :cond_4
    move-wide v0, v2

    move-object/from16 v18, v9

    const/4 v5, 0x1

    :goto_2
    move-object/from16 v27, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v27

    iget-object v9, v4, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    move-object/from16 v19, v4

    const-string v4, "row"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/twitter/database/schema/conversation/e$b$a;

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v4, p0

    iget-object v10, v4, Lcom/twitter/dm/data/database/a;->b:Lcom/twitter/database/model/o;

    move-object/from16 v4, p1

    move/from16 v22, v11

    iget-object v11, v4, Lcom/twitter/model/dm/o;->a:Lcom/twitter/model/dm/ConversationId;

    if-eqz p2, :cond_5

    invoke-virtual {v11}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v23

    move/from16 v24, v5

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v25, v12

    const-string v12, "conversation_id=?"

    invoke-interface {v10, v12, v5}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v11}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v12, v16

    invoke-interface {v12, v6, v5}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    move/from16 v24, v5

    move-wide/from16 v25, v12

    :goto_3
    invoke-virtual {v11}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/twitter/dm/database/legacy/c;->a(Ljava/lang/String;)Lcom/twitter/database/generated/y$a;

    iget v5, v4, Lcom/twitter/model/dm/o;->b:I

    invoke-interface {v9, v5}, Lcom/twitter/dm/database/legacy/c;->q(I)Lcom/twitter/database/generated/y$a;

    iget-object v6, v4, Lcom/twitter/model/dm/o;->e:Ljava/lang/String;

    invoke-interface {v9, v6}, Lcom/twitter/dm/database/legacy/c;->c(Ljava/lang/String;)Lcom/twitter/database/generated/y$a;

    iget-object v6, v4, Lcom/twitter/model/dm/o;->f:Lcom/twitter/model/core/entity/media/k;

    invoke-interface {v9, v6}, Lcom/twitter/dm/database/legacy/c;->k(Lcom/twitter/model/core/entity/media/k;)Lcom/twitter/database/generated/y$a;

    iget-boolean v6, v4, Lcom/twitter/model/dm/o;->g:Z

    invoke-interface {v9, v6}, Lcom/twitter/dm/database/legacy/c;->i(Z)Lcom/twitter/database/generated/y$a;

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lcom/twitter/dm/database/legacy/c;->g(Z)Lcom/twitter/database/generated/y$a;

    invoke-interface {v9, v2, v3}, Lcom/twitter/dm/database/legacy/c;->l(J)Lcom/twitter/database/generated/y$a;

    invoke-interface {v9, v7, v8}, Lcom/twitter/dm/database/legacy/c;->b(J)Lcom/twitter/database/generated/y$a;

    invoke-interface {v9, v14, v15}, Lcom/twitter/dm/database/legacy/c;->p(J)Lcom/twitter/database/generated/y$a;

    invoke-interface {v9, v0, v1}, Lcom/twitter/dm/database/legacy/c;->s(J)Lcom/twitter/database/generated/y$a;

    move-wide/from16 v12, v25

    invoke-interface {v9, v12, v13}, Lcom/twitter/dm/database/legacy/c;->t(J)Lcom/twitter/database/generated/y$a;

    move/from16 v0, v24

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->e(Z)Lcom/twitter/database/generated/y$a;

    iget-boolean v0, v4, Lcom/twitter/model/dm/o;->m:Z

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->n(Z)Lcom/twitter/database/generated/y$a;

    iget-boolean v0, v4, Lcom/twitter/model/dm/o;->n:Z

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->j(Z)Lcom/twitter/database/generated/y$a;

    iget-boolean v0, v4, Lcom/twitter/model/dm/o;->p:Z

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->w(Z)Lcom/twitter/database/generated/y$a;

    iget-boolean v0, v4, Lcom/twitter/model/dm/o;->q:Z

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->h(Z)Lcom/twitter/database/generated/y$a;

    iget-boolean v0, v4, Lcom/twitter/model/dm/o;->r:Z

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->v(Z)Lcom/twitter/database/generated/y$a;

    iget-wide v0, v4, Lcom/twitter/model/dm/o;->h:J

    invoke-interface {v9, v0, v1}, Lcom/twitter/dm/database/legacy/c;->r(J)Lcom/twitter/database/generated/y$a;

    iget-boolean v0, v4, Lcom/twitter/model/dm/o;->o:Z

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->u(Z)Lcom/twitter/database/generated/y$a;

    move/from16 v0, v22

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->f(I)Lcom/twitter/database/generated/y$a;

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->o(Ljava/util/List;)Lcom/twitter/database/generated/y$a;

    iget-object v0, v4, Lcom/twitter/model/dm/o;->u:Lcom/twitter/model/dm/h;

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->d(Lcom/twitter/model/dm/h;)Lcom/twitter/database/generated/y$a;

    invoke-virtual/range {v18 .. v18}, Lcom/twitter/model/dm/s;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/twitter/dm/database/legacy/c;->m(Ljava/lang/String;)Lcom/twitter/database/generated/y$a;

    if-eqz p2, :cond_6

    invoke-virtual/range {v19 .. v19}, Lcom/twitter/database/internal/b;->b()J

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-virtual/range {v19 .. v19}, Lcom/twitter/database/internal/b;->a()J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    invoke-interface {v10}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/twitter/model/dm/o;->d:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/b2;

    iget-object v3, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    move-object/from16 v6, v20

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/database/schema/conversation/b$b$a;

    invoke-virtual {v11}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/twitter/database/schema/conversation/b$b$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/u$a;

    iget-wide v7, v2, Lcom/twitter/model/dm/b2;->a:J

    invoke-interface {v3, v7, v8}, Lcom/twitter/database/schema/conversation/b$b$a;->d(J)Lcom/twitter/database/generated/u$a;

    iget-wide v7, v2, Lcom/twitter/model/dm/b2;->c:J

    invoke-interface {v3, v7, v8}, Lcom/twitter/database/schema/conversation/b$b$a;->b(J)Lcom/twitter/database/generated/u$a;

    iget-wide v7, v2, Lcom/twitter/model/dm/b2;->d:J

    invoke-interface {v3, v7, v8}, Lcom/twitter/database/schema/conversation/b$b$a;->e(J)Lcom/twitter/database/generated/u$a;

    const/4 v7, 0x1

    if-ne v7, v5, :cond_8

    iget-wide v7, v2, Lcom/twitter/model/dm/b2;->b:J

    invoke-interface {v3, v7, v8}, Lcom/twitter/database/schema/conversation/b$b$a;->c(J)Lcom/twitter/database/generated/u$a;

    iget-wide v7, v2, Lcom/twitter/model/dm/b2;->a:J

    iget-wide v9, v4, Lcom/twitter/model/dm/o;->c:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_7

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x1

    :goto_6
    invoke-interface {v3, v7}, Lcom/twitter/database/schema/conversation/b$b$a;->f(I)Lcom/twitter/database/generated/u$a;

    iget-boolean v2, v2, Lcom/twitter/model/dm/b2;->i:Z

    invoke-interface {v3, v2}, Lcom/twitter/database/schema/conversation/b$b$a;->g(Z)Lcom/twitter/database/generated/u$a;

    const/4 v2, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    const-wide/16 v7, 0x0

    invoke-interface {v3, v7, v8}, Lcom/twitter/database/schema/conversation/b$b$a;->c(J)Lcom/twitter/database/generated/u$a;

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Lcom/twitter/database/schema/conversation/b$b$a;->f(I)Lcom/twitter/database/generated/u$a;

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Lcom/twitter/database/schema/conversation/b$b$a;->g(Z)Lcom/twitter/database/generated/u$a;

    :goto_7
    if-eqz p2, :cond_9

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->b()J

    goto :goto_8

    :cond_9
    :try_start_1
    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->a()J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_8
    move-object/from16 v20, v6

    goto :goto_5

    :cond_a
    return-void
.end method
