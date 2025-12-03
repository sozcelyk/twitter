.class public final Lcom/twitter/database/store/user/b;
.super Lcom/twitter/database/store/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/user/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/g<",
        "Lcom/twitter/database/store/a<",
        "Lcom/twitter/database/store/user/b$a;",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twitter-user"

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/database/store/g;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p0, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/twitter/model/core/x;->c(Ljava/lang/StringBuilder;Lcom/twitter/model/core/entity/f1;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "http://"

    const-string v1, ""

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "https://"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "(?i)www\\."

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/Iterable;)Z
    .locals 19
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/database/store/a<",
            "Lcom/twitter/database/store/user/b$a;",
            "Lcom/twitter/model/core/entity/h1;",
            ">;>;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/store/a;

    iget-object v4, v2, Lcom/twitter/database/store/a;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/database/store/user/b$a;

    iget-object v2, v2, Lcom/twitter/database/store/a;->b:Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v6

    new-instance v7, Lcom/twitter/database/store/user/a;

    invoke-direct {v7, v5}, Lcom/twitter/database/store/user/a;-><init>(I)V

    invoke-static {v2, v7}, Lcom/twitter/util/collection/q;->l(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    const-class v7, Lcom/twitter/model/core/entity/h1;

    const-string v8, "user_id"

    iget-object v9, v0, Lcom/twitter/database/store/g;->b:Lcom/twitter/database/model/k;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v2

    invoke-static {v9}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    const-class v12, Lcom/twitter/database/schema/core/w;

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v10, v12, v8, v11, v7}, Lcom/twitter/database/hydrator/d;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Class;)Lcom/twitter/model/common/collection/e;

    move-result-object v10

    new-instance v11, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v11, v10}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :goto_1
    invoke-virtual {v11}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/core/entity/h1;

    iget-wide v13, v12, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/model/core/entity/h1;

    iget-object v3, v15, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v12}, Lcom/twitter/model/core/entity/h1;->hashCode()I

    move-result v3

    invoke-virtual {v15}, Lcom/twitter/model/core/entity/h1;->hashCode()I

    move-result v15

    if-eq v3, v15, :cond_2

    invoke-virtual {v2, v12}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    new-instance v10, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v10, v3}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    iget-wide v11, v3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/core/entity/h1;

    new-instance v12, Lcom/twitter/util/collection/m0;

    invoke-direct {v12, v11, v3}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/twitter/database/store/h;

    iget-object v3, v0, Lcom/twitter/database/store/g;->a:Lcom/twitter/metrics/m;

    const-string v11, "twitter-user-merge"

    invoke-direct {v2, v9, v3, v11, v7}, Lcom/twitter/database/store/h;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v3, Lcom/twitter/database/store/a;

    new-instance v7, Lcom/twitter/database/store/h$a$a;

    invoke-direct {v7}, Lcom/twitter/database/store/h$a$a;-><init>()V

    iput v5, v7, Lcom/twitter/database/store/h$a$a;->c:I

    iput-object v8, v7, Lcom/twitter/database/store/h$a$a;->d:Ljava/lang/String;

    new-instance v11, Lcom/twitter/database/hydrator/users/a$a;

    invoke-direct {v11}, Lcom/twitter/database/hydrator/users/a$a;-><init>()V

    iget-boolean v12, v4, Lcom/twitter/database/store/user/b$a;->c:Z

    iput-boolean v12, v11, Lcom/twitter/database/hydrator/users/a$a;->a:Z

    const/4 v12, 0x1

    iput-boolean v12, v11, Lcom/twitter/database/hydrator/users/a$a;->b:Z

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/database/hydrator/b;

    const-class v12, Lcom/twitter/database/schema/core/x;

    invoke-interface {v9, v12}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v13

    iput-object v11, v7, Lcom/twitter/database/store/h$a$a;->g:Lcom/twitter/database/hydrator/b;

    iput-object v13, v7, Lcom/twitter/database/store/h$a$a;->h:Lcom/twitter/database/model/o;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/database/store/h$a;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v3, v6, v7}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Lcom/twitter/util/errorreporter/c;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "[Store] TwitterUserStore: failed to insert new users"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    return v5

    :cond_5
    iget v2, v4, Lcom/twitter/database/store/user/b$a;->b:I

    if-eqz v2, :cond_28

    invoke-static {v5}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v3

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_26

    invoke-interface {v9, v12}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v7

    const/4 v9, 0x2

    if-ne v2, v9, :cond_6

    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    move v12, v5

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/util/collection/m0;

    iget-object v9, v6, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v9}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Lcom/twitter/model/core/entity/h1;

    iget-object v6, v6, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lcom/twitter/model/core/entity/h1;

    new-instance v10, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v10, v9}, Lcom/twitter/model/core/entity/h1$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iget v11, v9, Lcom/twitter/model/core/entity/h1;->X3:I

    iget-boolean v13, v4, Lcom/twitter/database/store/user/b$a;->c:Z

    if-nez v13, :cond_7

    iget v14, v6, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v14}, Lcom/twitter/model/core/entity/u;->a(I)Z

    move-result v14

    if-eqz v14, :cond_7

    or-int/lit8 v11, v11, 0x8

    :cond_7
    iget v14, v9, Lcom/twitter/model/core/entity/h1;->X3:I

    const/high16 v15, 0x2000000

    and-int v16, v14, v15

    const/high16 v5, 0x4000000

    const/16 v17, 0x0

    if-nez v16, :cond_8

    move-object/from16 v14, v17

    goto :goto_7

    :cond_8
    and-int/2addr v14, v5

    if-eqz v14, :cond_9

    const/4 v14, 0x1

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_7
    if-nez v14, :cond_d

    iget v14, v6, Lcom/twitter/model/core/entity/h1;->X3:I

    and-int v16, v14, v15

    if-nez v16, :cond_a

    move-object/from16 v14, v17

    goto :goto_9

    :cond_a
    and-int/2addr v14, v5

    if-eqz v14, :cond_b

    const/4 v14, 0x1

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    :goto_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_9
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_c

    or-int/2addr v11, v15

    invoke-static {v11, v5}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v11

    goto :goto_a

    :cond_c
    or-int/2addr v11, v15

    invoke-static {v11, v5}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result v11

    :cond_d
    :goto_a
    invoke-static {v11}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v5

    iget v14, v6, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v14}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v12, :cond_e

    if-nez v5, :cond_e

    if-eqz v14, :cond_e

    const/high16 v5, 0x40000

    const/high16 v15, 0x10000

    invoke-static {v11, v5, v15, v14}, Lcom/twitter/model/core/entity/u;->n(IIILjava/lang/Boolean;)I

    move-result v11

    :cond_e
    const/high16 v5, 0x80000

    and-int v14, v11, v5

    const/high16 v15, 0x20000

    if-nez v14, :cond_f

    move-object/from16 v14, v17

    goto :goto_c

    :cond_f
    and-int v14, v11, v15

    if-eqz v14, :cond_10

    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_c
    iget v15, v6, Lcom/twitter/model/core/entity/h1;->X3:I

    and-int v18, v15, v5

    if-nez v18, :cond_11

    :goto_d
    move-object/from16 v15, v17

    goto :goto_f

    :cond_11
    const/high16 v16, 0x20000

    and-int v15, v15, v16

    if-eqz v15, :cond_12

    const/4 v15, 0x1

    goto :goto_e

    :cond_12
    const/4 v15, 0x0

    :goto_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_d

    :goto_f
    if-eqz v12, :cond_13

    if-nez v14, :cond_13

    if-eqz v15, :cond_13

    const/high16 v14, 0x20000

    invoke-static {v11, v5, v14, v15}, Lcom/twitter/model/core/entity/u;->n(IIILjava/lang/Boolean;)I

    move-result v11

    iget-wide v14, v6, Lcom/twitter/model/core/entity/h1;->P3:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/twitter/model/core/entity/h1$a;->E(Ljava/lang/Long;)V

    :cond_13
    iput v11, v10, Lcom/twitter/model/core/entity/h1$a;->V2:I

    iget-object v5, v9, Lcom/twitter/model/core/entity/h1;->Z3:Lcom/twitter/model/core/entity/i;

    if-nez v5, :cond_14

    iget-object v5, v6, Lcom/twitter/model/core/entity/h1;->Z3:Lcom/twitter/model/core/entity/i;

    if-eqz v5, :cond_14

    iput-object v5, v10, Lcom/twitter/model/core/entity/h1$a;->c4:Lcom/twitter/model/core/entity/i;

    :cond_14
    iget-object v5, v9, Lcom/twitter/model/core/entity/h1;->Y3:Ljava/lang/Boolean;

    if-nez v5, :cond_15

    iget-object v5, v6, Lcom/twitter/model/core/entity/h1;->Y3:Ljava/lang/Boolean;

    if-eqz v5, :cond_15

    iput-object v5, v10, Lcom/twitter/model/core/entity/h1$a;->b4:Ljava/lang/Boolean;

    :cond_15
    iget-object v5, v9, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v11, v5, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    sget-object v14, Lcom/twitter/model/core/entity/f1;->h:Lcom/twitter/model/core/entity/f1;

    invoke-virtual {v11, v14}, Lcom/twitter/model/core/entity/f1;->a(Lcom/twitter/model/core/entity/f1;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v6, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v15, v11, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    invoke-virtual {v15, v14}, Lcom/twitter/model/core/entity/f1;->a(Lcom/twitter/model/core/entity/f1;)Z

    move-result v14

    if-nez v14, :cond_16

    iget-object v5, v5, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iget-object v14, v11, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iget-object v11, v11, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    invoke-static {v14, v11, v5}, Lcom/twitter/database/store/user/b;->d(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    const/4 v5, 0x1

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    :goto_10
    iget-object v11, v9, Lcom/twitter/model/core/entity/h1;->x1:Lcom/twitter/model/core/entity/f1;

    if-nez v11, :cond_17

    iget-object v11, v6, Lcom/twitter/model/core/entity/h1;->x1:Lcom/twitter/model/core/entity/f1;

    if-eqz v11, :cond_17

    iget-object v14, v6, Lcom/twitter/model/core/entity/h1;->f:Ljava/lang/String;

    iget-object v15, v9, Lcom/twitter/model/core/entity/h1;->f:Ljava/lang/String;

    invoke-static {v14, v11, v15}, Lcom/twitter/database/store/user/b;->d(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_17

    const/4 v11, 0x1

    goto :goto_11

    :cond_17
    const/4 v11, 0x0

    :goto_11
    new-instance v14, Lcom/twitter/database/hydrator/users/a$a;

    invoke-direct {v14}, Lcom/twitter/database/hydrator/users/a$a;-><init>()V

    iput-boolean v13, v14, Lcom/twitter/database/hydrator/users/a$a;->a:Z

    iput-boolean v12, v14, Lcom/twitter/database/hydrator/users/a$a;->c:Z

    const/4 v13, 0x1

    xor-int/2addr v5, v13

    iput-boolean v5, v14, Lcom/twitter/database/hydrator/users/a$a;->d:Z

    xor-int/lit8 v5, v11, 0x1

    iput-boolean v5, v14, Lcom/twitter/database/hydrator/users/a$a;->e:Z

    iget-object v5, v9, Lcom/twitter/model/core/entity/h1;->G3:Ljava/util/List;

    invoke-static {v5}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v5

    iget v11, v6, Lcom/twitter/model/core/entity/h1;->y2:I

    if-eqz v5, :cond_19

    sget v5, Lcom/twitter/model/core/entity/revenue/a;->b:I

    and-int v13, v5, v11

    and-int/2addr v5, v13

    if-eqz v5, :cond_18

    const/4 v5, 0x1

    goto :goto_12

    :cond_18
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_19

    iput v13, v14, Lcom/twitter/database/hydrator/users/a$a;->f:I

    :cond_19
    iget v5, v9, Lcom/twitter/model/core/entity/h1;->y2:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_1e

    and-int/lit16 v5, v11, 0x1000

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_14

    :cond_1b
    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v11, v10, Lcom/twitter/model/core/entity/h1$a;->G3:I

    if-nez v5, :cond_1c

    and-int/lit16 v5, v11, -0x2001

    goto :goto_16

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d

    or-int/lit16 v5, v11, 0x1000

    goto :goto_15

    :cond_1d
    and-int/lit16 v5, v11, -0x1001

    :goto_15
    or-int/lit16 v5, v5, 0x2000

    :goto_16
    iput v5, v10, Lcom/twitter/model/core/entity/h1$a;->G3:I

    :cond_1e
    iget-object v5, v9, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    if-nez v5, :cond_1f

    iget-object v5, v6, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    iput-object v5, v10, Lcom/twitter/model/core/entity/h1$a;->h4:Lcom/twitter/model/core/entity/i0;

    :cond_1f
    iget-object v5, v9, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    if-nez v5, :cond_20

    iget-object v5, v6, Lcom/twitter/model/core/entity/h1;->s:Lcom/twitter/model/core/entity/t;

    iput-object v5, v10, Lcom/twitter/model/core/entity/h1$a;->x:Lcom/twitter/model/core/entity/t;

    :cond_20
    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/database/hydrator/users/a;

    iget-object v11, v7, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v11, Lcom/twitter/database/schema/core/x$a;

    invoke-virtual {v10, v5, v11}, Lcom/twitter/database/hydrator/users/a;->b(Lcom/twitter/model/core/entity/h1;Lcom/twitter/database/schema/core/x$a;)V

    invoke-static {v8}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v10, v9, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v5, v10}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const/4 v10, -0x1

    if-ne v5, v10, :cond_21

    const/4 v12, 0x0

    goto :goto_19

    :cond_21
    sget-object v5, Lcom/twitter/util/t;->b:Ljava/util/Set;

    iget-object v5, v6, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    iget-object v6, v9, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v5, :cond_22

    if-nez v6, :cond_22

    const/4 v6, 0x1

    goto :goto_18

    :cond_22
    if-eqz v5, :cond_24

    if-nez v6, :cond_23

    goto :goto_17

    :cond_23
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v6, 0x0

    :goto_18
    if-nez v6, :cond_25

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v12, 0x1

    :goto_19
    if-nez v12, :cond_27

    new-instance v1, Lcom/twitter/util/errorreporter/c;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "[Store] TwitterUserStore: failed to update users"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    const/4 v1, 0x0

    return v1

    :cond_27
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v4, Lcom/twitter/database/store/user/b$a;->d:Lcom/twitter/database/store/user/d$b;

    if-eqz v2, :cond_28

    invoke-interface {v2, v3}, Lcom/twitter/database/store/user/d$b;->a(Lcom/twitter/util/collection/h0$a;)V

    :cond_28
    iget-object v2, v4, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/net/Uri;

    sget-object v4, Lcom/twitter/database/schema/a$q;->a:Landroid/net/Uri;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v2, v3}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_29
    const/4 v3, 0x1

    return v3
.end method
