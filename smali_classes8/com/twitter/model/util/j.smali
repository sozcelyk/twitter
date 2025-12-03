.class public final Lcom/twitter/model/util/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "conversations_autopopulated_max_users_cap"

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/twitter/model/util/j;->a:I

    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;JLjava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;Z)V
    .locals 0
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p4, p5}, Lcom/twitter/model/util/j;->h(Ljava/util/LinkedHashMap;JLcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/twitter/model/core/entity/d0$a;

    invoke-direct {p4}, Lcom/twitter/model/core/entity/d0$a;-><init>()V

    iput-wide p1, p4, Lcom/twitter/model/core/entity/d0$a;->c:J

    iput-object p3, p4, Lcom/twitter/model/core/entity/d0$a;->d:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/core/entity/d0;

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static b(Lcom/twitter/model/core/e;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->r0()Z

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->r0()Z

    move-result v2

    invoke-static {v2}, Lcom/twitter/util/f;->b(Z)V

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    iget-wide v5, v0, Lcom/twitter/model/core/d;->n:J

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/d0;

    iget-wide v7, v3, Lcom/twitter/model/core/entity/d0;->e:J

    cmp-long v7, v7, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    move-object v4, v3

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->r0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/twitter/model/core/d;->n:J

    cmp-long v3, v8, v10

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v8

    iget-object v3, v3, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/d0;

    iget-wide v11, v10, Lcom/twitter/model/core/entity/d0;->e:J

    cmp-long v11, v11, v8

    if-nez v11, :cond_4

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    if-eqz v10, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v7

    :goto_3
    if-nez v3, :cond_7

    move v3, v2

    goto :goto_4

    :cond_7
    move v3, v7

    :goto_4
    if-eqz v3, :cond_8

    new-instance v0, Lcom/twitter/model/core/entity/d0$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/d0$a;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/twitter/model/core/entity/d0$a;->c:J

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/model/core/entity/d0$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/twitter/model/core/entity/d0;

    goto :goto_5

    :cond_8
    iget-object p0, v0, Lcom/twitter/model/core/d;->p:Ljava/lang/String;

    invoke-static {p0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/twitter/model/core/entity/d0$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/d0$a;-><init>()V

    iput-object p0, v0, Lcom/twitter/model/core/entity/d0$a;->d:Ljava/lang/String;

    iput-wide v5, v0, Lcom/twitter/model/core/entity/d0$a;->c:J

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/twitter/model/core/entity/d0;

    :cond_9
    :goto_5
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object p0

    if-eqz v4, :cond_a

    iget-wide v5, v4, Lcom/twitter/model/core/entity/d0;->e:J

    goto :goto_6

    :cond_a
    const-wide/16 v5, 0x0

    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual {p0, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/d0;

    const-string v4, "e"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/model/core/entity/u0;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/math/e;

    if-eqz v4, :cond_d

    iget v8, v4, Lcom/twitter/util/math/e;->a:I

    iget v4, v4, Lcom/twitter/util/math/e;->b:I

    if-ne v8, v4, :cond_d

    move v4, v2

    goto :goto_8

    :cond_d
    move v4, v7

    :goto_8
    if-eqz v4, :cond_c

    iget-wide v8, v3, Lcom/twitter/model/core/entity/d0;->e:J

    cmp-long v4, v8, v5

    if-eqz v4, :cond_c

    invoke-virtual {p0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static c(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)Ljava/util/Set;
    .locals 1
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/twitter/model/util/j;->d(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/util/collection/x;->d(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;Z)Ljava/util/LinkedHashMap;
    .locals 9
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v8

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const/4 v5, 0x0

    move-object v0, v7

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/twitter/model/util/j;->a(Ljava/util/LinkedHashMap;JLjava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;Z)V

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->n()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object v3

    move-object v0, v7

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/twitter/model/util/j;->a(Ljava/util/LinkedHashMap;JLjava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;Z)V

    :cond_0
    invoke-virtual {v8}, Lcom/twitter/model/core/entity/f1;->d()Lcom/twitter/model/core/entity/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/d0;

    iget-wide v1, v0, Lcom/twitter/model/core/entity/d0;->e:J

    invoke-static {v7, v1, v2, p1, p2}, Lcom/twitter/model/util/j;->h(Ljava/util/LinkedHashMap;JLcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/twitter/model/core/entity/d0$a;

    invoke-direct {v1, v0}, Lcom/twitter/model/core/entity/d0$a;-><init>(Lcom/twitter/model/core/entity/d0;)V

    const/4 v2, 0x0

    iput v2, v1, Lcom/twitter/model/core/entity/q$a;->a:I

    iput v2, v1, Lcom/twitter/model/core/entity/q$a;->b:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/d0;

    :goto_1
    iget-wide v2, v0, Lcom/twitter/model/core/entity/d0;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, v8, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {p0}, Lcom/twitter/model/util/f;->b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/media/g;

    iget-wide v1, v0, Lcom/twitter/model/core/entity/media/g;->a:J

    iget-object v3, v0, Lcom/twitter/model/core/entity/media/g;->c:Ljava/lang/String;

    move-object v0, v7

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/twitter/model/util/j;->a(Ljava/util/LinkedHashMap;JLjava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;Z)V

    goto :goto_2

    :cond_4
    return-object v7
.end method

.method public static e(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/twitter/model/util/j;->d(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;Z)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/twitter/model/core/e;)Z
    .locals 1
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->d0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->a0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;)Z
    .locals 5
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/twitter/util/user/UserIdentifier;->hasId(J)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->n0()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    and-int p1, v0, v1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->C0()Z

    move-result p0

    xor-int/2addr p0, v2

    and-int/2addr p0, p1

    return p0
.end method

.method public static h(Ljava/util/LinkedHashMap;JLcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;)Z
    .locals 0
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p3, p1, p2}, Lcom/twitter/util/user/UserIdentifier;->hasId(J)Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    sget p1, Lcom/twitter/model/util/j;->a:I

    if-ge p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Lcom/twitter/model/core/e;)Z
    .locals 1
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    const-string v0, "628899279:survey_card"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
