.class public final Lcom/twitter/communities/members/slice/f1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/members/slice/j1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/twitter/communities/members/slice/f1;->f:Z

    iput-object p1, p0, Lcom/twitter/communities/members/slice/f1;->g:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/communities/members/slice/j1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/members/slice/f1;->g:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v1, p1, Lcom/twitter/communities/members/slice/j1;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/twitter/communities/members/slice/f1;->f:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;

    invoke-virtual {v2}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMembersSliceContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v3, v2}, Lcom/twitter/communities/subsystem/api/repositories/e;->d0(Ljava/lang/String;)Lio/reactivex/internal/operators/single/o;

    move-result-object v2

    new-instance v3, Lcom/twitter/communities/members/slice/i1;

    invoke-direct {v3, v0}, Lcom/twitter/communities/members/slice/i1;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;)V

    new-instance v4, Lcom/twitter/communities/members/slice/e0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/twitter/communities/members/slice/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v3, v2, v4}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {v2, v3}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    sget-object v3, Lcom/twitter/communities/members/slice/b1;->f:Lcom/twitter/communities/members/slice/b1;

    invoke-static {v0, v2, v3}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->n:Lcom/twitter/communities/members/slice/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "members"

    iget-object p1, p1, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/communities/members/slice/i;

    sget-object v4, Lcom/twitter/communities/members/slice/h;->f:Lcom/twitter/communities/members/slice/h;

    invoke-direct {v3, p1, v4}, Lcom/twitter/communities/members/slice/i;-><init>(Lcom/twitter/pagination/a;Lkotlin/jvm/functions/l;)V

    invoke-static {v1, v2, p1, v3}, Lcom/twitter/communities/members/slice/d;->a(JLcom/twitter/pagination/a;Lkotlin/jvm/functions/q;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/members/slice/d1;

    invoke-direct {v1, v0, p1}, Lcom/twitter/communities/members/slice/d1;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->q:I

    sget-object p1, Lcom/twitter/communities/members/slice/e1;->f:Lcom/twitter/communities/members/slice/e1;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
