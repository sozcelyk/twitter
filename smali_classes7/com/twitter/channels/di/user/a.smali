.class public final Lcom/twitter/channels/di/user/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/database/model/n<",
        "Lcom/twitter/database/schema/lists/a$a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/database/schema/TwitterSchema;)Lcom/twitter/database/model/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/TwitterSchema;",
            ")",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/lists/a$a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/twitter/channels/di/user/ChannelsRepoUserObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/di/user/ChannelsRepoUserObjectSubgraph$BindingDeclarations;

    const-string v1, "schema"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/database/schema/lists/a;

    invoke-interface {p0, v0}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p0

    check-cast p0, Lcom/twitter/database/schema/lists/a;

    invoke-interface {p0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p0

    const-string v0, "getReader(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
