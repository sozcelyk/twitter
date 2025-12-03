.class public final Lcom/twitter/communities/invite/InviteMembersViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/invite/InviteMembersViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/communities/o0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/invite/InviteMembersViewModel;Lcom/twitter/util/collection/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/invite/InviteMembersViewModel;",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/communities/o0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a$a;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    iput-object p2, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a$a;->g:Lcom/twitter/util/collection/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/invite/j0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/invite/x;

    iget-object v1, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a$a;->g:Lcom/twitter/util/collection/l0;

    iget-object v2, p0, Lcom/twitter/communities/invite/InviteMembersViewModel$a$a;->f:Lcom/twitter/communities/invite/InviteMembersViewModel;

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/communities/invite/x;-><init>(Lcom/twitter/util/collection/l0;Lcom/twitter/communities/invite/j0;Lcom/twitter/communities/invite/InviteMembersViewModel;)V

    sget p1, Lcom/twitter/communities/invite/InviteMembersViewModel;->n:I

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
