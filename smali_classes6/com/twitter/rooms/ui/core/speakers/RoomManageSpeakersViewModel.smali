.class public final Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        "Lcom/twitter/rooms/ui/core/speakers/b;",
        "Lcom/twitter/rooms/ui/core/speakers/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        "Lcom/twitter/rooms/ui/core/speakers/b;",
        "Lcom/twitter/rooms/ui/core/speakers/a;",
        "Companion",
        "d0",
        "feature.tfa.rooms.ui.core.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic y:[Lkotlin/reflect/l;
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
.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/rooms/subsystem/api/dispatchers/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/rooms/manager/da;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->y:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->Companion:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/ui/core/speakers/adapter/f;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/q0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/manager/da;Lcom/twitter/rooms/subsystem/api/args/RoomManageSpeakersFragmentContentViewArgs;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    .param p4    # Lcom/twitter/rooms/subsystem/api/dispatchers/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/ui/core/speakers/adapter/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/subsystem/api/dispatchers/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/manager/da;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/subsystem/api/args/RoomManageSpeakersFragmentContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenSpaceViewEventDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenInviteViewEventDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomGuestActionsEventDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomHostEventDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionDispatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removedListEventDispatcher"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUsersCache"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/x;

    const/16 v1, 0x7ffe

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/core/speakers/x;-><init>(I)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->n:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    iput-object p9, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->q:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p11, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->r:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p12, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->s:Lcom/twitter/rooms/manager/da;

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$e0;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$e0;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/a$d;

    invoke-virtual {p13}, Lcom/twitter/rooms/subsystem/api/args/RoomManageSpeakersFragmentContentViewArgs;->getTabFilter()Lcom/twitter/rooms/subsystem/api/args/TabFilterType;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_6

    sget-object p5, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$All;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$All;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    sget-object p2, Lcom/twitter/rooms/subsystem/api/models/a;->All:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_0

    :cond_0
    sget-object p5, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Cohosts;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Cohosts;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p2, Lcom/twitter/rooms/subsystem/api/models/a;->Cohosts:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_0

    :cond_1
    sget-object p5, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Speakers;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Speakers;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    sget-object p2, Lcom/twitter/rooms/subsystem/api/models/a;->Speakers:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_0

    :cond_2
    sget-object p5, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Requests;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Requests;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    sget-object p2, Lcom/twitter/rooms/subsystem/api/models/a;->Requests:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_0

    :cond_3
    sget-object p5, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Listeners;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Listeners;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    sget-object p2, Lcom/twitter/rooms/subsystem/api/models/a;->Listeners:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_0

    :cond_4
    sget-object p5, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Removed;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Removed;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/twitter/rooms/subsystem/api/models/a;->Removed:Lcom/twitter/rooms/subsystem/api/models/a;

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    move-object p2, p4

    :goto_0
    invoke-direct {p1, p2}, Lcom/twitter/rooms/ui/core/speakers/a$d;-><init>(Lcom/twitter/rooms/subsystem/api/models/a;)V

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    const-string p1, "manage_speakers"

    const-string p2, "click"

    const-string p5, "caret"

    invoke-static {p9, p5, p1, p2}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a$b;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/q0$a$b;

    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p10, Lcom/twitter/rooms/subsystem/api/dispatchers/q0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/rooms/ui/core/speakers/t;->f:Lcom/twitter/rooms/ui/core/speakers/t;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$a;

    invoke-direct {p1, p0, p4}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$a;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    iget-object p5, p10, Lcom/twitter/rooms/subsystem/api/dispatchers/q0;->b:Lio/reactivex/subjects/e;

    const/4 p7, 0x6

    invoke-static {p0, p5, p4, p1, p7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$l;

    invoke-direct {p1, p0, p4}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$l;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    iget-object p5, p6, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a:Lio/reactivex/subjects/e;

    invoke-static {p0, p5, p4, p1, p7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$w;

    invoke-direct {p1, p0, p4}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$w;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p2, p4, p1, p7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$x;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$x;

    const/4 p2, 0x1

    new-array p5, p2, [Lkotlin/reflect/n;

    sget-object p6, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$y;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$y;

    const/4 p9, 0x0

    aput-object p6, p5, p9

    invoke-virtual {p3, p1, p5}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p5, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$z;

    invoke-direct {p5, p0, p4}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$z;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p4, p5, p7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$a0;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$a0;

    const/16 p5, 0x8

    new-array p6, p5, [Lkotlin/reflect/n;

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$b0;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$b0;

    aput-object p10, p6, p9

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$c0;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$c0;

    aput-object p10, p6, p2

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$b;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$b;

    const/4 p11, 0x2

    aput-object p10, p6, p11

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$c;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$c;

    const/4 p12, 0x3

    aput-object p10, p6, p12

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$d;

    const/4 p13, 0x4

    aput-object p10, p6, p13

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$e;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$e;

    const/4 v0, 0x5

    aput-object p10, p6, v0

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$f;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$f;

    aput-object p10, p6, p7

    sget-object p10, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$g;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$g;

    const/4 v1, 0x7

    aput-object p10, p6, v1

    invoke-virtual {p3, p1, p6}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/composer/conversationcontrol/c;

    sget-object p6, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$h;->f:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$h;

    invoke-direct {p3, p6, v1}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    const-string p3, "distinctUntilChanged(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$i;

    invoke-direct {p3, p0, p4}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$i;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p4, p3, p7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;

    invoke-direct {p1, p0, p4}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$j;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    iget-object p3, p8, Lcom/twitter/rooms/ui/core/speakers/adapter/f;->a:Lio/reactivex/subjects/e;

    invoke-static {p0, p3, p4, p1, p7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    const/16 p1, 0xa

    new-array p1, p1, [Lkotlin/reflect/n;

    sget-object p3, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$k;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$k;

    aput-object p3, p1, p9

    sget-object p3, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$m;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$m;

    aput-object p3, p1, p2

    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$n;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$n;

    aput-object p2, p1, p11

    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$o;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$o;

    aput-object p2, p1, p12

    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$p;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$p;

    aput-object p2, p1, p13

    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$q;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$q;

    aput-object p2, p1, v0

    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$r;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$r;

    aput-object p2, p1, p7

    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$s;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$s;

    aput-object p2, p1, v1

    sget-object p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$t;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$t;

    aput-object p2, p1, p5

    const/16 p2, 0x9

    sget-object p3, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$u;->b:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$u;

    aput-object p3, p1, p2

    new-instance p2, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$v;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$v;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;)V

    invoke-virtual {p0, p1, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->A([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final C(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lcom/twitter/rooms/ui/core/speakers/x;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/rooms/ui/core/speakers/x;->j:Lcom/twitter/rooms/subsystem/api/models/a;

    sget-object v3, Lcom/twitter/rooms/subsystem/api/models/a;->Removed:Lcom/twitter/rooms/subsystem/api/models/a;

    const/4 v4, 0x0

    const/16 v5, 0xa

    if-ne v2, v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;

    iget-object v6, v1, Lcom/twitter/rooms/ui/core/speakers/x;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, 0x7f1518d8

    iget-boolean v1, v1, Lcom/twitter/rooms/ui/core/speakers/x;->l:Z

    invoke-direct {v3, v8, v7, v4, v1}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v4, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xe

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/v;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/ui/core/speakers/v;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_1c

    :cond_1
    sget-object v3, Lcom/twitter/rooms/subsystem/api/models/a;->Cohosts:Lcom/twitter/rooms/subsystem/api/models/a;

    if-ne v2, v3, :cond_2

    new-instance v2, Lcom/twitter/rooms/ui/core/speakers/w;

    invoke-direct {v2, v0, v1}, Lcom/twitter/rooms/ui/core/speakers/w;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lcom/twitter/rooms/ui/core/speakers/x;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_1c

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/rooms/subsystem/api/models/a;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget-object v6, v1, Lcom/twitter/rooms/ui/core/speakers/x;->j:Lcom/twitter/rooms/subsystem/api/models/a;

    iget-object v7, v1, Lcom/twitter/rooms/ui/core/speakers/x;->d:Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/subsystem/api/models/a;->a()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, v2

    :cond_5
    iget-object v2, v1, Lcom/twitter/rooms/ui/core/speakers/x;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v12

    const-string v13, "getLocale(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2, v4}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2, v4}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    move v10, v4

    goto :goto_4

    :cond_8
    :goto_3
    move v10, v3

    :goto_4
    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v7, v8

    :cond_a
    iget-object v2, v1, Lcom/twitter/rooms/ui/core/speakers/x;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_b
    move v2, v4

    :goto_5
    invoke-virtual {v6}, Lcom/twitter/rooms/subsystem/api/models/a;->a()Ljava/util/List;

    move-result-object v6

    iget v14, v1, Lcom/twitter/rooms/ui/core/speakers/x;->n:I

    sget-object v8, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v9, v1, Lcom/twitter/rooms/ui/core/speakers/x;->k:Lcom/twitter/rooms/model/helpers/p;

    if-ne v9, v8, :cond_c

    move v8, v3

    goto :goto_6

    :cond_c
    move v8, v4

    :goto_6
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->c()I

    move-result v9

    move-object v10, v7

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v15}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v3

    :cond_d
    move-object/from16 v3, v16

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    new-instance v3, Lkotlin/jvm/internal/m0;

    invoke-direct {v3}, Lkotlin/jvm/internal/m0;-><init>()V

    sget-object v12, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v12, :cond_f

    move-object v12, v13

    :cond_f
    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v12, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1e

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v24}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iput-object v15, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v9, v4

    if-lez v9, :cond_11

    const/4 v12, 0x1

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v15

    if-eqz v15, :cond_14

    sget-object v15, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual/range {v19 .. v19}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v19

    if-eqz v19, :cond_12

    goto :goto_a

    :cond_13
    const/16 v18, 0x0

    :goto_a
    check-cast v18, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    goto :goto_b

    :cond_14
    sget-object v15, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_15

    invoke-static {v15}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    :goto_b
    move-object/from16 v26, v18

    goto :goto_c

    :cond_15
    const/16 v26, 0x0

    :goto_c
    if-eqz v26, :cond_16

    const/4 v15, 0x2

    new-array v15, v15, [Lcom/twitter/rooms/ui/core/speakers/adapter/d;

    new-instance v5, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;

    const v0, 0x7f1518cc

    move/from16 v32, v4

    const/16 v4, 0xe

    move-object/from16 v33, v3

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3, v3, v4}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    aput-object v5, v15, v0

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1e

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v31}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    const/4 v3, 0x1

    aput-object v0, v15, v3

    invoke-static {v15}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_16
    move-object/from16 v33, v3

    move/from16 v32, v4

    move-object v0, v13

    :goto_d
    sget-object v3, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v1, Lcom/twitter/rooms/ui/core/speakers/x;->g:Ljava/util/List;

    invoke-static {v14, v7, v3, v8}, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->D(ILjava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_17
    move-object v3, v13

    :goto_e
    sget-object v4, Lcom/twitter/rooms/model/helpers/t;->REQUESTER:Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_18

    move-object v5, v13

    :cond_18
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x8

    if-eqz v4, :cond_1a

    if-eqz v2, :cond_1a

    new-instance v4, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v14

    const v14, 0x7f1518d3

    invoke-direct {v4, v14, v8, v15, v7}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v14, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1a

    move-object/from16 v18, v14

    move/from16 v21, v12

    invoke-direct/range {v18 .. v24}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {v8, v4}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_10

    :cond_1a
    move/from16 v17, v14

    move-object v4, v13

    :goto_10
    sget-object v5, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, Lcom/twitter/rooms/ui/core/speakers/x;->e:Ljava/util/List;

    if-eqz v5, :cond_1e

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v14}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual/range {v18 .. v18}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    const/16 v7, 0x8

    goto :goto_12

    :cond_1d
    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v8, v14}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v13, v13}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    iget-object v7, v5, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v5, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    new-instance v8, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0xc

    const v15, 0x7f1518d1

    move-object/from16 v26, v13

    const/4 v13, 0x0

    invoke-direct {v8, v15, v11, v13, v14}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v13, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1a

    move-object/from16 v18, v13

    move/from16 v21, v12

    invoke-direct/range {v18 .. v24}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-static {v11, v8}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v13, v5

    goto :goto_16

    :cond_20
    move-object/from16 v26, v13

    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v10}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v11}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    move-object/from16 v11, v33

    iget-object v1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v10, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x16

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v24}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    invoke-static {v5, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v8, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x16

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v24}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_25
    invoke-static {v5, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v1, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1518d0

    const/16 v8, 0x8

    invoke-direct {v1, v7, v5, v6, v8}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v12, :cond_26

    if-eqz v2, :cond_26

    new-instance v2, Lcom/twitter/rooms/ui/core/speakers/adapter/d$a;

    const v5, 0x7f1518c6

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$a;-><init>(II)V

    invoke-static {v2, v1}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_26
    iget-object v1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_1b

    :cond_27
    move-object/from16 v1, v26

    :goto_1b
    iput-object v1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->i()Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/m;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    move-object v12, v4

    move/from16 v14, v17

    invoke-direct/range {v8 .. v14}, Lcom/twitter/rooms/ui/core/speakers/m;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/m0;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1c

    :cond_28
    move-object/from16 v2, p0

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/n;

    invoke-direct {v1, v0, v11, v4, v13}, Lcom/twitter/rooms/ui/core/speakers/n;-><init>(Ljava/util/List;Lkotlin/jvm/internal/m0;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_1c
    return-void
.end method

.method public static D(ILjava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 32

    move/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isPrimaryAdmin()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v7, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    move-object v8, v7

    invoke-direct/range {v8 .. v14}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz p3, :cond_6

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    const/16 v9, 0x8

    const v10, 0x7f1518c7

    invoke-direct {v5, v10, v7, v8, v9}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$b;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v7, v3}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object v6, v5

    new-instance v10, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v30, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1fdfdf

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 p1, v10

    move/from16 v10, v31

    invoke-static/range {v6 .. v29}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->copy$default(Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/twitter/rooms/model/helpers/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/twitter/rooms/model/RaisedHand;ZZZZLjava/lang/Integer;Lcom/twitter/rooms/model/AudioSpaceCommunityRoleType;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;ILjava/lang/Object;)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    move-object/from16 v6, p1

    move-object v8, v5

    move/from16 v10, v30

    invoke-direct/range {v6 .. v12}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZZZI)V

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-lez v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_e

    new-instance v2, Lcom/twitter/rooms/ui/core/speakers/adapter/d$a;

    const v3, 0x7f1518cd

    invoke-direct {v2, v3, v0}, Lcom/twitter/rooms/ui/core/speakers/adapter/d$a;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v1
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/core/speakers/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->y:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
