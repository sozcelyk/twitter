.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/c;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/c;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/b;",
        "Companion",
        "e",
        "feature.tfa.rooms.ui.spacebar.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic m:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;->m:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/fleets/model/k;Lcom/twitter/rooms/subsystem/api/dispatchers/p1;Lcom/twitter/rooms/ui/spacebar/e0;Lcom/twitter/util/di/scope/e;)V
    .locals 21
    .param p1    # Lcom/twitter/fleets/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/dispatchers/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/ui/spacebar/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "item"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewModeDispatcher"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tickerDispatcherProvider"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "releaseCompletable"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/fleets/model/k;->o:Lcom/twitter/fleets/model/a;

    iget-object v9, v5, Lcom/twitter/fleets/model/a;->e:Ljava/lang/String;

    iget-object v6, v5, Lcom/twitter/fleets/model/a;->y:Ltv/periscope/model/NarrowcastSpaceType;

    sget-object v7, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v6, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/twitter/fleets/model/k;->l:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v1, Lcom/twitter/fleets/model/k;->k:Ljava/util/List;

    :cond_0
    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, Lcom/twitter/fleets/model/a;->n:Ljava/lang/Integer;

    iget-object v13, v5, Lcom/twitter/fleets/model/a;->B:Lcom/twitter/model/communities/b;

    new-instance v5, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    invoke-static {}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;->b()Z

    move-result v15

    sget v6, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v10, "android_audio_spacebar_vnext_redesign_enabled"

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    const v17, 0x7f060535

    if-eqz v6, :cond_1

    const v6, 0x7f060514

    move/from16 v18, v6

    goto :goto_0

    :cond_1
    move/from16 v18, v17

    :goto_0
    iget-object v6, v1, Lcom/twitter/fleets/model/k;->h:Lcom/twitter/model/core/entity/h1;

    invoke-static {v6}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v7

    invoke-static {v8, v7}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$e;->a(ZZ)I

    move-result v19

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v7

    invoke-virtual {v7, v10, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x7f06049c

    move/from16 v20, v7

    goto :goto_1

    :cond_2
    move/from16 v20, v17

    :goto_1
    move-object v10, v6

    move-object v6, v5

    const/4 v7, 0x0

    const/4 v14, 0x0

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, v20

    invoke-direct/range {v6 .. v18}, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;-><init>(ZZLjava/lang/String;Lcom/twitter/model/core/entity/h1;Ljava/util/List;Ljava/lang/Integer;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/ui/spacebar/item/expanded/e0;ZIII)V

    invoke-direct {v0, v4, v5}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iget-object v4, v1, Lcom/twitter/fleets/model/k;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/rooms/ui/spacebar/e0;->a(Ljava/lang/String;)Lcom/twitter/rooms/ui/spacebar/d0;

    move-result-object v3

    sget-object v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$a;

    invoke-virtual {v0, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object v4, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/prefs/i$b;->a()Lcom/twitter/util/prefs/i;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$b;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$b;-><init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;Lkotlin/coroutines/d;)V

    const/4 v7, 0x6

    invoke-static {v0, v4, v6, v5, v7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    iget-object v2, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/p1;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v2}, Lio/reactivex/r;->distinct()Lio/reactivex/r;

    move-result-object v2

    const-string v4, "distinct(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$c;

    invoke-direct {v4, v0, v6}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$c;-><init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v6, v4, v7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "android_fleets_spacebar_ticker_enabled"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/twitter/util/android/q;->get()Lcom/twitter/util/android/q;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/android/q;->b()I

    move-result v2

    const/16 v4, 0x7de

    if-lt v2, v4, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    move v14, v5

    :goto_2
    if-eqz v14, :cond_4

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/h1;

    invoke-direct {v2, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/h1;-><init>(Lcom/twitter/rooms/ui/spacebar/d0;)V

    new-instance v4, Lcom/twitter/analytics/sequencenumber/manager/g;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Lcom/twitter/analytics/sequencenumber/manager/g;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v4}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "doOnSubscribe(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$d;

    invoke-direct {v3, v0, v6}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$d;-><init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v6, v3, v7}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    :cond_4
    new-instance v2, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$f;

    invoke-direct {v2, v0, v1}, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel$f;-><init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;Lcom/twitter/fleets/model/k;)V

    invoke-static {v0, v2}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/spacebar/item/expanded/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/SpacebarItemViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
