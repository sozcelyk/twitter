.class public final synthetic Lcom/twitter/communities/members/search/a$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/members/search/a;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/model/core/entity/h1;",
        "Lcom/twitter/communities/members/slice/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    const-string v4, "displayRoleChangeConfirmation"

    const-string v5, "displayRoleChangeConfirmation(Lcom/twitter/model/core/entity/TwitterUser;Lcom/twitter/communities/members/slice/CommunitiesMemberEditModeratorAction;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    check-cast p2, Lcom/twitter/communities/members/slice/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel$c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p2, Lcom/twitter/communities/members/search/u;

    invoke-direct {p2, p1}, Lcom/twitter/communities/members/search/u;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/twitter/communities/members/search/p$d;

    iget-object v1, v0, Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesMemberSearchContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {p2, v2, v3, v1}, Lcom/twitter/communities/members/search/p$d;-><init>(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/communities/members/search/p$a;

    new-instance v2, Lcom/twitter/communities/members/search/v;

    invoke-direct {v2, v0}, Lcom/twitter/communities/members/search/v;-><init>(Lcom/twitter/communities/members/search/CommunitiesMemberSearchViewModel;)V

    invoke-direct {v1, p1, p2, v2}, Lcom/twitter/communities/members/search/p$a;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Lcom/twitter/communities/members/search/v;)V

    move-object p2, v1

    :goto_0
    invoke-virtual {v0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
