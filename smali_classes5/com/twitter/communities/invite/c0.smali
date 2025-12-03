.class public final Lcom/twitter/communities/invite/c0;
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


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/InviteMembersViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/invite/c0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/invite/j0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/invite/j0;->a:Lcom/twitter/model/communities/b;

    iget-object v0, p1, Lcom/twitter/model/communities/b;->x:Lcom/twitter/model/communities/h;

    instance-of v1, v0, Lcom/twitter/model/communities/h$a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/communities/invite/c0;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    iget-object v1, v1, Lcom/twitter/communities/invite/InviteMembersViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    check-cast v0, Lcom/twitter/model/communities/h$a;

    iget v0, v0, Lcom/twitter/model/communities/h$a;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, p1, v0}, Lcom/twitter/communities/subsystem/api/repositories/e;->I(Lcom/twitter/model/communities/b;I)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
