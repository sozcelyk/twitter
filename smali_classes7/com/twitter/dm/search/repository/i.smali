.class public final synthetic Lcom/twitter/dm/search/repository/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/dm/search/repository/l;

.field public final synthetic b:Lcom/twitter/dm/search/model/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/dm/search/repository/l;Lcom/twitter/dm/search/model/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/search/repository/i;->a:Lcom/twitter/dm/search/repository/l;

    iput-object p2, p0, Lcom/twitter/dm/search/repository/i;->b:Lcom/twitter/dm/search/model/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/dm/search/repository/i;->a:Lcom/twitter/dm/search/repository/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$response"

    iget-object v2, p0, Lcom/twitter/dm/search/repository/i;->b:Lcom/twitter/dm/search/model/p;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/dm/search/model/p;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v3, v1, Lcom/twitter/dm/search/repository/l;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/twitter/dm/search/repository/l;->d:Lcom/twitter/dm/api/k;

    invoke-interface {v6, v0, v3, v4, v5}, Lcom/twitter/dm/api/k;->b(Ljava/util/Collection;JLcom/twitter/database/k;)I

    iget-object v0, v1, Lcom/twitter/dm/search/repository/l;->a:Lcom/twitter/dm/api/c;

    iget-object v1, v2, Lcom/twitter/dm/search/model/p;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/twitter/dm/api/c;->b(Ljava/util/List;)V

    return-void
.end method
