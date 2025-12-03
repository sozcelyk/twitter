.class public final Lcom/twitter/communities/detail/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/t$a;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/detail/y;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/detail/e$d$f;

    sget-object v1, Lcom/twitter/graphql/schema/type/g0;->Companion:Lcom/twitter/graphql/schema/type/g0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/graphql/schema/type/g0;->Likes:Lcom/twitter/graphql/schema/type/g0;

    sget-object v2, Lcom/twitter/graphql/schema/type/g0;->Recency:Lcom/twitter/graphql/schema/type/g0;

    sget-object v3, Lcom/twitter/graphql/schema/type/g0;->Relevance:Lcom/twitter/graphql/schema/type/g0;

    filled-new-array {v1, v2, v3}, [Lcom/twitter/graphql/schema/type/g0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/twitter/graphql/schema/type/g0;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/twitter/graphql/schema/type/g0;

    invoke-static {v1}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/communities/detail/t$a;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    iget-object v3, v2, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->n:Lcom/twitter/communities/subsystem/api/repositories/b;

    iget-object v4, p1, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/twitter/communities/subsystem/api/repositories/b;->a(Ljava/lang/String;)Lcom/twitter/graphql/schema/type/g0;

    move-result-object v3

    new-instance v4, Lcom/twitter/communities/detail/s;

    invoke-direct {v4, v2, p1}, Lcom/twitter/communities/detail/s;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lcom/twitter/communities/detail/y;)V

    invoke-direct {v0, v1, v3, v4}, Lcom/twitter/communities/detail/e$d$f;-><init>(Ljava/util/List;Lcom/twitter/graphql/schema/type/g0;Lcom/twitter/communities/detail/s;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
