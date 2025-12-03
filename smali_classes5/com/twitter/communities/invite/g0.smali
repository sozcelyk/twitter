.class public final Lcom/twitter/communities/invite/g0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/invite/j0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/invite/InviteMembersViewModel;

.field public final synthetic g:Lcom/twitter/communities/invite/h;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/invite/g0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    iput-object p2, p0, Lcom/twitter/communities/invite/g0;->g:Lcom/twitter/communities/invite/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/invite/j0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/invite/g0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    iget-object v1, v0, Lcom/twitter/communities/invite/InviteMembersViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object p1, p1, Lcom/twitter/communities/invite/j0;->a:Lcom/twitter/model/communities/b;

    iget-object p1, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/communities/invite/g0;->g:Lcom/twitter/communities/invite/h;

    iget-object v3, v2, Lcom/twitter/communities/invite/h;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getStringId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v3}, Lcom/twitter/communities/subsystem/api/repositories/e;->t(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/invite/f0;

    invoke-direct {v1, v0, v2}, Lcom/twitter/communities/invite/f0;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
