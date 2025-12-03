.class public final Lcom/twitter/database/legacy/revenue/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/database/schema/TwitterSchema;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;)V
    .locals 0
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/revenue/a;->a:Lcom/twitter/database/schema/TwitterSchema;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/model/pc/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/revenue/a;->a:Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/promoted/a;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    invoke-virtual {v2, p1, p2}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-interface {v0, p1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/twitter/model/pc/f$a;

    invoke-direct {p2}, Lcom/twitter/model/pc/f$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->R()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/twitter/model/pc/f$a;->c:J

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->d()Z

    move-result v0

    iput-boolean v0, p2, Lcom/twitter/model/pc/f$a;->e:Z

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/pc/f$a;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->h()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/pc/f$a;->f:I

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/promoted/a$a;

    invoke-interface {v0}, Lcom/twitter/database/schema/promoted/a$a;->getTimestamp()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/twitter/model/pc/f$a;->l:J

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/pc/f;

    invoke-virtual {v1, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p2
.end method

.method public final b(ZLcom/twitter/model/pc/e;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 15
    .param p2    # Lcom/twitter/model/pc/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    move/from16 v5, p7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Promoted Content Status: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " Event: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", impressionId: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", trendId: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " earned:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "RevenueDatabaseWrapper"

    invoke-static {v8, v6}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "1"

    const-string v8, "0"

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v2, :cond_1

    new-array v9, v9, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/pc/e;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v12

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    aput-object v6, v9, v11

    const-string v6, "event=? AND is_earned=?"

    goto :goto_2

    :cond_1
    new-array v13, v10, [Ljava/lang/String;

    aput-object v2, v13, v12

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/pc/e;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v11

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v8

    :goto_1
    aput-object v6, v13, v9

    const-string v6, "impression_id=? AND event=? AND is_earned=?"

    move-object v9, v13

    :goto_2
    invoke-virtual {p0, v6, v9}, Lcom/twitter/database/legacy/revenue/a;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/pc/f;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v1, :cond_4

    if-nez v8, :cond_4

    return-void

    :cond_4
    iget-object v13, v0, Lcom/twitter/database/legacy/revenue/a;->a:Lcom/twitter/database/schema/TwitterSchema;

    const-class v14, Lcom/twitter/database/schema/promoted/b;

    invoke-interface {v13, v14}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v13

    invoke-interface {v13}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v14

    if-nez v8, :cond_5

    iget-object v1, v14, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/promoted/b$a;

    invoke-interface {v1, v2}, Lcom/twitter/database/schema/promoted/b$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/pc/e;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/database/generated/a2$a;->d(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    invoke-virtual {v1, v5}, Lcom/twitter/database/generated/a2$a;->e(Z)Lcom/twitter/database/generated/a2$a;

    invoke-virtual {v1, v12}, Lcom/twitter/database/generated/a2$a;->b(I)Lcom/twitter/database/generated/a2$a;

    invoke-virtual {v1, v3, v4}, Lcom/twitter/database/generated/a2$a;->h(J)Lcom/twitter/database/generated/a2$a;

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Lcom/twitter/database/generated/a2$a;->j(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Lcom/twitter/database/generated/a2$a;->l(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Lcom/twitter/database/generated/a2$a;->k(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    move-object/from16 v2, p10

    invoke-virtual {v1, v2}, Lcom/twitter/database/generated/a2$a;->f(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    move-object/from16 v2, p14

    invoke-virtual {v1, v2}, Lcom/twitter/database/generated/a2$a;->i(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    move-object/from16 v2, p11

    invoke-virtual {v1, v2}, Lcom/twitter/database/generated/a2$a;->c(Ljava/lang/String;)Lcom/twitter/database/generated/a2$a;

    move-wide/from16 v2, p12

    invoke-virtual {v1, v2, v3}, Lcom/twitter/database/generated/a2$a;->g(J)Lcom/twitter/database/generated/a2$a;

    invoke-virtual {v14}, Lcom/twitter/database/internal/b;->a()J

    goto :goto_5

    :cond_5
    if-nez v1, :cond_7

    iget v1, v8, Lcom/twitter/model/pc/f;->f:I

    if-lt v1, v10, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, v14, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/promoted/b$a;

    add-int/2addr v1, v11

    invoke-interface {v2, v1}, Lcom/twitter/database/schema/promoted/b$a;->b(I)Lcom/twitter/database/generated/a2$a;

    invoke-virtual {v14, v6, v9}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_5

    :cond_7
    :goto_4
    invoke-interface {v13, v6, v9}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_5
    return-void
.end method
