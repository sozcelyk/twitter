.class public final Lcom/twitter/communities/detail/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/graphql/schema/type/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

.field public final synthetic g:Lcom/twitter/communities/detail/y;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lcom/twitter/communities/detail/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/s;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    iput-object p2, p0, Lcom/twitter/communities/detail/s;->g:Lcom/twitter/communities/detail/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/graphql/schema/type/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/s;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    iget-object v1, v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->n:Lcom/twitter/communities/subsystem/api/repositories/b;

    iget-object v2, p0, Lcom/twitter/communities/detail/s;->g:Lcom/twitter/communities/detail/y;

    iget-object v2, v2, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    iget-object v2, v2, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/twitter/communities/subsystem/api/repositories/b;->b(Ljava/lang/String;Lcom/twitter/graphql/schema/type/g0;)V

    sget-object p1, Lcom/twitter/communities/detail/e$d$b;->a:Lcom/twitter/communities/detail/e$d$b;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
