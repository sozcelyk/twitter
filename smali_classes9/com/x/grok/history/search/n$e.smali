.class public final Lcom/x/grok/history/search/n$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/search/n;-><init>(Ljava/lang/String;Lkotlin/coroutines/f;Lcom/x/grok/history/search/a;Lcom/x/grok/history/main/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/history/search/n$c;",
        "Lcom/x/grok/history/search/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/history/search/n;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/search/n;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/search/n$e;->f:Lcom/x/grok/history/search/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/x/grok/history/search/n$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/grok/history/search/n$e;->f:Lcom/x/grok/history/search/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/grok/history/search/n$c$c;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/x/grok/history/search/q$c;->a:Lcom/x/grok/history/search/q$c;

    goto/16 :goto_7

    :cond_0
    instance-of v1, p1, Lcom/x/grok/history/search/n$c$b;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/x/grok/history/search/q$b;->a:Lcom/x/grok/history/search/q$b;

    goto/16 :goto_7

    :cond_1
    instance-of v1, p1, Lcom/x/grok/history/search/n$c$a;

    if-eqz v1, :cond_d

    new-instance v1, Lcom/x/grok/history/search/q$a;

    check-cast p1, Lcom/x/grok/history/search/n$c$a;

    iget-object v2, p1, Lcom/x/grok/history/search/n$c$a;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/x/grok/history/search/n$b;

    iget-object v5, v5, Lcom/x/grok/history/search/n$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-virtual {v5}, Lcom/x/grok/history/GrokHistoryItemId;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, Lcom/x/grok/history/GrokConversationId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/grok/history/search/n$b;

    iget-object v6, v6, Lcom/x/grok/history/search/n$b;->b:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    invoke-static {v4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/grok/history/search/n$b;

    iget-object v8, v8, Lcom/x/grok/history/search/n$b;->d:Lkotlinx/datetime/Instant;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    iget-object v10, v0, Lcom/x/grok/history/search/n;->b:Lcom/x/grok/history/main/g;

    invoke-interface {v10, v8}, Lcom/x/grok/history/main/g;->a(Lkotlinx/datetime/Instant;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v9

    :goto_2
    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v8

    :goto_3
    new-instance v8, Lcom/x/grok/history/search/p$b;

    invoke-direct {v8, v5, v6, v7}, Lcom/x/grok/history/search/p$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/grok/history/search/n$b;

    iget-object v8, v7, Lcom/x/grok/history/search/n$b;->c:Ljava/lang/String;

    if-eqz v8, :cond_a

    const/4 v10, 0x1

    const/4 v11, 0x2

    iget-object v12, p1, Lcom/x/grok/history/search/n$c$a;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v12, v13, v10, v11}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v10, -0x64

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v10

    add-int/lit8 v12, v12, 0x64

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v10, "substring(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v11, :cond_9

    const-string v10, "\u2026"

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    :goto_5
    new-instance v10, Lcom/x/grok/history/search/p$a;

    iget-object v7, v7, Lcom/x/grok/history/search/n$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-direct {v10, v7, v8}, Lcom/x/grok/history/search/p$a;-><init>(Lcom/x/grok/history/GrokHistoryItemId;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v10, v9

    :goto_6
    if-eqz v10, :cond_7

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v6, v5}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, Lcom/x/utils/b;->a(Ljava/util/AbstractList;)Lkotlinx/collections/immutable/adapters/a;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/x/grok/history/search/q$a;-><init>(Lkotlinx/collections/immutable/adapters/a;)V

    move-object p1, v1

    :goto_7
    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
