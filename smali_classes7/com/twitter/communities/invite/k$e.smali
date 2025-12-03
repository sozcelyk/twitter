.class public final synthetic Lcom/twitter/communities/invite/k$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/invite/k;->b(Lcom/twitter/communities/invite/InviteMembersViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/invite/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/InviteMembersViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/communities/invite/InviteMembersViewModel;

    const-string v4, "handleInviteClicked"

    const-string v5, "handleInviteClicked(Lcom/twitter/communities/invite/InviteEntry;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/invite/h;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/invite/InviteMembersViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/model/communities/n0$b;->b:Lcom/twitter/model/communities/n0$b;

    iget-object v2, p1, Lcom/twitter/communities/invite/h;->c:Lcom/twitter/model/communities/n0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/communities/invite/h;

    iget-object v3, p1, Lcom/twitter/communities/invite/h;->a:Lcom/twitter/model/core/entity/h1;

    sget-object v4, Lcom/twitter/communities/invite/g;->LOADING:Lcom/twitter/communities/invite/g;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/communities/invite/h;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/invite/g;Lcom/twitter/model/communities/n0;)V

    new-instance v2, Lcom/twitter/communities/invite/i0;

    invoke-direct {v2, v0, v1}, Lcom/twitter/communities/invite/i0;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/communities/invite/g0;

    invoke-direct {v1, v0, p1}, Lcom/twitter/communities/invite/g0;-><init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/communities/invite/h;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, v2, Lcom/twitter/model/communities/n0$d;

    if-eqz p1, :cond_1

    check-cast v2, Lcom/twitter/model/communities/n0$d;

    iget-object p1, v2, Lcom/twitter/model/communities/n0$d;->b:Lcom/twitter/model/communities/n0$e;

    new-instance v1, Lcom/twitter/communities/invite/w$d;

    invoke-direct {v1, p1}, Lcom/twitter/communities/invite/w$d;-><init>(Lcom/twitter/model/communities/n0$e;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
