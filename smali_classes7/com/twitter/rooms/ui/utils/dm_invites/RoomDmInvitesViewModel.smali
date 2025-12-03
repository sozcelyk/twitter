.class public final Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c;",
        "Companion",
        "k",
        "feature.tfa.rooms.ui.utils.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic r:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/network/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->r:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/args/RoomDmInvitesArgs;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/network/b;Lcom/twitter/rooms/subsystem/api/dispatchers/h0;Lcom/twitter/rooms/audiospace/metrics/d;)V
    .locals 4
    .param p1    # Lcom/twitter/rooms/subsystem/api/args/RoomDmInvitesArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/dispatchers/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/network/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenInviteViewEventDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenSpaceViewEventDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomInviteServiceInteractorDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenManageSpeakersViewDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/args/RoomDmInvitesArgs;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/args/RoomDmInvitesArgs;->getInviteType()Lcom/twitter/rooms/model/helpers/o;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/args/RoomDmInvitesArgs;->getMaxInvites()Ljava/lang/Integer;

    move-result-object p1

    const/16 v3, 0x3f4

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/twitter/rooms/ui/utils/dm_invites/c0;-><init>(Ljava/lang/String;Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;I)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p5, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->n:Lcom/twitter/rooms/network/b;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    iput-object p8, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->C(Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$b;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$b;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;)V

    invoke-virtual {p0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c;

    invoke-direct {p2, p0, p1}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$c;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;Lkotlin/coroutines/d;)V

    iget-object p4, p4, Lcom/twitter/rooms/subsystem/api/dispatchers/g0;->a:Lio/reactivex/subjects/e;

    const/4 p5, 0x6

    invoke-static {p0, p4, p1, p2, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p2, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d;

    invoke-direct {p2, p0, p1}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$d;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;Lkotlin/coroutines/d;)V

    iget-object p4, p3, Lcom/twitter/rooms/manager/RoomStateManager;->O3:Lio/reactivex/subjects/e;

    invoke-static {p0, p4, p1, p2, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p2, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$e;->b:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$e;

    const/4 p4, 0x5

    new-array p4, p4, [Lkotlin/reflect/n;

    const/4 p6, 0x0

    sget-object p7, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$f;->b:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$f;

    aput-object p7, p4, p6

    const/4 p6, 0x1

    sget-object p7, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$g;->b:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$g;

    aput-object p7, p4, p6

    const/4 p6, 0x2

    sget-object p7, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$h;->b:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$h;

    aput-object p7, p4, p6

    const/4 p6, 0x3

    sget-object p7, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$i;->b:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$i;

    aput-object p7, p4, p6

    const/4 p6, 0x4

    sget-object p7, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$j;->b:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$j;

    aput-object p7, p4, p6

    invoke-virtual {p3, p2, p4}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$a;

    invoke-direct {p3, p0, p1}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$a;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p2, p1, p3, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$l;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$l;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->n:Lcom/twitter/rooms/network/b;

    iget-object v0, v0, Lcom/twitter/rooms/network/b;->a:Lcom/twitter/android/hydra/invite/o;

    invoke-virtual {v0, p1}, Lcom/twitter/android/hydra/invite/o;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/settings/overview/k;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/rooms/network/a;->f:Lcom/twitter/rooms/network/a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/settings/overview/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$m;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$m;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;)V

    invoke-static {p0, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->r:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->q:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
