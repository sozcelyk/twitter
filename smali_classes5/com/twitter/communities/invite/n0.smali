.class public final Lcom/twitter/communities/invite/n0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/invite/InviteMembersViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/InviteMembersViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/invite/n0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/twitter/communities/invite/b0;->f:Lcom/twitter/communities/invite/b0;

    iget-object v1, p0, Lcom/twitter/communities/invite/n0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lcom/twitter/communities/invite/w$a;->a:Lcom/twitter/communities/invite/w$a;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
