.class public final Lcom/twitter/communities/invite/i0;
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

    iput-object p1, p0, Lcom/twitter/communities/invite/i0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    iput-object p2, p0, Lcom/twitter/communities/invite/i0;->g:Lcom/twitter/communities/invite/h;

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

    iget-object p1, p1, Lcom/twitter/communities/invite/j0;->c:Lcom/twitter/communities/invite/k0;

    instance-of v0, p1, Lcom/twitter/communities/invite/k0$c;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/communities/invite/k0$c;

    iget-object p1, p1, Lcom/twitter/communities/invite/k0$c;->a:Lkotlinx/collections/immutable/c;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/invite/h;

    iget-object v2, v1, Lcom/twitter/communities/invite/h;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/communities/invite/i0;->g:Lcom/twitter/communities/invite/h;

    iget-object v4, v3, Lcom/twitter/communities/invite/h;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/communities/invite/h0;

    invoke-direct {p1, v0}, Lcom/twitter/communities/invite/h0;-><init>(Ljava/util/ArrayList;)V

    sget v0, Lcom/twitter/communities/invite/InviteMembersViewModel;->n:I

    iget-object v0, p0, Lcom/twitter/communities/invite/i0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
