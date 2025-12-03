.class public final Lcom/twitter/app/database/collection/c;
.super Lcom/twitter/app/database/collection/e;
.source "SourceFile"


# instance fields
.field public final g:Lcom/twitter/database/legacy/cursor/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Z

.field public final i:I

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/database/legacy/cursor/c;Lcom/twitter/model/common/transformer/b;IZI)V
    .locals 1
    .param p1    # Lcom/twitter/database/legacy/cursor/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/common/transformer/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/legacy/cursor/c;",
            "Lcom/twitter/model/common/transformer/b<",
            "+",
            "Lcom/twitter/model/timeline/p1;",
            ">;IZI)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/app/database/collection/e;-><init>(Landroid/database/Cursor;Lcom/twitter/model/common/transformer/b;I)V

    .line 2
    iput-object p1, p0, Lcom/twitter/app/database/collection/c;->g:Lcom/twitter/database/legacy/cursor/c;

    .line 3
    iput-boolean p4, p0, Lcom/twitter/app/database/collection/c;->h:Z

    .line 4
    iput p5, p0, Lcom/twitter/app/database/collection/c;->i:I

    .line 5
    iget-object p1, p1, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object p2, p1, Lcom/twitter/database/legacy/cursor/d$a;->b:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lcom/twitter/app/database/collection/c;->j:Ljava/util/Map;

    .line 7
    iget-wide p1, p1, Lcom/twitter/database/legacy/cursor/d$a;->c:J

    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/twitter/app/database/collection/c;->g:Lcom/twitter/database/legacy/cursor/c;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-super {p0, p1}, Lcom/twitter/model/common/collection/a;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/p1;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v5, v5, Lcom/twitter/database/legacy/cursor/d$a;->d:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, v4, Lcom/twitter/model/timeline/p1;->a:J

    cmp-long v5, v5, v1

    if-lez v5, :cond_d

    invoke-virtual {v4}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Lcom/twitter/app/database/collection/voided/a$a;

    invoke-direct {v5, v4}, Lcom/twitter/app/database/collection/voided/a$a;-><init>(Lcom/twitter/model/timeline/p1;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/database/collection/voided/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    move-object v3, v4

    goto/16 :goto_8

    :catch_0
    move-exception v4

    new-instance v11, Lcom/twitter/analytics/feature/model/m$b;

    sget-object v5, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-direct {v11, v5}, Lcom/twitter/analytics/feature/model/m$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget v5, p0, Lcom/twitter/app/database/collection/c;->i:I

    invoke-static {v5}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v6

    const-string v7, ""

    const-string v8, "home"

    if-eqz v6, :cond_2

    move-object v6, v8

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/twitter/model/timeline/h2;->e(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "profile"

    goto :goto_1

    :cond_3
    move-object v6, v7

    :goto_1
    const/16 v9, 0x11

    if-ne v5, v9, :cond_4

    move-object v7, v8

    goto :goto_3

    :cond_4
    const/16 v8, 0x22

    if-ne v5, v8, :cond_5

    const-string v5, "latest"

    goto :goto_2

    :cond_5
    const/16 v8, 0x12

    if-ne v5, v8, :cond_6

    const-string v5, "subscribed"

    :goto_2
    move-object v7, v5

    :cond_6
    :goto_3
    const-string v8, ""

    const-string v9, ""

    const-string v10, "hydration_failed"

    move-object v5, v11

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/analytics/feature/model/m$b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/m;

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v6

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v5, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    goto :goto_4

    :cond_7
    sget v6, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-virtual {v0, v6}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    sget-object v5, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    goto :goto_4

    :cond_8
    new-instance v6, Lcom/twitter/database/legacy/hydrator/f0;

    invoke-direct {v6, v0, v4, v5}, Lcom/twitter/database/legacy/hydrator/f0;-><init>(Lcom/twitter/database/legacy/cursor/c;Ljava/lang/IllegalStateException;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-static {v6}, Lcom/twitter/util/f;->i(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    :goto_4
    const-string v6, "retrieveHydrationFailureItems(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, p0, Lcom/twitter/app/database/collection/c;->h:Z

    if-eqz v6, :cond_c

    new-instance v6, Lcom/twitter/model/common/collection/b;

    invoke-direct {v6, v0}, Lcom/twitter/model/common/collection/b;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v6, p1}, Lcom/twitter/model/common/collection/b;->j(I)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/b0;->a(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/twitter/database/legacy/query/n;->b:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    goto :goto_5

    :cond_9
    sget v0, Lcom/twitter/database/legacy/query/q;->A:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    :goto_5
    new-instance v0, Lcom/twitter/database/legacy/hydrator/c0;

    invoke-direct {v0}, Lcom/twitter/database/legacy/hydrator/c0;-><init>()V

    cmp-long v0, v6, v1

    if-lez v0, :cond_a

    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/b0;->a(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/twitter/app/database/collection/error/b$a;

    invoke-direct {v0, v6, v7}, Lcom/twitter/app/database/collection/error/b$a;-><init>(J)V

    iput-object v5, v0, Lcom/twitter/app/database/collection/error/b$a;->k:Ljava/util/Map;

    invoke-static {p1}, Lcom/twitter/database/legacy/hydrator/c0;->d(Landroid/database/Cursor;)Lcom/twitter/model/timeline/n1;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/timeline/p1$a;->c:Lcom/twitter/model/timeline/n1;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/database/collection/error/b;

    goto :goto_6

    :cond_a
    move-object p1, v3

    :goto_6
    if-eqz p1, :cond_c

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/errorreporter/c;-><init>(J)V

    iput-object v4, v0, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "value"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    move-object v3, p1

    goto :goto_8

    :cond_c
    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    const-string v0, "getErrorContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/database/collection/b;

    invoke-direct {v0, p1, v5, v4}, Lcom/twitter/app/database/collection/b;-><init>(Lcom/twitter/util/errorreporter/b;Ljava/util/Map;Ljava/lang/IllegalStateException;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/b;->j(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    :cond_d
    :goto_8
    return-object v3
.end method

.method public final j(I)Lcom/twitter/database/legacy/cursor/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/database/collection/c;->g:Lcom/twitter/database/legacy/cursor/c;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/database/legacy/cursor/c;->getCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object v0, v1, Lcom/twitter/database/legacy/cursor/c;->h:Lcom/twitter/database/legacy/cursor/d$a;

    iget-object v0, v0, Lcom/twitter/database/legacy/cursor/d$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/cursor/b;

    move-object v0, p1

    :cond_0
    return-object v0
.end method
