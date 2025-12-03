.class public final Lcom/twitter/communities/invite/InviteMembersViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/invite/InviteMembersViewModel;-><init>(Lcom/twitter/communities/subsystem/api/args/InviteMembersContentViewArgs;Lcom/twitter/communities/invite/c;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/o0;",
        ">;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.invite.InviteMembersViewModel$1"
    f = "InviteMembersViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/communities/invite/InviteMembersViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/invite/InviteMembersViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/invite/InviteMembersViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a;->o:Lcom/twitter/communities/invite/InviteMembersViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/twitter/communities/invite/InviteMembersViewModel$a;

    iget-object v1, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a;->o:Lcom/twitter/communities/invite/InviteMembersViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/communities/invite/InviteMembersViewModel$a;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/communities/invite/InviteMembersViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/invite/InviteMembersViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/invite/InviteMembersViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/invite/InviteMembersViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/collection/l0;

    new-instance v0, Lcom/twitter/communities/invite/InviteMembersViewModel$a$a;

    iget-object v1, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a;->o:Lcom/twitter/communities/invite/InviteMembersViewModel;

    invoke-direct {v0, v1, p1}, Lcom/twitter/communities/invite/InviteMembersViewModel$a$a;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/util/collection/l0;)V

    sget p1, Lcom/twitter/communities/invite/InviteMembersViewModel;->n:I

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
