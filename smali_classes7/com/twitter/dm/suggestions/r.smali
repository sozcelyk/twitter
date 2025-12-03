.class public final Lcom/twitter/dm/suggestions/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/search/model/q;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/suggestions/w;

.field public final synthetic g:Lcom/twitter/dm/suggestions/i;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/dm/suggestions/r;->f:Lcom/twitter/dm/suggestions/w;

    iput-object p1, p0, Lcom/twitter/dm/suggestions/r;->g:Lcom/twitter/dm/suggestions/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/dm/search/model/q;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/dm/search/model/q;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/dm/i0;

    iget-object v4, p0, Lcom/twitter/dm/suggestions/r;->f:Lcom/twitter/dm/suggestions/w;

    iget-boolean v4, v4, Lcom/twitter/dm/suggestions/w;->b:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/i0;

    sget-object v3, Lcom/twitter/dm/util/b;->a:Lcom/twitter/dm/util/b;

    iget-object v4, p0, Lcom/twitter/dm/suggestions/r;->g:Lcom/twitter/dm/suggestions/i;

    iget-object v5, v4, Lcom/twitter/dm/suggestions/i;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v9, "remote"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "currentUser"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "inboxItem"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "conversationTitleFactory"

    iget-object v4, v4, Lcom/twitter/dm/suggestions/i;->g:Lcom/twitter/util/object/k;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/twitter/model/dm/suggestion/b;

    invoke-interface {v4, v1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "create(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x14

    const-string v6, "dm_injected"

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/twitter/model/dm/suggestion/b;-><init>(Lcom/twitter/model/dm/i0;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, v1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/twitter/dm/util/b;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/model/core/entity/h1;

    new-instance v3, Lcom/twitter/model/dm/suggestion/f;

    const/16 v8, 0x14

    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/twitter/model/dm/suggestion/f;-><init>(Lcom/twitter/model/core/entity/h1;ILjava/lang/String;Ljava/lang/Boolean;I)V

    :goto_2
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p1
.end method
