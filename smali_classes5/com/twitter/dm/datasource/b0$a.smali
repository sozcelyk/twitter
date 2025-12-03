.class public final Lcom/twitter/dm/datasource/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/datasource/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Lcom/twitter/dm/datasource/b0$a;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/p;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/twitter/model/dm/p;->g:Lcom/twitter/model/dm/k;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/twitter/model/dm/k;->getType()I

    move-result v2

    const/16 v3, 0x19

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/dm/datasource/b0;->Companion:Lcom/twitter/dm/datasource/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/model/dm/p;->g:Lcom/twitter/model/dm/k;

    const-string v3, "null cannot be cast to non-null type com.twitter.model.dm.ReactionEntry"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/k2;

    iget-object v3, v2, Lcom/twitter/model/dm/k2;->e:Lcom/twitter/model/dm/k2$a;

    iget-wide v3, v3, Lcom/twitter/model/dm/k2$a;->b:J

    invoke-static {p0, v3, v4}, Lcom/twitter/dm/data/database/k;->a(Lcom/twitter/database/hydrator/d;J)Lcom/twitter/model/dm/k0;

    move-result-object v3

    new-instance v12, Lcom/twitter/model/dm/j2;

    new-instance v4, Lcom/twitter/model/dm/j2$a;

    invoke-direct {v4, v3, v2}, Lcom/twitter/model/dm/j2$a;-><init>(Lcom/twitter/model/dm/k0;Lcom/twitter/model/dm/k2;)V

    invoke-direct {v12, v4}, Lcom/twitter/model/dm/j2;-><init>(Lcom/twitter/model/dm/j2$a;)V

    iget-object v5, v1, Lcom/twitter/model/dm/p;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/model/dm/p;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/model/dm/p;->c:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/twitter/model/dm/p;->d:Z

    iget-boolean v9, v1, Lcom/twitter/model/dm/p;->e:Z

    iget-wide v10, v1, Lcom/twitter/model/dm/p;->f:J

    new-instance v1, Lcom/twitter/model/dm/p;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/twitter/model/dm/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLcom/twitter/model/dm/k;)V

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/j0;->p(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_4

    move p0, p1

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/dm/p;

    iget-object v1, v1, Lcom/twitter/model/dm/p;->g:Lcom/twitter/model/dm/k;

    invoke-interface {v1}, Lcom/twitter/model/dm/k;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object p1
.end method
