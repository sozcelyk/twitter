.class public final Lcom/twitter/communities/search/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/search/z0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/search/s0;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    iput-object p2, p0, Lcom/twitter/communities/search/s0;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/communities/search/z0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/search/s0;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    iget-object v1, v0, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, p0, Lcom/twitter/communities/search/s0;->g:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/twitter/communities/subsystem/api/repositories/e;->N(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    sget-object v2, Lcom/twitter/communities/search/p0;->a:Lcom/twitter/communities/search/p0;

    new-instance v4, Lcom/twitter/communities/di/user/a;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    sget-object v2, Lcom/twitter/communities/search/b1$c;->a:Lcom/twitter/communities/search/b1$c;

    new-instance v4, Lio/reactivex/internal/operators/single/z;

    invoke-direct {v4, v1, v3, v2}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    new-instance v1, Lcom/twitter/communities/search/r0;

    invoke-direct {v1, p1, v0}, Lcom/twitter/communities/search/r0;-><init>(Lcom/twitter/communities/search/z0;Lcom/twitter/communities/search/CommunitiesSearchViewModel;)V

    invoke-static {v0, v4, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
