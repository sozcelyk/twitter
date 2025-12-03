.class public final Lcom/twitter/calling/callscreen/AvCallViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/calling/callscreen/m1;",
        "Lcom/twitter/calling/callscreen/r;",
        "Lcom/twitter/calling/callscreen/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/calling/callscreen/AvCallViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/calling/callscreen/m1;",
        "Lcom/twitter/calling/callscreen/r;",
        "Lcom/twitter/calling/callscreen/p;",
        "subsystem.tfa.calling.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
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

.field public final m:Lcom/twitter/calling/api/AvCallContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/calling/xcall/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/media/av/player/audio/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/calling/permissions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/calling/api/b;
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

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/calling/api/AvCallContentViewArgs;Lcom/twitter/app/common/account/s;Lcom/twitter/calling/xcall/w;Lcom/twitter/media/av/player/audio/f;Lcom/twitter/calling/permissions/a;Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/calling/e;Lcom/twitter/calling/api/b;)V
    .locals 31
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/calling/api/AvCallContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/calling/xcall/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/player/audio/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/calling/permissions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/subsystem/api/providers/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/calling/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/calling/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    const-string v10, "releaseCompletable"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appContext"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "args"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userInfo"

    move-object/from16 v11, p4

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "controller"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "audioManager"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "permissions"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "roomFinisher"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "scribeHelper"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "avCallManager"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/calling/callscreen/m1;

    invoke-interface/range {p6 .. p6}, Lcom/twitter/media/av/player/audio/f;->a()Z

    move-result v12

    const/4 v14, 0x1

    if-nez v12, :cond_0

    invoke-interface/range {p7 .. p7}, Lcom/twitter/calling/permissions/a;->b()Z

    move-result v12

    if-eqz v12, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    move v13, v12

    :goto_0
    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->j()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface/range {p7 .. p7}, Lcom/twitter/calling/permissions/a;->a()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->w()Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    move-result-object v12

    invoke-virtual {v12}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isCameraDeactivated()Z

    move-result v12

    if-nez v12, :cond_1

    sget-object v12, Lcom/twitter/calling/callscreen/w1;->On:Lcom/twitter/calling/callscreen/w1;

    goto :goto_1

    :cond_1
    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->j()Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v12, Lcom/twitter/calling/callscreen/w1;->Off:Lcom/twitter/calling/callscreen/w1;

    goto :goto_1

    :cond_2
    sget-object v12, Lcom/twitter/calling/callscreen/w1;->AudioOnlyCall:Lcom/twitter/calling/callscreen/w1;

    :goto_1
    move-object/from16 v30, v12

    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->t()Z

    move-result v15

    new-instance v16, Lcom/twitter/calling/api/AvCallMetadata;

    move-object/from16 v27, v16

    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->g()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v17

    new-instance v12, Lcom/twitter/calling/api/AvCallUser;

    invoke-interface/range {p4 .. p4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v19

    invoke-interface/range {p4 .. p4}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p4 .. p4}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p4 .. p4}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    iget-object v11, v11, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    move-object/from16 v18, v12

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, Lcom/twitter/calling/api/AvCallUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->j()Z

    move-result v20

    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->h()Z

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x40

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, Lcom/twitter/calling/api/AvCallMetadata;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallUser;Ljava/util/List;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v16, Lcom/twitter/calling/callscreen/i0$d;->a:Lcom/twitter/calling/callscreen/i0$d;

    sget-object v11, Lcom/twitter/calling/xcall/a;->Companion:Lcom/twitter/calling/xcall/a$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/calling/xcall/a;->d:Lcom/twitter/calling/xcall/a;

    move-object/from16 v17, v11

    const/16 v18, 0x0

    filled-new-array {v11}, [Lcom/twitter/calling/xcall/a;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v19

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v20

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v12, v10

    move v11, v14

    move-object/from16 v14, v30

    invoke-direct/range {v12 .. v29}, Lcom/twitter/calling/callscreen/m1;-><init>(ZLcom/twitter/calling/callscreen/w1;ZLcom/twitter/calling/callscreen/i0;Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/d;ZZJZZLcom/twitter/calling/api/AvCallMetadata;Lcom/twitter/calling/api/AvCallUser;Ljava/lang/Integer;)V

    invoke-direct {v0, v1, v10}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v2, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->l:Landroid/content/Context;

    iput-object v3, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->m:Lcom/twitter/calling/api/AvCallContentViewArgs;

    iput-object v4, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    iput-object v5, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->o:Lcom/twitter/media/av/player/audio/f;

    iput-object v6, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->p:Lcom/twitter/calling/permissions/a;

    iput-object v9, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->q:Lcom/twitter/calling/api/b;

    invoke-interface/range {p5 .. p5}, Lcom/twitter/calling/xcall/w;->k()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->isDefined()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/twitter/calling/callscreen/p$a;->a:Lcom/twitter/calling/callscreen/p$a;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface/range {p8 .. p8}, Lcom/twitter/rooms/subsystem/api/providers/d;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/twitter/calling/callscreen/AvCallViewModel$a;->f:Lcom/twitter/calling/callscreen/AvCallViewModel$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    invoke-interface {v7, v11}, Lcom/twitter/rooms/subsystem/api/providers/d;->g(Z)Lio/reactivex/subjects/e;

    move-result-object v1

    new-instance v2, Lcom/twitter/calling/callscreen/AvCallViewModel$b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/calling/callscreen/AvCallViewModel$b;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/twitter/calling/callscreen/AvCallViewModel$c;->f:Lcom/twitter/calling/callscreen/AvCallViewModel$c;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/calling/callscreen/AvCallViewModel;->F()V

    :goto_2
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, v8, Lcom/twitter/calling/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v3, "av_chat:::::impression"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v3, v8, Lcom/twitter/calling/e;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v3, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "av_chat:::::navigate"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v1, Lcom/twitter/calling/callscreen/AvCallViewModel$i;

    invoke-direct {v1, v0}, Lcom/twitter/calling/callscreen/AvCallViewModel$i;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method

.method public static final C(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/calling/callscreen/c1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/callscreen/c1;

    iget v1, v0, Lcom/twitter/calling/callscreen/c1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/callscreen/c1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/callscreen/c1;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/callscreen/c1;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/callscreen/c1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/callscreen/c1;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/twitter/calling/callscreen/c1;->n:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    invoke-interface {p1}, Lcom/twitter/calling/xcall/w;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object p0, v0, Lcom/twitter/calling/callscreen/c1;->n:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iput v3, v0, Lcom/twitter/calling/callscreen/c1;->q:I

    invoke-virtual {p0, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lcom/twitter/calling/callscreen/m1;

    iget-object p1, p1, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/calling/xcall/m;->Bluetooth:Lcom/twitter/calling/xcall/m;

    iget-object p1, p1, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/twitter/calling/xcall/m;->WiredHeadset:Lcom/twitter/calling/xcall/m;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    iget-object p0, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->q:Lcom/twitter/calling/api/b;

    invoke-interface {p0}, Lcom/twitter/calling/api/b;->d()Lcom/twitter/util/locks/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/locks/b;->q()V

    :cond_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method

.method public static final D(Lcom/twitter/calling/callscreen/AvCallViewModel;Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/calling/callscreen/l1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/callscreen/l1;

    iget v1, v0, Lcom/twitter/calling/callscreen/l1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/callscreen/l1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/callscreen/l1;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/callscreen/l1;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/callscreen/l1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/callscreen/l1;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/twitter/calling/callscreen/l1;->n:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/twitter/calling/callscreen/l1;->n:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/twitter/calling/callscreen/l1;->n:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iput v4, v0, Lcom/twitter/calling/callscreen/l1;->q:I

    iget-object p2, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    invoke-interface {p2, p1, v0}, Lcom/twitter/calling/xcall/w;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    iput-object p0, v0, Lcom/twitter/calling/callscreen/l1;->n:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iput v3, v0, Lcom/twitter/calling/callscreen/l1;->q:I

    invoke-interface {p1, v0}, Lcom/twitter/calling/xcall/w;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, Lcom/twitter/calling/callscreen/p$a;->a:Lcom/twitter/calling/callscreen/p$a;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final E(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/calling/callscreen/AvCallViewModel$d;->f:Lcom/twitter/calling/callscreen/AvCallViewModel$d;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance v0, Lcom/twitter/calling/callscreen/AvCallViewModel$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/calling/callscreen/AvCallViewModel$e;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    invoke-interface {p1}, Lcom/twitter/calling/xcall/w;->i()V

    return-void
.end method

.method public final F()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->u()Lkotlinx/coroutines/flow/v1;

    move-result-object v1

    new-instance v2, Lcom/twitter/calling/callscreen/j0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/twitter/calling/callscreen/j0;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {p0, v1, v3, v2, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->p()Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    new-instance v2, Lcom/twitter/calling/callscreen/k0;

    invoke-direct {v2, p0, v3}, Lcom/twitter/calling/callscreen/k0;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, v1, v3, v2, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v1

    new-instance v2, Lcom/twitter/calling/callscreen/l0;

    invoke-direct {v2, p0, v3}, Lcom/twitter/calling/callscreen/l0;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->j()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->p:Lcom/twitter/calling/permissions/a;

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcom/twitter/calling/permissions/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->b()V

    :cond_1
    iget-object v1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->m:Lcom/twitter/calling/api/AvCallContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallContentViewArgs;->getInitiator()Lcom/twitter/calling/api/AvCallInitiator;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/twitter/calling/api/AvCallInitiator;->shouldAutoRequestMicPermission(Lcom/twitter/calling/permissions/a;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/twitter/calling/callscreen/p$b;

    const v6, 0xfa70

    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-direct {v5, v6, v7}, Lcom/twitter/calling/callscreen/p$b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->h()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallContentViewArgs;->getInitiator()Lcom/twitter/calling/api/AvCallInitiator;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/twitter/calling/api/AvCallInitiator;->shouldStartCallImmediately(Lcom/twitter/calling/permissions/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/twitter/calling/callscreen/AvCallViewModel;->E(Z)V

    :cond_3
    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->f()Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    new-instance v2, Lcom/twitter/calling/callscreen/AvCallViewModel$f;

    invoke-direct {v2, p0, v3}, Lcom/twitter/calling/callscreen/AvCallViewModel$f;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, v1, v3, v2, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->s()Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    new-instance v2, Lcom/twitter/calling/callscreen/AvCallViewModel$g;

    invoke-direct {v2, p0, v3}, Lcom/twitter/calling/callscreen/AvCallViewModel$g;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, v1, v3, v2, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    invoke-interface {v0}, Lcom/twitter/calling/xcall/w;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->q:Lcom/twitter/calling/api/b;

    invoke-interface {v0}, Lcom/twitter/calling/api/b;->d()Lcom/twitter/util/locks/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/locks/b;->b()Lkotlinx/coroutines/flow/s1;

    move-result-object v0

    new-instance v1, Lcom/twitter/calling/callscreen/d1;

    invoke-direct {v1, p0, v3}, Lcom/twitter/calling/callscreen/d1;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, v0, v3, v1, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Lcom/twitter/calling/callscreen/AvCallViewModel$h;

    invoke-direct {v1, p0, v3}, Lcom/twitter/calling/callscreen/AvCallViewModel$h;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, v3, v3, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/calling/callscreen/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel;->r:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
