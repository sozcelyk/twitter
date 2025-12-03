.class public final Lcom/twitter/rooms/cards/view/SpacesCardViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/a0;",
        "Lcom/twitter/rooms/cards/view/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/cards/view/SpacesCardViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/a0;",
        "Lcom/twitter/rooms/cards/view/k;",
        "Companion",
        "h",
        "subsystem.tfa.rooms.card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic Z:[Lkotlin/reflect/l;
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
.field public final H:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/rooms/subsystem/api/repositories/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/repository/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/subsystem/api/repositories/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Z

.field public final p:Lcom/twitter/ui/renderable/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/card/common/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/rooms/subsystem/api/repositories/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Z:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    invoke-direct {v0}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;-><init>()V

    sput-object v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Companion:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/util/di/scope/e;Ljava/lang/String;ZLcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/subsystem/api/repositories/t;Lcom/twitter/util/eventreporter/g;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;Lcom/twitter/rooms/subsystem/api/repositories/l;Lcom/twitter/repository/x;Lcom/twitter/app/common/f0;Ltv/periscope/model/NarrowcastSpaceType;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/repositories/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/card/common/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/subsystem/api/repositories/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/subsystem/api/dispatchers/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/subsystem/api/dispatchers/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/rooms/subsystem/api/repositories/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/repository/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Ltv/periscope/model/NarrowcastSpaceType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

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

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSpacesRepository"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSpaceId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardLogger"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesLauncher"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledSpaceSubscriptionRepository"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userEventReporter"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReplayPlaybackEventDispatcher"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReplayEventDispatcher"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesCardViewModelUtils"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomFriendshipRepository"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowCastSpaceType"

    move-object/from16 v11, p17

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/v1$g;

    invoke-direct {v0, v11}, Lcom/twitter/rooms/cards/view/v1$g;-><init>(Ltv/periscope/model/NarrowcastSpaceType;)V

    move-object/from16 v11, p0

    invoke-direct {v11, v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v1, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->l:Landroid/content/Context;

    iput-object v2, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->m:Lcom/twitter/rooms/subsystem/api/repositories/f;

    iput-object v4, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    move/from16 v0, p5

    iput-boolean v0, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->o:Z

    iput-object v5, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->p:Lcom/twitter/ui/renderable/d;

    iput-object v6, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->q:Lcom/twitter/card/common/l;

    iput-object v7, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/providers/i;

    iput-object v8, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->s:Lcom/twitter/rooms/subsystem/api/repositories/t;

    iput-object v9, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->x:Lcom/twitter/util/eventreporter/g;

    iput-object v10, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->y:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iput-object v12, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->H:Lcom/twitter/rooms/cards/view/SpacesCardViewModel$h$a;

    iput-object v13, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->L:Lcom/twitter/rooms/subsystem/api/repositories/l;

    iput-object v14, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->M:Lcom/twitter/repository/x;

    iput-object v15, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Q:Lcom/twitter/app/common/f0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$i;

    invoke-direct {v0, v11}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$i;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    invoke-static {v11, v0}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v0

    iput-object v0, v11, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Y:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-interface {v2, v4}, Lcom/twitter/rooms/subsystem/api/repositories/f;->g(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$a;

    invoke-direct {v1, v11}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$a;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    invoke-static {v11, v0, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v4}, Lcom/twitter/rooms/subsystem/api/repositories/f;->f(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$b;

    invoke-direct {v1, v11}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$b;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    new-instance v2, Lcom/twitter/communities/di/user/a;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/di/user/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "flatMapSingle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$c;

    invoke-direct {v1, v11}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$c;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    invoke-static {v11, v0, v1}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$d;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$d;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lkotlin/coroutines/d;)V

    move-object/from16 v2, p12

    iget-object v4, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;->b:Lio/reactivex/subjects/e;

    invoke-static {v11, v4, v1, v0, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$e;

    invoke-direct {v0, v11, v1}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$e;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lkotlin/coroutines/d;)V

    iget-object v4, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;->a:Lio/reactivex/subjects/e;

    invoke-static {v11, v4, v1, v0, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f;

    invoke-direct {v0, v11, v1}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$f;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;->c:Lio/reactivex/subjects/e;

    invoke-static {v11, v2, v1, v0, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g;

    invoke-direct {v0, v11, v1}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$g;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lkotlin/coroutines/d;)V

    iget-object v2, v10, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a:Lio/reactivex/subjects/e;

    invoke-static {v11, v2, v1, v0, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method

.method public static final C(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;)V
    .locals 28

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/twitter/rooms/model/i;

    iget-object v4, v12, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-object v0, v12, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    invoke-static {v0}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v6

    const-string v0, "safeValueOf(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/twitter/rooms/model/h;->k:Ljava/lang/Long;

    iget-boolean v7, v12, Lcom/twitter/rooms/model/h;->n:Z

    iget-boolean v0, v12, Lcom/twitter/rooms/model/h;->I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v8, "android_audio_room_replay_enabled"

    invoke-virtual {v0, v8, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-object v9, v12, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    iget-object v10, v12, Lcom/twitter/rooms/model/h;->R:Ljava/lang/Long;

    iget-object v0, v12, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/model/util/entity/c;->b(Ljava/lang/String;)Lcom/twitter/model/core/entity/s;

    move-result-object v0

    const-string v11, "extractHashtagsWithCodePointIndices(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v14, "super_follow_space_consumption_enabled"

    invoke-virtual {v0, v14, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    goto :goto_1

    :cond_1
    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :goto_1
    move-object v15, v0

    iget-object v14, v12, Lcom/twitter/rooms/model/h;->X:Lcom/twitter/model/communities/t;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    instance-of v0, v14, Lcom/twitter/model/communities/s$a;

    if-eqz v0, :cond_3

    check-cast v14, Lcom/twitter/model/communities/s$a;

    iget-object v0, v14, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    move-object/from16 v25, v0

    goto :goto_3

    :cond_3
    const/16 v25, 0x0

    :goto_3
    iget-boolean v14, v12, Lcom/twitter/rooms/model/h;->T:Z

    sget-object v0, Ltv/periscope/model/NarrowcastSpaceType$Employees;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$Employees;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/rooms/cards/view/f1;

    invoke-direct {v0, v15}, Lcom/twitter/rooms/cards/view/f1;-><init>(Ltv/periscope/model/NarrowcastSpaceType;)V

    invoke-virtual {v13, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_4

    :cond_4
    sget-object v0, Ltv/periscope/model/w;->NOT_STARTED:Ltv/periscope/model/w;

    if-ne v6, v0, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    if-nez v3, :cond_7

    :cond_6
    new-instance v0, Lcom/twitter/rooms/cards/view/g1;

    invoke-direct {v0, v15}, Lcom/twitter/rooms/cards/view/g1;-><init>(Ltv/periscope/model/NarrowcastSpaceType;)V

    invoke-virtual {v13, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_4

    :cond_7
    sget-object v1, Lcom/twitter/ui/renderable/d;->m:Lcom/twitter/ui/renderable/d$q;

    iget-object v2, v13, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->p:Lcom/twitter/ui/renderable/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v14, Lcom/twitter/rooms/cards/view/h1;

    move-object v0, v14

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p0

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    move-object/from16 v11, v25

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/twitter/rooms/cards/view/h1;-><init>(Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/lang/Long;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Ltv/periscope/model/w;ZLjava/lang/Long;Ljava/lang/Long;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V

    invoke-virtual {v13, v14}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/i1;

    invoke-direct {v0, v13}, Lcom/twitter/rooms/cards/view/i1;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    invoke-virtual {v13, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_4

    :cond_8
    iget-object v1, v12, Lcom/twitter/rooms/model/h;->o:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/twitter/rooms/cards/view/j1;

    invoke-direct {v0, v3, v4, v15, v12}, Lcom/twitter/rooms/cards/view/j1;-><init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/model/h;)V

    invoke-virtual {v13, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_4

    :cond_9
    if-ne v6, v0, :cond_a

    if-eqz v5, :cond_a

    new-instance v10, Lcom/twitter/rooms/cards/view/k1;

    move-object v0, v10

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object/from16 v4, p0

    move v5, v7

    move-object/from16 v6, p1

    move-object v7, v11

    move v8, v14

    move-object v9, v15

    move-object v11, v10

    move-object/from16 v10, v25

    invoke-direct/range {v0 .. v10}, Lcom/twitter/rooms/cards/view/k1;-><init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/lang/Long;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;ZLcom/twitter/rooms/model/h;Ljava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;)V

    invoke-virtual {v13, v11}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/l1;

    invoke-direct {v0, v13}, Lcom/twitter/rooms/cards/view/l1;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    invoke-virtual {v13, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_4

    :cond_a
    sget-object v0, Ltv/periscope/model/w;->RUNNING:Ltv/periscope/model/w;

    if-eq v6, v0, :cond_c

    if-eqz v8, :cond_b

    new-instance v6, Lcom/twitter/rooms/cards/view/m1;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/cards/view/m1;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/rooms/model/h;)V

    invoke-virtual {v13, v6}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_4

    :cond_b
    new-instance v0, Lcom/twitter/rooms/cards/view/v1$d;

    iget-object v1, v13, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    move-object/from16 v2, p2

    iget-object v2, v2, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    iget-object v5, v13, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->p:Lcom/twitter/ui/renderable/d;

    iget v6, v12, Lcom/twitter/rooms/model/h;->s:I

    iget-object v7, v12, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    iget-object v8, v12, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    iget-boolean v8, v12, Lcom/twitter/rooms/model/h;->J:Z

    const/16 v27, 0x100

    move-object v14, v0

    move-object v9, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v26, p1

    invoke-direct/range {v14 .. v27}, Lcom/twitter/rooms/cards/view/v1$d;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/ui/renderable/d;ILjava/lang/Long;Ljava/util/Set;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;I)V

    new-instance v1, Lcom/twitter/rooms/cards/view/n1;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/cards/view/n1;-><init>(Lcom/twitter/rooms/cards/view/v1$d;)V

    invoke-virtual {v13, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_show_end_screen_speaker_list"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, v13, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->M:Lcom/twitter/repository/x;

    invoke-virtual {v1, v0}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/collection/k0;

    invoke-direct {v1}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "compose(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/m0;

    iget-object v2, v13, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v13, v2, v3}, Lcom/twitter/rooms/cards/view/m0;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 v2, 0x6

    invoke-static {v13, v0, v3, v1, v2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_4

    :cond_c
    move-object/from16 v2, p2

    move-object v9, v15

    new-instance v8, Lcom/twitter/rooms/cards/view/d1;

    move-object v0, v8

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object v5, v9

    move-object/from16 v6, v25

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/cards/view/d1;-><init>(Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V

    invoke-virtual {v13, v8}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/e1;

    invoke-direct {v0, v13}, Lcom/twitter/rooms/cards/view/e1;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    invoke-virtual {v13, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public static final D(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audiospace"

    const-string v2, ""

    const-string v3, "follow_host"

    const-string v4, "toast"

    invoke-static {v1, v2, v3, v4, p1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p0, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->x:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p0, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->m:Lcom/twitter/rooms/subsystem/api/repositories/f;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/rooms/subsystem/api/repositories/f;->d(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Q:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->takeUntil(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "takeUntil(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$j;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$j;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;)V

    invoke-static {p0, v0, v1}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->G()V

    const-string v0, "audiospace_card"

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->q:Lcom/twitter/card/common/l;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lcom/twitter/card/common/l;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    const-string v1, "createEventNameSpace(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;

    invoke-direct {v1, p0, v0, p1}, Lcom/twitter/rooms/cards/view/SpacesCardViewModel$k;-><init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lcom/twitter/analytics/common/g;Z)V

    invoke-virtual {p0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->o:Z

    invoke-static {v0, v1}, Lcom/twitter/analytics/util/b;->c(Ljava/lang/String;Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->q:Lcom/twitter/card/common/l;

    const-string v2, "click"

    const-string v3, "audiospace_card"

    invoke-interface {v1, v2, v3, v0}, Lcom/twitter/card/common/l;->x(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method

.method public final H(Ltv/periscope/model/w;ZZLtv/periscope/model/NarrowcastSpaceType;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ltv/periscope/model/w;->ENDED:Ltv/periscope/model/w;

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "android_audio_room_replay_enabled"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "replay"

    goto :goto_0

    :cond_0
    sget-object v2, Ltv/periscope/model/w;->RUNNING:Ltv/periscope/model/w;

    if-ne v1, v2, :cond_2

    if-eqz p2, :cond_1

    const-string v1, "live_not_recording"

    goto :goto_0

    :cond_1
    const-string v1, "live_recording"

    goto :goto_0

    :cond_2
    const-string v1, "neither"

    :goto_0
    move-object v6, v1

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audiospace"

    const-string v3, ""

    const-string v4, "audiospace_card"

    const-string v5, "impression"

    invoke-static {v2, v3, v3, v4, v5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ltv/periscope/model/NarrowcastSpaceType;->getScribeDetailFromType()Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v12, p3

    invoke-static/range {v2 .. v15}, Lcom/twitter/analytics/util/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->x:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v2, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/cards/view/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Z:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->Y:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
