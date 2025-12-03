.class public final Lcom/twitter/communities/detail/header/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

.field public final synthetic g:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;Lcom/twitter/model/communities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/x;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    iput-object p2, p0, Lcom/twitter/communities/detail/header/x;->g:Lcom/twitter/model/communities/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/detail/header/x;->g:Lcom/twitter/model/communities/b;

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/communities/detail/header/x;->f:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;

    iget-object v2, v1, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v2, v0}, Lcom/twitter/communities/subsystem/api/repositories/e;->g(Ljava/lang/String;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    new-instance v2, Lcom/twitter/communities/detail/header/t;

    invoke-direct {v2, v1}, Lcom/twitter/communities/detail/header/t;-><init>(Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel;)V

    invoke-static {v1, v0, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
