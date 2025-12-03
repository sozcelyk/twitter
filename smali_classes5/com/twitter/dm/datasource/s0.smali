.class public final Lcom/twitter/dm/datasource/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/g;",
        ">;",
        "Lcom/twitter/dm/datasource/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/dm/datasource/o0;

.field public final synthetic h:Lcom/twitter/dm/datasource/x0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/dm/datasource/o0;Lcom/twitter/dm/datasource/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/i0;",
            ">;",
            "Lcom/twitter/dm/datasource/o0;",
            "Lcom/twitter/dm/datasource/x0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/datasource/s0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/dm/datasource/s0;->g:Lcom/twitter/dm/datasource/o0;

    iput-object p3, p0, Lcom/twitter/dm/datasource/s0;->h:Lcom/twitter/dm/datasource/x0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v0, "shareHistorySuggestionList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/s0;->f:Ljava/util/List;

    const-string v1, "$inboxItemList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/model/dm/i0;

    iget-object v4, v4, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v4}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lcom/twitter/dm/datasource/predicate/b;

    iget-object v11, p0, Lcom/twitter/dm/datasource/s0;->g:Lcom/twitter/dm/datasource/o0;

    iget-object v3, v11, Lcom/twitter/dm/datasource/o0;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    iget-object v8, v11, Lcom/twitter/dm/datasource/o0;->c:Lcom/twitter/database/legacy/tdbh/w;

    move-object v3, v10

    move-object v4, v9

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/dm/datasource/predicate/b;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;JLcom/twitter/database/legacy/tdbh/w;)V

    new-instance v3, Lcom/twitter/dm/datasource/transform/a;

    iget-object v4, v11, Lcom/twitter/dm/datasource/o0;->e:Lcom/twitter/dm/a;

    invoke-direct {v3, v9, v2, v4}, Lcom/twitter/dm/datasource/transform/a;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/twitter/dm/a;)V

    iget-object v2, v11, Lcom/twitter/dm/datasource/o0;->d:Lcom/twitter/util/user/UserIdentifier;

    const-string v5, "perspectiveUserId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p1

    new-instance v5, Lcom/twitter/dm/datasource/q0;

    invoke-direct {v5, v10}, Lcom/twitter/dm/datasource/q0;-><init>(Lcom/twitter/dm/datasource/predicate/b;)V

    invoke-static {p1, v5}, Lkotlin/sequences/b0;->i(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object p1

    const/4 v5, 0x6

    invoke-static {p1, v5}, Lkotlin/sequences/b0;->t(Lkotlin/sequences/g;I)Lkotlin/sequences/j;

    move-result-object p1

    new-instance v5, Lcom/twitter/dm/datasource/r0;

    invoke-direct {v5, v3}, Lcom/twitter/dm/datasource/r0;-><init>(Lcom/twitter/dm/datasource/transform/a;)V

    invoke-static {p1, v5}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/b0;->v(Lkotlin/sequences/j;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/dm/i0;

    const-string v7, "input"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    instance-of v7, v6, Lcom/twitter/model/dm/m1;

    if-eqz v7, :cond_2

    new-instance v7, Lcom/twitter/model/dm/suggestion/g;

    invoke-virtual {v6}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct {v7, v6, v8}, Lcom/twitter/model/dm/suggestion/g;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    instance-of v7, v6, Lcom/twitter/model/dm/a2;

    if-eqz v7, :cond_3

    new-instance v7, Lcom/twitter/model/dm/suggestion/g;

    check-cast v6, Lcom/twitter/model/dm/a2;

    invoke-interface {v6, v2}, Lcom/twitter/model/dm/a2;->getOneToOneRecipientId(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lcom/twitter/model/dm/suggestion/g;-><init>(Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/model/dm/suggestion/g;

    invoke-virtual {v10, v7}, Lcom/twitter/dm/datasource/predicate/b;->a(Lcom/twitter/model/dm/suggestion/g;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/suggestion/g;

    invoke-virtual {v3, v1}, Lcom/twitter/dm/datasource/transform/a;->b(Lcom/twitter/model/dm/suggestion/g;)Lcom/twitter/model/dm/suggestion/d;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/model/dm/suggestion/d;

    invoke-interface {v5}, Lcom/twitter/model/dm/suggestion/d;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/twitter/dm/datasource/s0;->h:Lcom/twitter/dm/datasource/x0;

    invoke-virtual {p1}, Lcom/twitter/dm/datasource/x0;->a()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p1, Lcom/twitter/dm/datasource/x0;->b:Z

    if-nez v0, :cond_d

    :cond_a
    new-instance v0, Lcom/twitter/dm/datasource/predicate/a;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-direct {v0, p1, v4, v2, v3}, Lcom/twitter/dm/datasource/predicate/a;-><init>(Lcom/twitter/dm/datasource/x0;Lcom/twitter/dm/a;J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/model/dm/suggestion/d;

    invoke-virtual {v0, v4}, Lcom/twitter/dm/datasource/predicate/a;->a(Lcom/twitter/model/dm/suggestion/d;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v1, v2

    :cond_d
    new-instance v0, Lcom/twitter/dm/datasource/v0;

    invoke-static {v1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/twitter/dm/datasource/v0;-><init>(Lcom/twitter/dm/datasource/x0;Ljava/util/List;)V

    return-object v0
.end method
