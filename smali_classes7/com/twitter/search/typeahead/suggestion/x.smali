.class public final synthetic Lcom/twitter/search/typeahead/suggestion/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/q$e;

.field public final synthetic b:Lcom/twitter/database/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/search/typeahead/suggestion/q$e;Lcom/twitter/database/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/x;->a:Lcom/twitter/search/typeahead/suggestion/q$e;

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/x;->b:Lcom/twitter/database/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/x;->a:Lcom/twitter/search/typeahead/suggestion/q$e;

    iget-object v0, v0, Lcom/twitter/search/typeahead/suggestion/q$e;->b:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/q;->H2:Lcom/twitter/search/database/b;

    invoke-virtual {v1}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v1

    invoke-interface {v1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v2, "search_queries"

    const-string v3, "type=? OR type=? OR type=?"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v4, v8

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-interface {v1, v2, v3, v4}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    iget-object v1, p0, Lcom/twitter/search/typeahead/suggestion/x;->b:Lcom/twitter/database/k;

    if-lez v2, :cond_0

    if-eqz v1, :cond_0

    new-array v2, v8, [Landroid/net/Uri;

    sget-object v3, Lcom/twitter/search/database/i$a;->a:Landroid/net/Uri;

    aput-object v3, v2, v5

    invoke-virtual {v1, v2}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, v0, Lcom/twitter/search/typeahead/suggestion/q;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v3, "recent"

    const-string v4, "clear"

    const-string v5, "search"

    const-string v6, "search_box"

    invoke-static {v5, v5, v6, v3, v4}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    invoke-virtual {v0}, Lcom/twitter/search/typeahead/suggestion/q;->m()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method
