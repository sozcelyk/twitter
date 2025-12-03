.class public final Lcom/twitter/dm/datasource/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Lcom/twitter/dm/data/inbox/j$b;",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "+",
        "Lcom/twitter/model/dm/y;",
        ">;",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/datasource/l;

.field public final synthetic g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/l;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/datasource/w;->f:Lcom/twitter/dm/datasource/l;

    iput-object p2, p0, Lcom/twitter/dm/datasource/w;->g:Ljava/lang/Boolean;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/dm/data/inbox/j$b;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    const-string v0, "unreadResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationLabels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/dm/datasource/v;->f:Lcom/twitter/dm/datasource/v;

    invoke-static {p3, v0}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/w;->f:Lcom/twitter/dm/datasource/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object v1

    new-instance v4, Lcom/twitter/dm/datasource/q;

    invoke-direct {v4, p2}, Lcom/twitter/dm/datasource/q;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v4}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p2, Lkotlin/sequences/g0;->a:Lkotlin/sequences/j;

    invoke-interface {v5}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lkotlin/sequences/g0;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/dm/datasource/l$a;

    iget-object v7, v7, Lcom/twitter/dm/datasource/l$a;->b:Lcom/twitter/model/dm/y;

    if-nez v7, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance p2, Lcom/twitter/dm/datasource/p;

    invoke-direct {p2}, Lcom/twitter/dm/datasource/p;-><init>()V

    invoke-static {v4, p2}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v3

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v6, Lcom/twitter/dm/datasource/l$a;

    iget-object v5, v6, Lcom/twitter/dm/datasource/l$a;->a:Lcom/twitter/dm/inbox/a;

    instance-of v9, v5, Lcom/twitter/dm/inbox/a$a;

    if-eqz v9, :cond_5

    move-object v7, v5

    check-cast v7, Lcom/twitter/dm/inbox/a$a;

    :cond_5
    if-eqz v7, :cond_6

    iget-object v5, v6, Lcom/twitter/dm/datasource/l$a;->b:Lcom/twitter/model/dm/y;

    invoke-static {v7, v5, v8, v2}, Lcom/twitter/dm/inbox/a$a;->a(Lcom/twitter/dm/inbox/a$a;Lcom/twitter/model/dm/y;II)Lcom/twitter/dm/inbox/a$a;

    move-result-object v5

    :cond_6
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v7

    :cond_8
    new-array p2, v2, [Lcom/twitter/dm/inbox/a;

    sget-object v5, Lcom/twitter/dm/inbox/a$b$b;->b:Lcom/twitter/dm/inbox/a$b$b;

    aput-object v5, p2, v3

    invoke-static {p2}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v2

    if-eqz p3, :cond_9

    sget-object p3, Lcom/twitter/dm/inbox/a$b$a;->b:Lcom/twitter/dm/inbox/a$b$a;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v5, Lcom/twitter/dm/datasource/l$a;

    iget-object v4, v5, Lcom/twitter/dm/datasource/l$a;->a:Lcom/twitter/dm/inbox/a;

    instance-of v5, v4, Lcom/twitter/dm/inbox/a$a;

    if-eqz v5, :cond_a

    move-object v5, v4

    check-cast v5, Lcom/twitter/dm/inbox/a$a;

    goto :goto_4

    :cond_a
    move-object v5, v7

    :goto_4
    if-eqz v5, :cond_b

    const/4 v4, 0x3

    invoke-static {v5, v7, v6, v4}, Lcom/twitter/dm/inbox/a$a;->a(Lcom/twitter/dm/inbox/a$a;Lcom/twitter/model/dm/y;II)Lcom/twitter/dm/inbox/a$a;

    move-result-object v4

    :cond_b
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_3

    :cond_c
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v7

    :cond_d
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p3, p2

    :goto_5
    const-string p2, "$hasRequests"

    iget-object v1, p0, Lcom/twitter/dm/datasource/w;->g:Ljava/lang/Boolean;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_19

    iget-object p2, v0, Lcom/twitter/dm/datasource/l;->k:Lcom/twitter/app/common/account/s;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/account/model/x$c;->All:Lcom/twitter/account/model/x$c;

    iget-object p2, p2, Lcom/twitter/account/model/x;->u:Lcom/twitter/account/model/x$c;

    if-eq v0, p2, :cond_f

    sget-object v0, Lcom/twitter/account/model/x$c;->Verified:Lcom/twitter/account/model/x$c;

    if-ne v0, p2, :cond_e

    goto :goto_6

    :cond_e
    move p2, v3

    goto :goto_7

    :cond_f
    :goto_6
    move p2, v2

    :goto_7
    if-eqz p2, :cond_19

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p2

    sget-object p4, Lcom/twitter/dm/datasource/o;->f:Lcom/twitter/dm/datasource/o;

    invoke-static {p2, p4}, Lkotlin/sequences/b0;->p(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object p2

    new-instance p4, Lkotlin/sequences/g$a;

    invoke-direct {p4, p2}, Lkotlin/sequences/g$a;-><init>(Lkotlin/sequences/g;)V

    move p2, v3

    move v0, p2

    move v1, v0

    move v4, v1

    :cond_10
    :goto_8
    invoke-virtual {p4}, Lkotlin/sequences/g$a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {p4}, Lkotlin/sequences/g$a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/i0;

    iget-wide v6, v5, Lcom/twitter/model/dm/i0;->n:J

    iget-wide v8, p1, Lcom/twitter/dm/data/inbox/j$b;->b:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_11

    move v6, v2

    goto :goto_9

    :cond_11
    move v6, v3

    :goto_9
    if-eqz v6, :cond_12

    invoke-static {v5}, Lcom/twitter/dm/datasource/l;->a(Lcom/twitter/model/dm/i0;)Z

    move-result v6

    if-eqz v6, :cond_12

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_12
    iget-wide v6, v5, Lcom/twitter/model/dm/i0;->n:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_13

    move v7, v2

    goto :goto_a

    :cond_13
    move v7, v3

    :goto_a
    if-eqz v7, :cond_14

    invoke-static {v5}, Lcom/twitter/dm/datasource/l;->a(Lcom/twitter/model/dm/i0;)Z

    move-result v7

    if-nez v7, :cond_14

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    if-lez v6, :cond_15

    move v7, v2

    goto :goto_b

    :cond_15
    move v7, v3

    :goto_b
    if-nez v7, :cond_16

    invoke-static {v5}, Lcom/twitter/dm/datasource/l;->a(Lcom/twitter/model/dm/i0;)Z

    move-result v7

    if-eqz v7, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    if-lez v6, :cond_17

    move v6, v2

    goto :goto_c

    :cond_17
    move v6, v3

    :goto_c
    if-nez v6, :cond_10

    invoke-static {v5}, Lcom/twitter/dm/datasource/l;->a(Lcom/twitter/model/dm/i0;)Z

    move-result v5

    if-nez v5, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_18
    new-instance p4, Lcom/twitter/dm/inbox/h;

    invoke-direct {p4, p2, v0, v1, v4}, Lcom/twitter/dm/inbox/h;-><init>(IIII)V

    new-instance p2, Lcom/twitter/dm/inbox/f;

    iget p1, p1, Lcom/twitter/dm/data/inbox/j$b;->a:I

    invoke-direct {p2, p1, p4}, Lcom/twitter/dm/inbox/f;-><init>(ILcom/twitter/dm/inbox/h;)V

    invoke-interface {p3, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_19
    return-object p3
.end method
