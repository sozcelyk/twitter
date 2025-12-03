.class public final Lcom/twitter/rooms/ui/utils/cohost/invite/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/cohost/invite/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/i$a;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    const-string v1, "cohost"

    const-string v2, "admin_invite"

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->c:Z

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/i$a;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->b:Ljava/util/Set;

    if-eqz v3, :cond_3

    iget-object v3, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "send_admin_invite_confirm"

    invoke-static {v3, v2, v1, v7, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$d;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$d;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->n:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/t;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150af1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/twitter/rooms/model/helpers/c;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f151860

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v5, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object p1, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->r:Lcom/twitter/app/common/account/s;

    invoke-static {v1, v2, v3, v4, p1}, Lcom/twitter/rooms/utils/w;->a(Ljava/lang/String;Ljava/lang/String;JLcom/twitter/app/common/account/s;)Lcom/twitter/model/notification/l;

    move-result-object p1

    new-instance v1, Lcom/twitter/rooms/ui/utils/cohost/invite/a$b;

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/ui/utils/cohost/invite/a$b;-><init>(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {p1, v2, v0, v1, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getTwitterId()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->x:[Lkotlin/reflect/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-object v5, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->p:Lcom/twitter/util/android/y;

    invoke-virtual {v5, v3}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "admin_invite_accept"

    invoke-static {v3, v2, v1, v5, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->l:Landroid/content/Context;

    const v1, 0x7f15185e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/utils/cohost/invite/a$c;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/utils/cohost/invite/a$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$a;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$a;-><init>(Ljava/lang/String;)V

    iget-object p1, v6, Lcom/twitter/rooms/ui/utils/cohost/invite/RoomCohostInviteViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/twitter/rooms/ui/utils/cohost/invite/a$a;->a:Lcom/twitter/rooms/ui/utils/cohost/invite/a$a;

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
