.class public final Lcom/twitter/rooms/ui/utils/profile/y1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/profile/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/profile/y1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/y1$a;->f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "click"

    const-string v3, "cohost"

    const-string v4, "user_profile"

    iget-boolean v5, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->o:Z

    iget-object v6, p0, Lcom/twitter/rooms/ui/utils/profile/y1$a;->f:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    if-eqz v5, :cond_5

    sget-object v5, Lcom/twitter/rooms/ui/utils/profile/y1$a$a;->a:[I

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->v:Lcom/twitter/rooms/ui/utils/profile/a;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "remove_from_admins"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/profile/b$d;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/utils/profile/b$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel_admin_invite"

    invoke-static {p1, v4, v3, v0, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->m:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f15182a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v9, v0, v2, v8}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$a;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$a;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->y:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/t;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/profile/x0;->f:Lcom/twitter/rooms/ui/utils/profile/x0;

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_2
    iget-boolean v5, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->y:Z

    const/16 v7, 0x1f

    iget-object v10, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->d:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object p1, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    iget-object v1, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f150343

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v9, v1, v2, v8}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto :goto_0

    :cond_3
    iget v5, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->x:I

    if-lez v5, :cond_4

    iget-object p1, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "invite_admin"

    invoke-static {p1, v4, v3, v5, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$b;

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const-string v3, "twitterId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-direct {v3, v1, v2, v10, v0}, Lcom/twitter/rooms/model/helpers/CohostInvite;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$b;-><init>(Ljava/util/Set;)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    iget-object v2, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->m:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget p1, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->w:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f150347

    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v9, p1, v2, v8}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto :goto_0

    :cond_5
    iget-boolean v5, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->z:Z

    if-eqz v5, :cond_6

    iget-object v5, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "stop_cohosting"

    invoke-static {v5, v4, v3, v7, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/g$c;

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/twitter/rooms/model/helpers/l;->PROFILE:Lcom/twitter/rooms/model/helpers/l;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->p:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/l;)V

    iget-object p1, v6, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {p1, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
