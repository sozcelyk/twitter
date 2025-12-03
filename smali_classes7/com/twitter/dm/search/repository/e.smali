.class public final synthetic Lcom/twitter/dm/search/repository/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/twitter/dm/search/repository/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/twitter/dm/search/repository/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/search/repository/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/dm/search/repository/e;->b:Lcom/twitter/dm/search/repository/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/dm/search/repository/e;->a:Ljava/lang/String;

    const-string v1, "$query"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/dm/search/repository/e;->b:Lcom/twitter/dm/search/repository/g;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/dm/search/model/DMRecentSearch;

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4}, Lcom/twitter/dm/search/model/DMRecentSearch;-><init>(Ljava/lang/String;J)V

    iget-object v0, v1, Lcom/twitter/dm/search/repository/g;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v1

    iget-object v3, v1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/dm/database/f$b$a;

    invoke-virtual {v2}, Lcom/twitter/dm/search/model/DMRecentSearch;->getQuery()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/twitter/dm/database/f$b$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/d3$a;

    invoke-virtual {v2}, Lcom/twitter/dm/search/model/DMRecentSearch;->getCreated()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/twitter/dm/database/f$b$a;->b(J)Lcom/twitter/database/generated/d3$a;

    invoke-virtual {v1}, Lcom/twitter/database/internal/b;->b()J

    sget-object v1, Lcom/twitter/dm/search/repository/g;->Companion:Lcom/twitter/dm/search/repository/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "dm_inbox_search_max_recent_searches_stored"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "dm_recent_searches"

    const-string v4, "created"

    const-string v5, "_id"

    filled-new-array {v5, v5, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s < (SELECT %s FROM %s ORDER BY %s DESC LIMIT 1 OFFSET %s)"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
