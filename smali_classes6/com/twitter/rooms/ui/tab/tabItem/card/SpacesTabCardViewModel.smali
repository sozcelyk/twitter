.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/repositories/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/f;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/e;",
        ">;",
        "Lcom/twitter/rooms/subsystem/api/repositories/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00062\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0005:\u0001\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/f;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/e;",
        "Lcom/twitter/rooms/subsystem/api/repositories/d;",
        "Companion",
        "g",
        "feature.tfa.rooms.ui.tab.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$g;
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
.field public final l:Lcom/twitter/rooms/ui/tab/tabItem/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/rooms/subsystem/api/dispatchers/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/rooms/subsystem/api/dispatchers/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/rooms/subsystem/api/repositories/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/subsystem/api/repositories/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;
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

    const-class v1, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->y:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$g;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$g;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->Companion:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$g;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/b$a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/x;Lcom/twitter/repository/a0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/d1;Lcom/twitter/rooms/ui/tab/tabItem/card/h;Lcom/twitter/rooms/subsystem/api/repositories/c;Lcom/twitter/rooms/subsystem/api/dispatchers/x0;Lcom/twitter/rooms/subsystem/api/repositories/t;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/app/common/f0;)V
    .locals 43
    .param p1    # Lcom/twitter/rooms/ui/tab/tabItem/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/repository/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/ui/tab/tabItem/card/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/subsystem/api/repositories/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/subsystem/api/dispatchers/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/subsystem/api/repositories/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/subsystem/api/repositories/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    const-string v13, "item"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "spacesLauncher"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "releaseCompletable"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "userRepository"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "usersRepository"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "roomsScribeReporter"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "roomTabCardRankDispatcher"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "seenHostSet"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "isSubscribedRepository"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "rsvpDispatcher"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "scheduledSpaceSubscriptionRepository"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "audioSpacesRepository"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "viewLifecycle"

    move-object/from16 v14, p13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    iget-object v15, v1, Lcom/twitter/rooms/ui/tab/tabItem/b$a;->a:Lcom/twitter/rooms/model/h;

    iget-object v14, v15, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-object v9, v15, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    iget-object v5, v15, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    iget-object v8, v15, Lcom/twitter/rooms/model/h;->k:Ljava/lang/Long;

    iget-object v4, v15, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    iget-boolean v12, v15, Lcom/twitter/rooms/model/h;->P:Z

    iget-boolean v11, v15, Lcom/twitter/rooms/model/h;->c:Z

    iget-object v10, v15, Lcom/twitter/rooms/model/h;->N:Lcom/twitter/rooms/model/i;

    const-string v24, ""

    iget-object v7, v15, Lcom/twitter/rooms/model/h;->O:Ljava/util/List;

    if-eqz v7, :cond_0

    move-object v6, v7

    check-cast v6, Ljava/lang/Iterable;

    move-object/from16 v42, v7

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_0

    :cond_0
    move-object/from16 v42, v7

    const/4 v7, 0x3

    const/16 v25, 0x0

    :goto_0
    iget v6, v15, Lcom/twitter/rooms/model/h;->p:I

    iget v7, v15, Lcom/twitter/rooms/model/h;->r:I

    iget v2, v15, Lcom/twitter/rooms/model/h;->s:I

    iget v0, v15, Lcom/twitter/rooms/model/h;->u:I

    iget-object v3, v1, Lcom/twitter/rooms/ui/tab/tabItem/b$a;->b:Lcom/twitter/rooms/model/w;

    move-object/from16 v30, v3

    iget-object v3, v15, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v3

    iget v3, v1, Lcom/twitter/rooms/ui/tab/tabItem/b$a;->c:I

    move/from16 v34, v3

    iget-object v3, v15, Lcom/twitter/rooms/model/h;->R:Ljava/lang/Long;

    move-object/from16 v35, v3

    iget-boolean v3, v15, Lcom/twitter/rooms/model/h;->I:Z

    move/from16 v36, v3

    iget-object v3, v1, Lcom/twitter/rooms/ui/tab/tabItem/b$a;->d:Ljava/lang/String;

    iget-object v1, v15, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    move-object/from16 v37, v3

    const-string v3, "NOT_STARTED"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move/from16 v38, v1

    iget-boolean v1, v15, Lcom/twitter/rooms/model/h;->n:Z

    move/from16 v39, v1

    iget-object v1, v15, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    move-object/from16 v40, v1

    iget-boolean v1, v15, Lcom/twitter/rooms/model/h;->J:Z

    move/from16 v41, v1

    move-object v1, v15

    move-object v15, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v2

    move/from16 v29, v0

    invoke-direct/range {v15 .. v41}, Lcom/twitter/rooms/ui/tab/tabItem/card/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ZZLcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/util/List;IIIILcom/twitter/rooms/model/w;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Long;ZLjava/lang/String;ZZLtv/periscope/model/NarrowcastSpaceType;Z)V

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v13}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->l:Lcom/twitter/rooms/ui/tab/tabItem/b$a;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->m:Lcom/twitter/rooms/subsystem/api/providers/i;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    move-object/from16 v2, p7

    const/4 v3, 0x3

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/d1;

    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/x0;

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->q:Lcom/twitter/rooms/subsystem/api/repositories/t;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/repositories/f;

    iput-object v0, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->s:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    invoke-interface/range {p13 .. p13}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v2

    const-string v4, "take(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$a;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$a;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lkotlin/coroutines/d;)V

    const/4 v6, 0x6

    invoke-static {v0, v2, v5, v4, v6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    iget-object v1, v1, Lcom/twitter/rooms/model/h;->N:Lcom/twitter/rooms/model/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    move-object/from16 v4, p4

    invoke-virtual {v4, v2}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/util/collection/k0;

    invoke-direct {v4}, Lcom/twitter/util/collection/k0;-><init>()V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v2

    const-string v4, "compose(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;

    move-object/from16 v5, p8

    invoke-direct {v4, v1, v0, v5}, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lcom/twitter/rooms/ui/tab/tabItem/card/h;)V

    invoke-static {v0, v2, v4}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    :cond_2
    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v42, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object/from16 v7, v42

    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/model/i;

    invoke-virtual {v5}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2, v3}, Lkotlin/collections/y;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    iget-wide v4, v4, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object/from16 v4, p5

    invoke-virtual {v4, v3}, Lcom/twitter/repository/a0;->a(Ljava/util/List;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/r;->first(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/i;

    const/4 v3, 0x5

    sget-object v4, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$c;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$c;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/hydra/invite/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$d;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->l:Lcom/twitter/rooms/ui/tab/tabItem/b$a;

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/b$a;->a:Lcom/twitter/rooms/model/h;

    iget-object v1, v1, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Lcom/twitter/rooms/subsystem/api/repositories/c;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$e;

    invoke-direct {v2, v0, v3}, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$e;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/x0;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/x0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1}, Lio/reactivex/r;->share()Lio/reactivex/r;

    move-result-object v1

    const-string v2, "share(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$f;

    invoke-direct {v2, v0, v3}, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$f;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v3, v2, v6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v1, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$h;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$h;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    sget-object v0, Lcom/twitter/rooms/ui/tab/tabItem/card/e$a;->a:Lcom/twitter/rooms/ui/tab/tabItem/card/e$a;

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/tab/tabItem/card/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->y:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
