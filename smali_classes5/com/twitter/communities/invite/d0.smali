.class public final Lcom/twitter/communities/invite/d0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/model/communities/i0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.invite.InviteMembersViewModel$sendInviteRequest$1$1$1"
    f = "InviteMembersViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/communities/invite/InviteMembersViewModel;

.field public final synthetic p:Lcom/twitter/communities/invite/h;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/invite/InviteMembersViewModel;",
            "Lcom/twitter/communities/invite/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/invite/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/invite/d0;->o:Lcom/twitter/communities/invite/InviteMembersViewModel;

    iput-object p2, p0, Lcom/twitter/communities/invite/d0;->p:Lcom/twitter/communities/invite/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/communities/invite/d0;

    iget-object v1, p0, Lcom/twitter/communities/invite/d0;->o:Lcom/twitter/communities/invite/InviteMembersViewModel;

    iget-object v2, p0, Lcom/twitter/communities/invite/d0;->p:Lcom/twitter/communities/invite/h;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/communities/invite/d0;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/communities/invite/d0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/model/communities/i0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/invite/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/invite/d0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/invite/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/communities/invite/d0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/communities/i0;

    sget v0, Lcom/twitter/communities/invite/InviteMembersViewModel;->n:I

    iget-object v0, p0, Lcom/twitter/communities/invite/d0;->o:Lcom/twitter/communities/invite/InviteMembersViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/communities/invite/c0;

    invoke-direct {v1, v0}, Lcom/twitter/communities/invite/c0;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    instance-of v1, p1, Lcom/twitter/model/communities/o0;

    iget-object v2, p0, Lcom/twitter/communities/invite/d0;->p:Lcom/twitter/communities/invite/h;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/communities/invite/h;

    iget-object v2, v2, Lcom/twitter/communities/invite/h;->a:Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/model/communities/o0;

    invoke-static {v0, p1}, Lcom/twitter/communities/invite/InviteMembersViewModel;->C(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/model/communities/o0;)Lcom/twitter/communities/invite/g;

    move-result-object v3

    iget-object p1, p1, Lcom/twitter/model/communities/o0;->a:Lcom/twitter/model/communities/m0;

    iget-object p1, p1, Lcom/twitter/model/communities/m0;->a:Lcom/twitter/model/communities/n0;

    invoke-direct {v1, v2, v3, p1}, Lcom/twitter/communities/invite/h;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/invite/g;Lcom/twitter/model/communities/n0;)V

    new-instance p1, Lcom/twitter/communities/invite/i0;

    invoke-direct {p1, v0, v1}, Lcom/twitter/communities/invite/i0;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/model/communities/n0$d;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/communities/invite/h;

    iget-object v2, v2, Lcom/twitter/communities/invite/h;->a:Lcom/twitter/model/core/entity/h1;

    move-object v3, p1

    check-cast v3, Lcom/twitter/model/communities/n0$d;

    invoke-static {v3}, Lcom/twitter/communities/invite/InviteMembersViewModel;->D(Lcom/twitter/model/communities/n0$d;)Lcom/twitter/communities/invite/g;

    move-result-object v3

    check-cast p1, Lcom/twitter/model/communities/n0;

    invoke-direct {v1, v2, v3, p1}, Lcom/twitter/communities/invite/h;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/invite/g;Lcom/twitter/model/communities/n0;)V

    new-instance p1, Lcom/twitter/communities/invite/i0;

    invoke-direct {p1, v0, v1}, Lcom/twitter/communities/invite/i0;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
