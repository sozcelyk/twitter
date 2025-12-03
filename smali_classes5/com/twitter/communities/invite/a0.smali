.class public final Lcom/twitter/communities/invite/a0;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/communities/invite/InviteMembersViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/communities/invite/InviteMembersViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/invite/a0;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/communities/invite/a0;->g:Lcom/twitter/communities/invite/InviteMembersViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/invite/j0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/communities/invite/j0;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/communities/invite/a0;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/twitter/communities/invite/a0;->g:Lcom/twitter/communities/invite/InviteMembersViewModel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/communities/invite/y;

    invoke-direct {v0, v1}, Lcom/twitter/communities/invite/y;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/twitter/communities/invite/InviteMembersViewModel;->n:I

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/communities/invite/c$c;

    iget-object p1, p1, Lcom/twitter/communities/invite/j0;->a:Lcom/twitter/model/communities/b;

    iget-object p1, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/invite/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/communities/invite/InviteMembersViewModel;->l:Lcom/twitter/communities/invite/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/communities/invite/c;->c:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/communities/invite/z;

    invoke-direct {p1, v1}, Lcom/twitter/communities/invite/z;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/twitter/communities/invite/InviteMembersViewModel;->n:I

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
