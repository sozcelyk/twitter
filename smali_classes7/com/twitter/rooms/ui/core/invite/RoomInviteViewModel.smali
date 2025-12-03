.class public final Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lcom/twitter/rooms/ui/core/invite/b;",
        "Lcom/twitter/rooms/ui/core/invite/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lcom/twitter/rooms/ui/core/invite/b;",
        "Lcom/twitter/rooms/ui/core/invite/a;",
        "Companion",
        "l",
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
.field public static final Companion:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;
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
.field public final l:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/subsystem/api/dispatchers/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/network/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/audiospace/metrics/d;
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

    const-class v1, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->y:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->Companion:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/f0;Lcom/twitter/rooms/network/b;Lcom/twitter/rooms/subsystem/api/dispatchers/h0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/da;)V
    .locals 2
    .param p1    # Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;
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
    .param p5    # Lcom/twitter/rooms/subsystem/api/dispatchers/f0;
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
    .param p8    # Lcom/twitter/rooms/subsystem/api/dispatchers/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/manager/da;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenSpaceViewEventDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenCreationViewEventDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomInviteServiceInteractorDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenManageSpeakersViewDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReplayViewEventDispatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUsersCache"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/invite/a0;

    const v1, 0x3fffe

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/core/invite/a0;-><init>(I)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->l:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->m:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->n:Lcom/twitter/rooms/subsystem/api/dispatchers/f0;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->o:Lcom/twitter/rooms/network/b;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/h0;

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->q:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    iput-object p9, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p10, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->s:Lcom/twitter/rooms/manager/da;

    iget-object p2, p6, Lcom/twitter/rooms/network/b;->a:Lcom/twitter/android/hydra/invite/o;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lcom/twitter/android/hydra/invite/o;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p5

    new-instance p6, Lcom/twitter/business/settings/overview/k;

    sget-object p7, Lcom/twitter/rooms/network/a;->f:Lcom/twitter/rooms/network/a;

    const/4 p8, 0x3

    invoke-direct {p6, p7, p8}, Lcom/twitter/business/settings/overview/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p5, p6}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p5

    new-instance p6, Lcom/twitter/rooms/ui/core/invite/y;

    invoke-direct {p6, p0}, Lcom/twitter/rooms/ui/core/invite/y;-><init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;)V

    invoke-static {p0, p5, p6}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;->getInviteType()Lcom/twitter/rooms/model/helpers/o;

    move-result-object p5

    sget-object p6, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    const/4 p9, 0x1

    const/4 p10, 0x0

    if-ne p5, p6, :cond_0

    move p5, p9

    goto :goto_0

    :cond_0
    move p5, p10

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p2, p4}, Lcom/twitter/android/hydra/invite/o;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p2

    new-instance p6, Lcom/twitter/business/settings/overview/k;

    invoke-direct {p6, p7, p8}, Lcom/twitter/business/settings/overview/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p6}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p2

    new-instance p6, Lcom/twitter/rooms/ui/core/invite/y;

    invoke-direct {p6, p0}, Lcom/twitter/rooms/ui/core/invite/y;-><init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;)V

    invoke-static {p0, p2, p6}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_1
    new-instance p2, Lcom/twitter/rooms/ui/core/invite/z;

    invoke-direct {p2, p1, p5}, Lcom/twitter/rooms/ui/core/invite/z;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;Z)V

    invoke-virtual {p0, p2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a;

    invoke-direct {p1, p0, p4}, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a;-><init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;Lkotlin/coroutines/d;)V

    iget-object p2, p3, Lcom/twitter/rooms/manager/RoomStateManager;->O3:Lio/reactivex/subjects/e;

    const/4 p5, 0x6

    invoke-static {p0, p2, p4, p1, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;

    const/16 p2, 0x8

    new-array p2, p2, [Lkotlin/reflect/n;

    sget-object p6, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$e;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$e;

    aput-object p6, p2, p10

    sget-object p6, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$f;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$f;

    aput-object p6, p2, p9

    const/4 p6, 0x2

    sget-object p7, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$g;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$g;

    aput-object p7, p2, p6

    sget-object p6, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$h;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$h;

    aput-object p6, p2, p8

    const/4 p6, 0x4

    sget-object p7, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$i;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$i;

    aput-object p7, p2, p6

    const/4 p6, 0x5

    sget-object p7, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$j;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$j;

    aput-object p7, p2, p6

    sget-object p6, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$k;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$k;

    aput-object p6, p2, p5

    const/4 p6, 0x7

    sget-object p7, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$b;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$b;

    aput-object p7, p2, p6

    invoke-virtual {p3, p1, p2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c;

    invoke-direct {p2, p0, p4}, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$c;-><init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p4, p2, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$m;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$m;-><init>(Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/core/invite/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->y:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
