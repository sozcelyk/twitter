.class public final Lcom/twitter/rooms/ui/utils/dm_invites/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/dm_invites/d$c;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/d$c;Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/z$a;->f:Lcom/twitter/rooms/ui/utils/dm_invites/d$c;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/z$a;->g:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->f:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/z$a;->f:Lcom/twitter/rooms/ui/utils/dm_invites/d$c;

    iget-object v2, v1, Lcom/twitter/rooms/ui/utils/dm_invites/d$c;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    iget-boolean v3, v2, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->b:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x5

    const/4 v6, 0x0

    iget-object v1, v1, Lcom/twitter/rooms/ui/utils/dm_invites/d$c;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v6, v5}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->a(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;ZZI)Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, v6, v6, v5}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->a(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;ZZI)Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    iget-object v4, v3, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    iget-object v4, v4, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    iget-object v5, v5, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/twitter/rooms/ui/utils/dm_invites/y;

    invoke-direct {p1, v2, v0}, Lcom/twitter/rooms/ui/utils/dm_invites/y;-><init>(Ljava/util/ArrayList;Ljava/util/Set;)V

    sget-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/z$a;->g:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
