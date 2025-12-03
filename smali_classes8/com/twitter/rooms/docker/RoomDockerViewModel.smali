.class public final Lcom/twitter/rooms/docker/RoomDockerViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/docker/o0;",
        "Lcom/twitter/rooms/docker/b;",
        "Lcom/twitter/rooms/docker/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/docker/RoomDockerViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/docker/o0;",
        "Lcom/twitter/rooms/docker/b;",
        "Lcom/twitter/rooms/docker/a;",
        "Companion",
        "u0",
        "subsystem.tfa.rooms.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic s:[Lkotlin/reflect/l;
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

.field public final m:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/docker/RoomDockerViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel;->s:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;

    invoke-direct {v0}, Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;-><init>()V

    sput-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel;->Companion:Lcom/twitter/rooms/docker/RoomDockerViewModel$u0;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/util/android/y;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/l0;Lcom/twitter/rooms/subsystem/api/dispatchers/p0;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/subsystem/api/dispatchers/k0;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/p;Lcom/twitter/rooms/subsystem/api/dispatchers/c0;Lcom/twitter/rooms/subsystem/api/dispatchers/u;Lcom/twitter/app/common/account/s;Ltv/periscope/android/data/user/b;Lcom/twitter/rooms/playback/x;)V
    .locals 16
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/subsystem/api/dispatchers/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/subsystem/api/dispatchers/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/subsystem/api/dispatchers/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/subsystem/api/dispatchers/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/subsystem/api/dispatchers/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/subsystem/api/dispatchers/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/rooms/playback/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "releaseCompletable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inviteReceivedInviteEventDispatcher"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removedByAdminEventDispatcher"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostEventDispatcher"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postSurveyLaunchEvent"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestActionsEventDispatcher"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomEndScreenEventDispatcher"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNewSpeakersDispatcher"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomHostKudosEventDispatcher"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackManager"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/docker/o0;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lcom/twitter/rooms/docker/o0;-><init>(I)V

    move-object/from16 v15, p0

    invoke-direct {v15, v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v2, v15, Lcom/twitter/rooms/docker/RoomDockerViewModel;->l:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v15, Lcom/twitter/rooms/docker/RoomDockerViewModel;->m:Lcom/twitter/util/android/y;

    iput-object v3, v15, Lcom/twitter/rooms/docker/RoomDockerViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object v4, v15, Lcom/twitter/rooms/docker/RoomDockerViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v13, v15, Lcom/twitter/rooms/docker/RoomDockerViewModel;->p:Lcom/twitter/app/common/account/s;

    iput-object v14, v15, Lcom/twitter/rooms/docker/RoomDockerViewModel;->q:Ltv/periscope/android/data/user/b;

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$a;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v5, Lcom/twitter/rooms/subsystem/api/dispatchers/l0;->a:Lio/reactivex/subjects/e;

    const/4 v4, 0x6

    invoke-static {v15, v2, v1, v0, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$v;

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$v;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v8, Lcom/twitter/rooms/subsystem/api/dispatchers/k0;->a:Lio/reactivex/subjects/b;

    invoke-static {v15, v2, v1, v0, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$g0;

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$g0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v10, Lcom/twitter/rooms/subsystem/api/dispatchers/p;->a:Lio/reactivex/subjects/e;

    invoke-static {v15, v2, v1, v0, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$o0;

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$o0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v12, Lcom/twitter/rooms/subsystem/api/dispatchers/u;->a:Lio/reactivex/subjects/e;

    invoke-static {v15, v2, v1, v0, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$p0;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$p0;

    const/4 v2, 0x1

    new-array v5, v2, [Lkotlin/reflect/n;

    sget-object v8, Lcom/twitter/rooms/docker/RoomDockerViewModel$q0;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$q0;

    const/4 v10, 0x0

    aput-object v8, v5, v10

    invoke-virtual {v3, v0, v5}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v5, Lcom/twitter/rooms/docker/RoomDockerViewModel$r0;

    invoke-direct {v5, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$r0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v5, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$s0;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$s0;

    new-array v5, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v5}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v5, Lcom/twitter/rooms/docker/RoomDockerViewModel$t0;

    invoke-direct {v5, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$t0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v5, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$b;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$b;

    new-array v5, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v5}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v5, Lcom/twitter/rooms/docker/RoomDockerViewModel$c;

    invoke-direct {v5, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$c;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v5, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$d;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$d;

    new-array v5, v2, [Lkotlin/reflect/n;

    sget-object v8, Lcom/twitter/rooms/docker/RoomDockerViewModel$e;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$e;

    aput-object v8, v5, v10

    invoke-virtual {v3, v0, v5}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v5, Lcom/twitter/rooms/docker/RoomDockerViewModel$f;

    invoke-direct {v5, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$f;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v5, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$g;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$g;

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/reflect/n;

    sget-object v8, Lcom/twitter/rooms/docker/RoomDockerViewModel$h;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$h;

    aput-object v8, v5, v10

    sget-object v8, Lcom/twitter/rooms/docker/RoomDockerViewModel$i;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$i;

    aput-object v8, v5, v2

    sget-object v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$j;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$j;

    const/4 v8, 0x2

    aput-object v2, v5, v8

    invoke-virtual {v3, v0, v5}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$k;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$k;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$l;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$l;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$m;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$m;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$n;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$n;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$o;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$o;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$p;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$p;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$q;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$q;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$r;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$r;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$s;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$s;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$t;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$t;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$u;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$u;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$w;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$w;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$x;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$x;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$y;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$y;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$z;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$z;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$a0;->b:Lcom/twitter/rooms/docker/RoomDockerViewModel$a0;

    new-array v2, v10, [Lkotlin/reflect/n;

    invoke-virtual {v3, v0, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$b0;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$b0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$c0;

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$c0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v3, Lcom/twitter/rooms/manager/RoomStateManager;->O3:Lio/reactivex/subjects/e;

    invoke-static {v15, v2, v1, v0, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$d0;

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$d0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v6, Lcom/twitter/rooms/subsystem/api/dispatchers/p0;->a:Lio/reactivex/subjects/e;

    invoke-static {v15, v2, v1, v0, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    iget-object v0, v7, Lcom/twitter/rooms/subsystem/api/dispatchers/t;->a:Lio/reactivex/subjects/e;

    const-class v2, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$g;

    invoke-virtual {v0, v2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "ofType(R::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/rooms/docker/RoomDockerViewModel$e0;

    invoke-direct {v5, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$e0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v2, v1, v5, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    iget-object v2, v9, Lcom/twitter/rooms/subsystem/api/dispatchers/s;->a:Lio/reactivex/subjects/e;

    const-class v5, Lcom/twitter/rooms/subsystem/api/dispatchers/s$a$k;

    invoke-virtual {v2, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/rooms/docker/RoomDockerViewModel$f0;

    invoke-direct {v6, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$f0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v5, v1, v6, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    const-class v5, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$c;

    invoke-virtual {v0, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/rooms/docker/RoomDockerViewModel$h0;

    invoke-direct {v6, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$h0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v5, v1, v6, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    const-class v5, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$b;

    invoke-virtual {v0, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/docker/RoomDockerViewModel$i0;

    invoke-direct {v3, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$i0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v3, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/camera/controller/capture/s;

    sget-object v3, Lcom/twitter/rooms/docker/RoomDockerViewModel$j0;->f:Lcom/twitter/rooms/docker/RoomDockerViewModel$j0;

    invoke-direct {v0, v3, v8}, Lcom/twitter/camera/controller/capture/s;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    const-string v2, "filter(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/docker/RoomDockerViewModel$k0;

    invoke-direct {v3, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$k0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v3, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$l0;

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$l0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    iget-object v3, v11, Lcom/twitter/rooms/subsystem/api/dispatchers/c0;->b:Lio/reactivex/r;

    invoke-static {v15, v3, v1, v0, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    move-object/from16 v0, p16

    iget-object v0, v0, Lcom/twitter/rooms/playback/x;->s:Lio/reactivex/r;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/communities/admintools/spotlight/b0;

    sget-object v5, Lcom/twitter/rooms/docker/RoomDockerViewModel$m0;->f:Lcom/twitter/rooms/docker/RoomDockerViewModel$m0;

    invoke-direct {v3, v5, v8}, Lcom/twitter/communities/admintools/spotlight/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/docker/RoomDockerViewModel$n0;

    invoke-direct {v2, v15, v1}, Lcom/twitter/rooms/docker/RoomDockerViewModel$n0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v15, v0, v1, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/docker/RoomDockerViewModel$v0;

    invoke-direct {v0, v15}, Lcom/twitter/rooms/docker/RoomDockerViewModel$v0;-><init>(Lcom/twitter/rooms/docker/RoomDockerViewModel;)V

    invoke-static {v15, v0}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v0

    iput-object v0, v15, Lcom/twitter/rooms/docker/RoomDockerViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/docker/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/docker/RoomDockerViewModel;->s:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
