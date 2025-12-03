.class public final Lcom/twitter/dm/datasource/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/model/common/collection/e<",
        "Lcom/twitter/model/dm/i0;",
        ">;",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/b2;",
        ">;>;",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "+",
        "Lcom/twitter/model/dm/p;",
        ">;",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/datasource/l;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/datasource/m;->f:Lcom/twitter/dm/datasource/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/model/common/collection/e;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Map;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/Map;

    const-string v3, "inboxItems"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "participants"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "conversationItems"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/twitter/dm/datasource/m;->f:Lcom/twitter/dm/datasource/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v6, v0}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v8, Lcom/twitter/model/dm/i0;

    new-instance v7, Lcom/twitter/model/dm/i0$a;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lcom/twitter/model/dm/i0$a;-><init>(Lcom/twitter/model/dm/i0;)V

    iget-object v11, v8, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/dm/p;

    iput-object v12, v7, Lcom/twitter/model/dm/i0$a;->a:Lcom/twitter/model/dm/p;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_0

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    iput-object v11, v7, Lcom/twitter/model/dm/i0$a;->b:Ljava/util/List;

    iget-object v8, v8, Lcom/twitter/model/dm/i0;->p:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/dm/q;

    instance-of v13, v12, Lcom/twitter/model/dm/r;

    if-eqz v13, :cond_1

    check-cast v12, Lcom/twitter/model/dm/r;

    iget-object v13, v12, Lcom/twitter/model/dm/r;->d:Ljava/util/List;

    iget-object v14, v4, Lcom/twitter/dm/datasource/l;->h:Lcom/twitter/database/legacy/tdbh/w;

    invoke-interface {v14, v13}, Lcom/twitter/database/legacy/tdbh/w;->i(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lcom/twitter/model/dm/r;

    iget-object v15, v12, Lcom/twitter/model/dm/r;->d:Ljava/util/List;

    iget-object v10, v12, Lcom/twitter/model/dm/r;->b:Ljava/lang/String;

    iget v12, v12, Lcom/twitter/model/dm/r;->c:I

    invoke-direct {v14, v10, v12, v15, v13}, Lcom/twitter/model/dm/r;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    move-object v12, v14

    :cond_1
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v11, v7, Lcom/twitter/model/dm/i0$a;->p:Ljava/util/List;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/dm/i0;

    new-instance v8, Lcom/twitter/dm/inbox/a$a;

    const/4 v10, 0x0

    invoke-direct {v8, v7, v10, v9}, Lcom/twitter/dm/inbox/a$a;-><init>(Lcom/twitter/model/dm/i0;Lcom/twitter/model/dm/y;I)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v10

    :cond_4
    sget-object v1, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    return-object v5
.end method
