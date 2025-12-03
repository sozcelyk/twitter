.class public final Lcom/twitter/communities/json/typeconverters/n0;
.super Lcom/twitter/model/json/common/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/v<",
        "Lcom/twitter/api/graphql/slices/model/Slice<",
        "+",
        "Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 2

    const-string v0, "jsonParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/api/graphql/slices/model/a;

    sget-object v1, Lcom/twitter/communities/json/typeconverters/m0;->f:Lcom/twitter/communities/json/typeconverters/m0;

    invoke-direct {v0, v1}, Lcom/twitter/api/graphql/slices/model/a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, p1}, Lcom/twitter/api/graphql/slices/model/a;->b(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/api/graphql/slices/model/Slice;

    move-result-object p1

    return-object p1
.end method
