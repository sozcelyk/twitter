.class public final Lcom/twitter/communities/members/search/g0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/search/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;


# direct methods
.method public constructor <init>(ZLcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/communities/members/search/g0;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/members/search/g0;->g:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/members/search/i0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/communities/members/search/i0;->e:Ljava/lang/Long;

    iget-object v1, p0, Lcom/twitter/communities/members/search/g0;->g:Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/communities/members/search/g0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;

    invoke-virtual {v0}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v2, v0}, Lcom/twitter/communities/subsystem/api/repositories/e;->d0(Ljava/lang/String;)Lio/reactivex/internal/operators/single/o;

    move-result-object v0

    new-instance v2, Lcom/twitter/communities/members/search/h0;

    invoke-direct {v2, v1}, Lcom/twitter/communities/members/search/h0;-><init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V

    new-instance v3, Lcom/twitter/carousel/d;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/twitter/carousel/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v0, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {v0, v2}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    sget-object v2, Lcom/twitter/communities/members/search/d0;->f:Lcom/twitter/communities/members/search/d0;

    invoke-static {v1, v0, v2}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/communities/members/search/e0;

    invoke-direct {v0, p1}, Lcom/twitter/communities/members/search/e0;-><init>(Lcom/twitter/communities/members/search/i0;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;->n:I

    sget-object p1, Lcom/twitter/communities/members/search/f0;->f:Lcom/twitter/communities/members/search/f0;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
