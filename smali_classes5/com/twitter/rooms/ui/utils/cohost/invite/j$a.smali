.class public final Lcom/twitter/rooms/ui/utils/cohost/invite/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/cohost/invite/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/cohost/invite/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/j$a;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    const-string v1, "cohost"

    iget-boolean v2, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->c:Z

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/j$a;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;

    if-nez v2, :cond_0

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->b:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/model/helpers/CohostInvite;

    iget-object v2, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    const-string v5, "admin_invite_decline"

    invoke-static {v2, v4, v1, v5, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getPeriscopeId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->l:Landroid/content/Context;

    const v0, 0x7f15185f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/cohost/invite/a$c;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/utils/cohost/invite/a$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "admin_invite"

    const-string v4, "send_admin_invite_cancel"

    invoke-static {p1, v2, v1, v4, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v2, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
