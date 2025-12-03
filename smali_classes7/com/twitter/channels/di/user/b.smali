.class public final Lcom/twitter/channels/di/user/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/channels/o;",
        "Ljava/util/List<",
        "Lcom/twitter/model/core/j0;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/database/model/n;Lcom/twitter/util/di/scope/e;Lcom/twitter/channels/p;)Lcom/twitter/repository/common/database/datasource/n;
    .locals 2

    const-class v0, Lcom/twitter/channels/di/user/ChannelsRepoUserObjectSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/di/user/ChannelsRepoUserObjectSubgraph$BindingDeclarations;

    const-string v1, "sourceReader"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userScopeReleaseCompleteable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/twitter/database/schema/lists/a$a;

    const-class v1, Lcom/twitter/model/core/j0;

    invoke-static {v0, v1}, Lcom/twitter/database/hydrator/c;->b(Ljava/lang/Class;Ljava/lang/Class;)Lcom/twitter/model/common/transformer/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/twitter/repository/common/database/datasource/h;->a(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)Lcom/twitter/repository/common/database/datasource/g;

    move-result-object p0

    new-instance v0, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {v0, p0, p2}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    new-instance p0, Lcom/twitter/onboarding/ocf/username/q;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p2}, Lcom/twitter/onboarding/ocf/username/q;-><init>(Lcom/twitter/repository/common/datasource/d;I)V

    invoke-virtual {p1, p0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-object v0
.end method
