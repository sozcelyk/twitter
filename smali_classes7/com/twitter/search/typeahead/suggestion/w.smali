.class public final synthetic Lcom/twitter/search/typeahead/suggestion/w;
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

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/w;->a:Lcom/twitter/search/typeahead/suggestion/q$e;

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/w;->b:Lcom/twitter/database/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/w;->a:Lcom/twitter/search/typeahead/suggestion/q$e;

    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/q$e;->b:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v2, v1, Lcom/twitter/search/typeahead/suggestion/q;->H2:Lcom/twitter/search/database/b;

    iget-object v0, v0, Lcom/twitter/search/typeahead/suggestion/q$e;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v3, "search_queries"

    const-string v4, "query=? AND type=?"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v5, v7

    invoke-interface {v2, v3, v4, v5}, Landroidx/sqlite/db/b;->Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    iget-object v2, p0, Lcom/twitter/search/typeahead/suggestion/w;->b:Lcom/twitter/database/k;

    if-lez v0, :cond_0

    if-eqz v2, :cond_0

    new-array v0, v7, [Landroid/net/Uri;

    sget-object v3, Lcom/twitter/search/database/i$a;->a:Landroid/net/Uri;

    aput-object v3, v0, v6

    invoke-virtual {v2, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/database/k;->b()V

    invoke-virtual {v1}, Lcom/twitter/search/typeahead/suggestion/q;->m()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroidx/sqlite/db/b;->O()V

    throw v0
.end method
