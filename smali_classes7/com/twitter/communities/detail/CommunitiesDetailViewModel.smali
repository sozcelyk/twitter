.class public final Lcom/twitter/communities/detail/CommunitiesDetailViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/communities/detail/y;",
        "Lcom/twitter/communities/detail/e$c;",
        "Lcom/twitter/communities/detail/e$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/communities/detail/CommunitiesDetailViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/communities/detail/y;",
        "Lcom/twitter/communities/detail/e$c;",
        "Lcom/twitter/communities/detail/e$d;",
        "feature.tfa.communities.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic q:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/communities/subsystem/api/repositories/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/communities/subsystem/api/repositories/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->q:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/communities/detail/b0;Lcom/twitter/communities/subsystem/api/eventobserver/b;Lcom/twitter/util/eventreporter/g;Lcom/twitter/communities/subsystem/api/repositories/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
    .locals 19
    .param p1    # Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/communities/detail/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/communities/subsystem/api/eventobserver/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/communities/subsystem/api/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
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

    const-string v10, "contentViewArgs"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "communitiesRepository"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userIdentifier"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "communitiesShortcutHelper"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "communitiesSpaceNuxDispatcher"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userReporter"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "communitiesDetailHomeSortingRepository"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewLifecycle"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "releaseCompletable"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/communities/detail/y;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v12

    sget-object v13, Lcom/twitter/communities/detail/i0;->LOADING:Lcom/twitter/communities/detail/i0;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getSelectedTab()Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    sget-object v15, Lcom/twitter/model/communities/u;->NON_MEMBER:Lcom/twitter/model/communities/u;

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v11, v15, :cond_1

    move/from16 v15, v18

    goto :goto_1

    :cond_1
    move/from16 v15, v17

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    sget-object v4, Lcom/twitter/model/communities/u;->MODERATOR:Lcom/twitter/model/communities/u;

    if-eq v11, v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    sget-object v11, Lcom/twitter/model/communities/u;->ADMIN:Lcom/twitter/model/communities/u;

    if-ne v4, v11, :cond_5

    :cond_4
    move/from16 v17, v18

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity()Z

    move-result v4

    const/16 v18, 0x0

    move-object v11, v10

    const/4 v3, 0x0

    move/from16 v16, v17

    move/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Lcom/twitter/communities/detail/y;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZZZLcom/twitter/model/communities/f0;)V

    invoke-direct {v0, v9, v10}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v1, v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->l:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    iput-object v2, v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object v7, v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->n:Lcom/twitter/communities/subsystem/api/repositories/b;

    iput-object v8, v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->o:Lcom/twitter/app/common/f0;

    invoke-interface/range {p8 .. p8}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v4

    new-instance v7, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$a;

    invoke-direct {v7, v0, v3}, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$a;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lkotlin/coroutines/d;)V

    const/4 v8, 0x6

    invoke-static {v0, v4, v3, v7, v8}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v4, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$b;

    invoke-direct {v4, v0, v3}, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$b;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lkotlin/coroutines/d;)V

    iget-object v5, v5, Lcom/twitter/communities/subsystem/api/eventobserver/b;->a:Lio/reactivex/subjects/e;

    invoke-static {v0, v5, v3, v4, v8}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object v3, Lcom/twitter/communities/event/a$b;->a:Lcom/twitter/communities/event/a$b;

    invoke-virtual {v6, v3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->j()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-interface {v2, v4, v3}, Lcom/twitter/communities/subsystem/api/repositories/e;->r(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object v3

    new-instance v4, Lcom/twitter/communities/detail/w;

    invoke-direct {v4, v0}, Lcom/twitter/communities/detail/w;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;)V

    invoke-static {v0, v3, v4}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/twitter/communities/detail/x;->f:Lcom/twitter/communities/detail/x;

    invoke-virtual {v0, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/twitter/communities/subsystem/api/repositories/e;->n(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$c;

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v3}, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$c;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;Lcom/twitter/communities/detail/b0;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$d;

    invoke-direct {v1, v0}, Lcom/twitter/communities/detail/CommunitiesDetailViewModel$d;-><init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/communities/detail/e$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->q:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
