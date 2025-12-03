.class public final Lcom/twitter/subsystem/chat/data/network/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/ConversationId;[JLcom/twitter/dm/api/c;)V
    .locals 8
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [J
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationInfoWriter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    array-length p0, p2

    add-int/lit8 v4, p0, 0x1

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p2

    aput-wide v2, p2, p0

    new-instance p0, Ljava/util/ArrayList;

    array-length v2, p2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-wide v5, p2, v4

    new-instance v7, Lcom/twitter/model/dm/b2$b;

    invoke-direct {v7}, Lcom/twitter/model/dm/b2$b;-><init>()V

    iput-wide v5, v7, Lcom/twitter/model/dm/b2$b;->a:J

    iput-wide v0, v7, Lcom/twitter/model/dm/b2$b;->b:J

    iput-object p1, v7, Lcom/twitter/model/dm/b2$b;->e:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/b2;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-le p2, v0, :cond_1

    move v3, v1

    :cond_1
    new-instance p2, Lcom/twitter/model/dm/o$a;

    invoke-direct {p2}, Lcom/twitter/model/dm/o$a;-><init>()V

    iput v3, p2, Lcom/twitter/model/dm/o$a;->b:I

    check-cast p0, Ljava/util/Collection;

    iput-object p0, p2, Lcom/twitter/model/dm/o$a;->d:Ljava/util/Collection;

    iput-object p1, p2, Lcom/twitter/model/dm/o$a;->a:Lcom/twitter/model/dm/ConversationId;

    const-wide/16 p0, 0x0

    iput-wide p0, p2, Lcom/twitter/model/dm/o$a;->l:J

    iput-boolean v1, p2, Lcom/twitter/model/dm/o$a;->n:Z

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/dm/o;

    invoke-interface {p3, p0}, Lcom/twitter/dm/api/c;->a(Lcom/twitter/model/dm/o;)V

    return-void
.end method
