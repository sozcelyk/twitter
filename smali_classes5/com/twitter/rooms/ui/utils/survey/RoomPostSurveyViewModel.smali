.class public final Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        "Lcom/twitter/rooms/ui/utils/survey/b;",
        "Lcom/twitter/rooms/ui/utils/survey/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        "Lcom/twitter/rooms/ui/utils/survey/b;",
        "Lcom/twitter/rooms/ui/utils/survey/a;",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic n:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/rooms/survey/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->n:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->Companion:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;Lcom/twitter/rooms/survey/a;Lcom/twitter/util/di/scope/e;)V
    .locals 23
    .param p1    # Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/survey/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "args"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scribeReporter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "releaseCompletable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/ui/utils/survey/s;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getType()Lcom/twitter/rooms/model/helpers/k;

    move-result-object v6

    sget-object v7, Lcom/twitter/rooms/ui/utils/survey/t;->LANDING:Lcom/twitter/rooms/ui/utils/survey/t;

    sget-object v8, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v5, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->Companion:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getType()Lcom/twitter/rooms/model/helpers/k;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "type"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v5, v5, v9

    const/4 v9, 0x1

    if-eq v5, v9, :cond_2

    const/4 v9, 0x2

    if-eq v5, v9, :cond_1

    const/4 v9, 0x3

    if-ne v5, v9, :cond_0

    sget-object v16, Lcom/twitter/rooms/model/helpers/j;->COULD_NOT_HEAR_SPEAKERS:Lcom/twitter/rooms/model/helpers/j;

    sget-object v17, Lcom/twitter/rooms/model/helpers/j;->ECHOING_OR_OTHER_SOUND_ISSUES:Lcom/twitter/rooms/model/helpers/j;

    sget-object v18, Lcom/twitter/rooms/model/helpers/j;->PROBLEMS_JOINING:Lcom/twitter/rooms/model/helpers/j;

    sget-object v19, Lcom/twitter/rooms/model/helpers/j;->CONNECTION_AND_STABILITY_ISSUES:Lcom/twitter/rooms/model/helpers/j;

    sget-object v20, Lcom/twitter/rooms/model/helpers/j;->DID_NOT_LIKE_SPACE:Lcom/twitter/rooms/model/helpers/j;

    sget-object v21, Lcom/twitter/rooms/model/helpers/j;->OTHER:Lcom/twitter/rooms/model/helpers/j;

    filled-new-array/range {v16 .. v21}, [Lcom/twitter/rooms/model/helpers/j;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    sget-object v16, Lcom/twitter/rooms/model/helpers/j;->COULD_NOT_HEAR_SPEAKERS:Lcom/twitter/rooms/model/helpers/j;

    sget-object v17, Lcom/twitter/rooms/model/helpers/j;->PEOPLE_COULD_NOT_HEAR_ME:Lcom/twitter/rooms/model/helpers/j;

    sget-object v18, Lcom/twitter/rooms/model/helpers/j;->ECHOING_OR_OTHER_SOUND_ISSUES:Lcom/twitter/rooms/model/helpers/j;

    sget-object v19, Lcom/twitter/rooms/model/helpers/j;->PROBLEMS_JOINING:Lcom/twitter/rooms/model/helpers/j;

    sget-object v20, Lcom/twitter/rooms/model/helpers/j;->CONNECTION_AND_STABILITY_ISSUES:Lcom/twitter/rooms/model/helpers/j;

    sget-object v21, Lcom/twitter/rooms/model/helpers/j;->DID_NOT_LIKE_SPACE:Lcom/twitter/rooms/model/helpers/j;

    sget-object v22, Lcom/twitter/rooms/model/helpers/j;->OTHER:Lcom/twitter/rooms/model/helpers/j;

    filled-new-array/range {v16 .. v22}, [Lcom/twitter/rooms/model/helpers/j;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/twitter/rooms/model/helpers/j;->values()[Lcom/twitter/rooms/model/helpers/j;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    move-object v9, v5

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getShouldLaunchEndScreen()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getRoomId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getStartedAt()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->isHost()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getTopics()Ljava/util/Set;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->isAvailableForReplay()Z

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->isAvailableForClipping()Z

    move-result v18

    move-object v5, v3

    move-object v4, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v5 .. v17}, Lcom/twitter/rooms/ui/utils/survey/s;-><init>(Lcom/twitter/rooms/model/helpers/k;Lcom/twitter/rooms/ui/utils/survey/t;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    invoke-direct {v0, v2, v3}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->l:Lcom/twitter/rooms/survey/a;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/rooms/survey/a;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getAdmin()Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;->getTwitterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getAdmin()Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;->getPeriscopeId()Ljava/lang/String;

    move-result-object v3

    iput-object v2, v1, Lcom/twitter/rooms/survey/a;->c:Ljava/lang/String;

    iput-object v3, v1, Lcom/twitter/rooms/survey/a;->d:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;->getNarrowCastSpaceType()Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/rooms/survey/a;->e:Ltv/periscope/model/NarrowcastSpaceType;

    new-instance v1, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$b;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$b;-><init>(Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/utils/survey/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->n:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
