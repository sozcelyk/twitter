.class public final Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;-><init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/ui/core/speakers/adapter/f;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/q0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/manager/da;Lcom/twitter/rooms/subsystem/api/args/RoomManageSpeakersFragmentContentViewArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/core/speakers/adapter/f$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.core.speakers.RoomManageSpeakersViewModel$18"
    f = "RoomManageSpeakersViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;->o:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;->o:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a;

    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;->o:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->n:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/d;

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_MANAGE_SPEAKERS:Lcom/twitter/rooms/model/helpers/o;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/d;-><init>(Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;I)V

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$j;

    const-string v2, "remove"

    const-string v3, ""

    const-string v4, "manage_speakers"

    const-string v5, "click"

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    new-instance v6, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$j;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$j;

    iget-object v7, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$j;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$j;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, v7, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v3, v2, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$b;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$b;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$b;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$b;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "accept"

    invoke-static {p1, v4, v3, v0, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$g;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$g;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$g;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$g;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$e;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$f;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$e;

    iget-object v6, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$e;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$e;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v6, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invite"

    invoke-static {p1, v4, v3, v0, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/u;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/ui/core/speakers/u;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$d;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$c;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$d;

    iget-object v6, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$d;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$d;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v6, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {p1, v4, v3, v0, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/u;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/ui/core/speakers/u;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$h;

    const-string v6, "cohost"

    const-string v7, "guests"

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "remove_from_admins"

    invoke-static {v0, v7, v6, v2, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/a$a;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$h;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$h;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/core/speakers/a$a;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$c;

    const/4 v8, 0x4

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cancel_admin_invite"

    invoke-static {v0, v7, v6, v2, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    iget-object v2, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->l:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15182a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const/16 v4, 0x3e

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v8}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v2, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->r:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$a;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$c;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$c;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$a;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/t;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/u;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/ui/core/speakers/u;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$i;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j$a;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j$a;-><init>(Lcom/twitter/rooms/ui/core/speakers/adapter/f$a;)V

    sget-object v6, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->Companion:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v2, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$h;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$i;

    iget-object v2, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$i;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$i;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {p1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/s$a;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$f;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "invite_admin"

    invoke-static {v0, v7, v6, v2, v5}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/d;

    sget-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$f;

    iget p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$f;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v2, v3, v8}, Lcom/twitter/rooms/subsystem/api/dispatchers/d;-><init>(Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;I)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->n:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_9
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
