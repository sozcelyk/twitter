.class public final Lcom/twitter/app/dm/inbox/e;
.super Lcom/twitter/app/legacy/list/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/inbox/e$a;,
        Lcom/twitter/app/dm/inbox/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/legacy/list/s<",
        "Lcom/twitter/dm/inbox/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/dm/inbox/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H2:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/subsystem/chat/data/network/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V1:Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/ui/dialog/halfcover/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/app/dm/inbox/DMInboxController;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/dm/repository/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/subsystem/chat/data/repository/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Z

.field public final y1:Lcom/twitter/dm/common/util/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/app/dm/inbox/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/inbox/e$a;

    invoke-direct {v0}, Lcom/twitter/app/dm/inbox/e$a;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/inbox/e;->Companion:Lcom/twitter/app/dm/inbox/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/util/rx/q;Lcom/twitter/app/dm/inbox/DMInboxController;Ldagger/a;Lcom/twitter/subsystem/chat/data/repository/c1;Lcom/twitter/dm/common/util/g;Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;Lcom/twitter/ui/dialog/halfcover/e;ZLcom/twitter/dm/api/h;Lcom/twitter/repository/l;Lcom/twitter/app/common/y;Lcom/twitter/app/common/fragment/a;Lcom/twitter/keymaster/w;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/f;)V
    .locals 20
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/dm/inbox/DMInboxController;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/data/repository/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/common/util/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/dialog/halfcover/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/dm/api/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/keymaster/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/subsystem/chat/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/subsystem/chat/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/legacy/list/i;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/b;",
            ">;",
            "Lcom/twitter/app/dm/inbox/DMInboxController;",
            "Ldagger/a<",
            "Lcom/twitter/dm/repository/a;",
            ">;",
            "Lcom/twitter/subsystem/chat/data/repository/c1;",
            "Lcom/twitter/dm/common/util/g;",
            "Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;",
            "Lcom/twitter/ui/dialog/halfcover/e;",
            "Z",
            "Lcom/twitter/dm/api/h;",
            "Lcom/twitter/repository/l;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/fragment/a;",
            "Lcom/twitter/keymaster/w;",
            "Lkotlinx/coroutines/j0;",
            "Lcom/twitter/subsystem/chat/api/g;",
            "Lcom/twitter/subsystem/chat/api/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v15, p11

    move-object/from16 v14, p12

    const-string v9, "dependencies"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "activityResults"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "controller"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "dmInboxRepository"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "japanEducationFlagRepository"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "dmPreferenceManager"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "japanDialog"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "conversationPinningEducationViewOptions"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "conversationLabelRepository"

    move-object/from16 v13, p10

    invoke-static {v13, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "factory"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "navigator"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fragmentProvider"

    move-object/from16 v12, p13

    invoke-static {v12, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "secretKeyInfoRepo"

    move-object/from16 v10, p14

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "coroutineScope"

    move-object/from16 v11, p15

    invoke-static {v11, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "conversationSettingsRepo"

    move-object/from16 v15, p16

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "actionRepo"

    move-object/from16 v15, p17

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/twitter/app/legacy/list/s;-><init>(Lcom/twitter/app/legacy/list/i;)V

    iput-object v2, v0, Lcom/twitter/app/dm/inbox/e;->X:Lcom/twitter/util/rx/q;

    iput-object v3, v0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    iput-object v4, v0, Lcom/twitter/app/dm/inbox/e;->Z:Ldagger/a;

    iput-object v5, v0, Lcom/twitter/app/dm/inbox/e;->x1:Lcom/twitter/subsystem/chat/data/repository/c1;

    iput-object v6, v0, Lcom/twitter/app/dm/inbox/e;->y1:Lcom/twitter/dm/common/util/g;

    iput-object v7, v0, Lcom/twitter/app/dm/inbox/e;->V1:Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    iput-object v8, v0, Lcom/twitter/app/dm/inbox/e;->X1:Lcom/twitter/ui/dialog/halfcover/e;

    move/from16 v9, p9

    iput-boolean v9, v0, Lcom/twitter/app/dm/inbox/e;->x2:Z

    iget-object v4, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    const-string v5, "getViewHost(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/twitter/app/dm/inbox/DMInboxController;->i:Lcom/twitter/app/legacy/list/y;

    const-string v5, "onEvent(...)"

    iget-object v4, v4, Lcom/twitter/app/legacy/list/y;->n:Lio/reactivex/subjects/e;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/twitter/ui/list/c;

    invoke-virtual {v4, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v4

    const-string v5, "ofType(R::class.java)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/util/rx/k;

    invoke-direct {v5}, Lcom/twitter/util/rx/k;-><init>()V

    iget-object v6, v3, Lcom/twitter/app/dm/inbox/DMInboxController;->g:Lcom/twitter/util/di/scope/e;

    iget-object v6, v6, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    new-instance v7, Lcom/twitter/app/dm/inbox/g;

    invoke-direct {v7, v5}, Lcom/twitter/app/dm/inbox/g;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v6, v7}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance v6, Lcom/twitter/app/dm/inbox/h;

    invoke-direct {v6, v3}, Lcom/twitter/app/dm/inbox/h;-><init>(Lcom/twitter/app/dm/inbox/DMInboxController;)V

    new-instance v3, Lcom/twitter/util/rx/a$v;

    invoke-direct {v3, v6}, Lcom/twitter/util/rx/a$v;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v4, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v3, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v3, v3, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    new-instance v4, Landroidx/recyclerview/widget/g;

    invoke-direct {v4}, Landroidx/recyclerview/widget/g;-><init>()V

    invoke-virtual {v3, v4}, Lcom/twitter/ui/list/i0;->w(Landroidx/recyclerview/widget/g;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v8

    const-string v3, "getCurrent(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/dm/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v7, v3, v4}, Lcom/twitter/dm/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v6, Lcom/twitter/app/dm/inbox/e$m;

    invoke-direct {v6, v0}, Lcom/twitter/app/dm/inbox/e$m;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    invoke-interface/range {p14 .. p14}, Lcom/twitter/keymaster/w;->c()V

    new-instance v3, Lcom/twitter/dm/navigation/f$a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->I()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/dm/navigation/f$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/navigation/f;

    iget-object v3, v3, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v4, "filter_state"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/n1;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/twitter/model/dm/n1;->TRUSTED:Lcom/twitter/model/dm/n1;

    :goto_0
    move-object v10, v3

    const-string v3, "getInboxFilterState(...)"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/app/dm/inbox/k;

    move-object v3, v5

    iget-object v4, v1, Lcom/twitter/app/legacy/list/i;->r:Landroid/os/Bundle;

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    move-object v2, v5

    move-object v5, v1

    move-object/from16 p3, v6

    const-string v6, "mActivity"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 v16, p3

    move-object v6, v1

    move-object/from16 p1, v2

    const-string v2, "mContentOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v1

    move-object/from16 v17, v7

    move-object v7, v1

    const-string v9, "requireFragmentManager(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v8

    move/from16 v9, p9

    move-object v1, v10

    move-object/from16 v10, v17

    move-object/from16 v11, v16

    move-object v12, v1

    move-object/from16 v13, p10

    move-object/from16 p3, v2

    move-object v2, v14

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    invoke-direct/range {v3 .. v19}, Lcom/twitter/app/dm/inbox/k;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;Landroidx/fragment/app/d0;ZZLcom/twitter/dm/a;Lcom/twitter/app/dm/inbox/e$m;Lcom/twitter/model/dm/n1;Lcom/twitter/dm/api/h;Lcom/twitter/repository/l;Lcom/twitter/app/common/y;Lcom/twitter/app/common/fragment/a;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/f;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/twitter/app/dm/inbox/e;->y2:Lcom/twitter/app/dm/inbox/k;

    new-instance v4, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v0}, Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/twitter/app/dm/inbox/b;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0, v2}, Lcom/twitter/app/dm/inbox/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;

    iget-object v8, v0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    const-string v9, "mCurrentUser"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->K1()Lcom/twitter/dm/datasource/l0;

    move-result-object v2

    new-instance v8, Lcom/twitter/app/dm/inbox/q;

    invoke-direct {v8}, Lcom/twitter/app/dm/inbox/q;-><init>()V

    new-instance v9, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v9}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    sget-object v10, Lcom/twitter/model/dm/n1;->TRUSTED:Lcom/twitter/model/dm/n1;

    if-ne v1, v10, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v7, "getResources(...)"

    const-string v10, "getContext(...)"

    if-nez v5, :cond_2

    new-instance v5, Lcom/twitter/app/dm/inbox/itembinders/i;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v1, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/app/dm/util/b;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v12}, Lcom/twitter/app/dm/util/b;-><init>(Landroid/content/res/Resources;)V

    new-instance v12, Lcom/twitter/app/dm/accessibility/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v13}, Lcom/twitter/app/dm/accessibility/a;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v10

    move-object/from16 p8, v12

    invoke-direct/range {p3 .. p8}, Lcom/twitter/app/dm/inbox/itembinders/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/dm/inbox/k;Lcom/twitter/app/dm/util/b;Lcom/twitter/app/dm/accessibility/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v12, p3

    new-instance v5, Lcom/twitter/app/dm/inbox/itembinders/h;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/app/dm/accessibility/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v12}, Lcom/twitter/app/dm/accessibility/a;-><init>(Landroid/content/res/Resources;)V

    invoke-direct {v5, v1, v11, v3, v10}, Lcom/twitter/app/dm/inbox/itembinders/h;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/app/dm/inbox/k;Lcom/twitter/app/dm/accessibility/a;)V

    :goto_2
    invoke-virtual {v9, v5}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v1, Lcom/twitter/app/dm/inbox/itembinders/d;

    invoke-direct {v1, v4}, Lcom/twitter/app/dm/inbox/itembinders/d;-><init>(Lcom/twitter/android/onboarding/core/userrecommendation/userrecommendationlist/d;)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v1, Lcom/twitter/app/dm/inbox/itembinders/n;

    new-instance v3, Lcom/twitter/app/dm/inbox/e$l;

    invoke-direct {v3, v2}, Lcom/twitter/app/dm/inbox/e$l;-><init>(Lcom/twitter/dm/datasource/l0;)V

    invoke-direct {v1, v3, v6}, Lcom/twitter/app/dm/inbox/itembinders/n;-><init>(Lcom/twitter/app/dm/inbox/e$l;Lcom/twitter/app/dm/inbox/b;)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v1, Lcom/twitter/app/dm/inbox/itembinders/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/inbox/itembinders/a;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v1, Lcom/twitter/app/dm/request/inbox/view/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/request/inbox/view/a;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v1, Lcom/twitter/app/dm/inbox/itembinders/c;

    new-instance v2, Lcom/twitter/app/dm/util/a;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/twitter/app/dm/util/a;-><init>(Landroid/content/res/Resources;)V

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/inbox/itembinders/c;-><init>(Lcom/twitter/app/dm/util/a;)V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v1, Lcom/twitter/app/dm/inbox/itembinders/b;

    invoke-direct {v1}, Lcom/twitter/app/dm/inbox/itembinders/b;-><init>()V

    invoke-virtual {v9, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/b;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v3, v0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    const-string v4, "getReleaseCompletable(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v8, v1, v3}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v3, v1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iput-object v8, v1, Lcom/twitter/app/legacy/list/y;->o:Lcom/twitter/ui/adapters/l;

    new-instance v1, Lcom/twitter/app/dm/inbox/widget/p;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/twitter/app/dm/inbox/widget/p;-><init>(Landroid/content/res/Resources;)V

    iget-object v3, v0, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object v3, v3, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v3, v3, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, v2, Lcom/twitter/ui/adapters/itembinders/l;->g:Lcom/twitter/ui/adapters/itembinders/i;

    iget-object v1, v1, Lcom/twitter/ui/adapters/itembinders/i;->d:Lcom/twitter/util/rx/r;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/twitter/ui/adapters/itembinders/e$e;

    iget-object v1, v1, Lcom/twitter/util/rx/r;->a:Lio/reactivex/subjects/i;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "ofType(...)"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/dm/inbox/e$d;

    invoke-direct {v3, v2}, Lcom/twitter/app/dm/inbox/e$d;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/dm/inbox/e$e;

    invoke-direct {v3, v0}, Lcom/twitter/app/dm/inbox/e$e;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    new-instance v4, Lcom/twitter/util/rx/a$u;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$u;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const-class v1, Lcom/twitter/subsystem/chat/data/network/v0;

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/dm/inbox/e;->H2:Lcom/twitter/repository/g;

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->q:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/app/dm/inbox/e$f;

    invoke-direct {v3, v2}, Lcom/twitter/app/dm/inbox/e$f;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/dm/inbox/e$g;

    invoke-direct {v3, v0}, Lcom/twitter/app/dm/inbox/e$g;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    new-instance v4, Lcom/twitter/util/rx/a$u;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$u;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->q:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/app/dm/inbox/e$h;

    invoke-direct {v3, v2}, Lcom/twitter/app/dm/inbox/e$h;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/dm/inbox/e$i;

    invoke-direct {v3, v0}, Lcom/twitter/app/dm/inbox/e$i;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    new-instance v4, Lcom/twitter/util/rx/a$u;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$u;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/app/dm/inbox/e$j;

    invoke-direct {v3, v2}, Lcom/twitter/app/dm/inbox/e$j;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/dm/inbox/e$k;

    invoke-direct {v3, v0}, Lcom/twitter/app/dm/inbox/e$k;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    new-instance v4, Lcom/twitter/util/rx/a$u;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$u;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 5
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "dm_inbox"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    const v0, 0x7f0e0147

    iput v0, p1, Lcom/twitter/app/legacy/list/y$a;->c:I

    iget-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    const v1, 0x7f0e0171

    iput v1, v0, Lcom/twitter/app/legacy/list/e$d;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/twitter/app/legacy/list/e$d;->b:I

    new-instance v1, Lcom/twitter/dm/navigation/f$a;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->I()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/dm/navigation/f$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/f;

    iget-object v1, v1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v2, "filter_state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/n1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/model/dm/n1;->TRUSTED:Lcom/twitter/model/dm/n1;

    :goto_0
    const-string v2, "getInboxFilterState(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/ui/list/e$a;

    invoke-direct {v2}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v3, Lcom/twitter/app/dm/inbox/e$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const v1, 0x7f150619

    const v3, 0x7f15062d

    goto :goto_1

    :cond_1
    const v1, 0x7f15061a

    const v3, 0x7f15063b

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/twitter/ui/list/e$b$a;

    invoke-direct {v1}, Lcom/twitter/ui/list/e$b$a;-><init>()V

    sget-object v3, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v3, Lcom/twitter/ui/text/z;

    const v4, 0x7f15060c

    invoke-direct {v3, v4}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v3, v1, Lcom/twitter/ui/list/e$b$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/e$b;

    iput-object v1, v2, Lcom/twitter/ui/list/e$a;->h:Lcom/twitter/ui/list/e$b;

    const v1, 0x7f15061d

    const v3, 0x7f15061e

    :goto_1
    sget-object v4, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v4, Lcom/twitter/ui/text/z;

    invoke-direct {v4, v1}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v4, v2, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v1, Lcom/twitter/ui/text/z;

    invoke-direct {v1, v3}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v1, v2, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    new-instance v1, Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/e;

    invoke-direct {v1, v2}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    new-instance v2, Lcom/twitter/android/liveevent/player/broadcast/h;

    invoke-direct {v2, p0}, Lcom/twitter/android/liveevent/player/broadcast/h;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/twitter/app/legacy/list/e$e;->a:Lcom/twitter/app/legacy/list/e$c;

    iput-object v1, v0, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    const v0, 0x7f0e060b

    iput v0, p1, Lcom/twitter/app/legacy/list/y$a;->d:I

    return-object p1
.end method

.method public final e0()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->q:Lio/reactivex/subjects/c;

    iget-object v2, v1, Lio/reactivex/subjects/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lio/reactivex/subjects/c;->e:[Lio/reactivex/subjects/c$a;

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Lio/reactivex/subjects/c;->c:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->q:Lio/reactivex/subjects/c;

    invoke-virtual {v1}, Lio/reactivex/subjects/c;->onComplete()V

    :cond_1
    iget-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->n:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->o:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->e0()V

    return-void
.end method

.method public final f0()V
    .locals 7

    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->f0()V

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/c;

    invoke-direct {v1}, Lio/reactivex/subjects/c;-><init>()V

    iput-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->q:Lio/reactivex/subjects/c;

    sget-object v1, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;->Companion:Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;

    new-instance v2, Lcom/twitter/notifications/badging/h0;

    invoke-interface {v1}, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;->D3()Lcom/twitter/dm/data/inbox/i;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/notifications/badging/h0;-><init>(Lcom/twitter/notifications/badging/g0;)V

    sget-object v3, Lcom/twitter/util/di/scope/e;->Companion:Lcom/twitter/util/di/scope/e$b;

    iget-object v4, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->q:Lio/reactivex/subjects/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/util/di/scope/e$b;->a(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object v3

    invoke-interface {v1}, Lcom/twitter/dm/di/app/DMSubsystemObjectSubgraph;->c0()Lcom/twitter/eventobserver/launch/a;

    move-result-object v1

    new-instance v4, Lcom/twitter/notifications/badging/p;

    iget-object v5, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v2, v5, v3, v1}, Lcom/twitter/notifications/badging/p;-><init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V

    new-instance v2, Lcom/twitter/app/dm/inbox/DMInboxController$b;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Lcom/twitter/app/dm/inbox/DMInboxController$b;-><init>(Lcom/twitter/app/dm/inbox/DMInboxController;Z)V

    invoke-virtual {v4, v2}, Lcom/twitter/notifications/badging/p;->b(Lcom/twitter/notifications/badging/n;)V

    new-instance v2, Lcom/twitter/notifications/badging/h0;

    sget-object v4, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->b6()Lcom/twitter/dm/data/inbox/j;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/twitter/notifications/badging/h0;-><init>(Lcom/twitter/notifications/badging/g0;)V

    new-instance v4, Lcom/twitter/notifications/badging/p;

    invoke-direct {v4, v2, v5, v3, v1}, Lcom/twitter/notifications/badging/p;-><init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V

    new-instance v1, Lcom/twitter/app/dm/inbox/DMInboxController$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/dm/inbox/DMInboxController$b;-><init>(Lcom/twitter/app/dm/inbox/DMInboxController;Z)V

    invoke-virtual {v4, v1}, Lcom/twitter/notifications/badging/p;->b(Lcom/twitter/notifications/badging/n;)V

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->m:Lcom/twitter/util/concurrent/m;

    iget-object v1, v0, Lcom/twitter/util/concurrent/m;->b:Landroid/os/Handler;

    iget-object v3, v0, Lcom/twitter/util/concurrent/m;->a:Lcom/twitter/util/concurrent/l;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/twitter/util/concurrent/m;->b:Landroid/os/Handler;

    iget-object v0, v0, Lcom/twitter/util/concurrent/m;->a:Lcom/twitter/util/concurrent/l;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->x1:Lcom/twitter/subsystem/chat/data/repository/c1;

    invoke-interface {v0}, Lcom/twitter/subsystem/chat/data/repository/c1;->a()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/dm/inbox/e$c;

    invoke-direct {v1, p0}, Lcom/twitter/app/dm/inbox/e$c;-><init>(Lcom/twitter/app/dm/inbox/e;)V

    new-instance v3, Lcom/twitter/app/dm/inbox/a;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/dm/inbox/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v3, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final h0()V
    .locals 8

    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->h0()V

    new-instance v0, Lcom/twitter/dm/navigation/f$a;

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->I()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/dm/navigation/f$a;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/navigation/f;

    const-string v1, "ref_event"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->v:Z

    iget-object v3, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->t:Lcom/twitter/account/model/x$c;

    iget-object v4, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/account/model/x;->u:Lcom/twitter/account/model/x$c;

    const/4 v6, 0x0

    if-ne v3, v5, :cond_1

    iget-boolean v3, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->u:Z

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/account/model/x;->a()Z

    move-result v5

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->j:Lcom/twitter/model/dm/n1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/model/dm/n1;->UNTRUSTED_HIGH_QUALITY:Lcom/twitter/model/dm/n1;

    if-eq v3, v5, :cond_3

    sget-object v7, Lcom/twitter/model/dm/n1;->UNTRUSTED:Lcom/twitter/model/dm/n1;

    if-ne v3, v7, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    invoke-static {}, Lcom/twitter/dm/common/util/f;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    sget-object v5, Lcom/twitter/model/dm/n1;->UNTRUSTED:Lcom/twitter/model/dm/n1;

    :goto_4
    iput-object v5, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->j:Lcom/twitter/model/dm/n1;

    :cond_5
    iput-boolean v2, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->w:Z

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/account/model/x;->u:Lcom/twitter/account/model/x$c;

    iput-object v3, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->t:Lcom/twitter/account/model/x$c;

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/account/model/x;->a()Z

    move-result v3

    iput-boolean v3, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->u:Z

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    move v6, v2

    :cond_8
    const-string v3, "messages::::impression"

    if-nez v6, :cond_9

    iget-boolean v4, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->k:Z

    if-nez v4, :cond_9

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    iput-object v0, v4, Lcom/twitter/analytics/model/g;->V:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iput-boolean v2, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->k:Z

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_5
    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->Z:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/repository/a;

    iget-object v1, v1, Lcom/twitter/app/dm/inbox/DMInboxController;->j:Lcom/twitter/model/dm/n1;

    iget-object v0, v0, Lcom/twitter/dm/repository/a;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/app/dm/inbox/e;->y0()V

    return-void
.end method

.method public final i0(Lcom/twitter/model/common/collection/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/dm/inbox/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/list/s;->i0(Lcom/twitter/model/common/collection/e;)V

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/twitter/dm/inbox/f;

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    iget-boolean v0, p1, Lcom/twitter/app/dm/inbox/DMInboxController;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/app/dm/inbox/DMInboxController;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/app/dm/inbox/e;->y0()V

    :goto_0
    return-void
.end method

.method public final k0(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/twitter/savedstate/b;->saveToBundle(Ljava/lang/Object;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->y2:Lcom/twitter/app/dm/inbox/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/k;->o:Landroidx/appcompat/app/AppCompatDialogFragment;

    invoke-static {v0}, Lcom/twitter/app/dm/inbox/k;->a(Landroidx/appcompat/app/AppCompatDialogFragment;)Lcom/twitter/users/api/sheet/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/users/api/sheet/d;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/twitter/app/dm/inbox/k;->a(Landroidx/appcompat/app/AppCompatDialogFragment;)Lcom/twitter/users/api/sheet/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/twitter/users/api/sheet/d;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "participants_sheet_title"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/app/dm/inbox/k;->a(Landroidx/appcompat/app/AppCompatDialogFragment;)Lcom/twitter/users/api/sheet/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/twitter/users/api/sheet/d;->p()[J

    move-result-object v2

    :cond_2
    const-string v0, "participants_sheet_user_ids"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_3
    return-void
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->q:Lio/reactivex/subjects/c;

    iget-object v2, v1, Lio/reactivex/subjects/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lio/reactivex/subjects/c;->e:[Lio/reactivex/subjects/c$a;

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Lio/reactivex/subjects/c;->c:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->q:Lio/reactivex/subjects/c;

    invoke-virtual {v1}, Lio/reactivex/subjects/c;->onComplete()V

    :cond_1
    iget-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->m:Lcom/twitter/util/concurrent/m;

    iget-object v2, v1, Lcom/twitter/util/concurrent/m;->b:Landroid/os/Handler;

    iget-object v1, v1, Lcom/twitter/util/concurrent/m;->a:Lcom/twitter/util/concurrent/l;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->n:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/DMInboxController;->o:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-super {p0}, Lcom/twitter/app/legacy/list/s;->l0()V

    return-void
.end method

.method public final n0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/inbox/DMInboxController;->b(Z)V

    return-void
.end method

.method public final y0()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    iget-boolean v0, v0, Lcom/twitter/app/common/base/BaseFragment;->V1:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "mCurrentUser"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;

    move-result-object v0

    new-instance v1, Lcom/twitter/subsystem/chat/data/network/v0;

    iget-object v2, p0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "mContentOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/e;->Y:Lcom/twitter/app/dm/inbox/DMInboxController;

    iget-object v3, v3, Lcom/twitter/app/dm/inbox/DMInboxController;->j:Lcom/twitter/model/dm/n1;

    invoke-interface {v0}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->o1()Lcom/twitter/dm/api/k;

    move-result-object v4

    invoke-interface {v0}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->F0()Lcom/twitter/dm/api/g;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/twitter/subsystem/chat/data/network/v0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/n1;Lcom/twitter/dm/api/k;Lcom/twitter/dm/api/g;)V

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e;->H2:Lcom/twitter/repository/g;

    invoke-interface {v0, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :cond_0
    return-void
.end method
