.class public final Lcom/twitter/rooms/ui/utils/endscreen/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/endscreen/d$a;,
        Lcom/twitter/rooms/ui/utils/endscreen/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lcom/twitter/rooms/ui/utils/endscreen/b;",
        "Lcom/twitter/rooms/ui/utils/endscreen/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Landroid/widget/ImageView;

.field public final L:Landroid/widget/ImageView;

.field public final M:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/common/ui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/common/ui/b<",
            "Lcom/twitter/common/ui/settings/ShareSettingsView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/common/ui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/common/ui/b<",
            "Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/rooms/audiospace/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/rooms/subsystem/api/dispatchers/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/utils/endscreen/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/common/utils/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final r:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final s:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final x:Landroid/view/View;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/providers/i;Landroidx/fragment/app/Fragment;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/audiospace/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/o0;Lcom/twitter/rooms/subsystem/api/dispatchers/n0;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/e;Lio/reactivex/subjects/e;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/t;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;)V
    .locals 26
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/audiospace/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/subsystem/api/dispatchers/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/subsystem/api/dispatchers/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/common/utils/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v15, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v3, p17

    move-object/from16 v6, p8

    move-object/from16 v25, v6

    const-string v6, "rootView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "spacesLauncher"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "socialActionDelegate"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomsScribeReporter"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomRecordingEndScreenSpaceDispatcher"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomRecordingDeleteDispatcher"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "speakerListAdapter"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "speakerItemProvider"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "buttonClickSubject"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigator"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unfollowDialogUtil"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dialogOpener"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "releaseCompletable"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->a:Landroid/view/View;

    move-object/from16 v6, p2

    iput-object v6, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->b:Lcom/twitter/app/common/base/h;

    move-object/from16 v6, p3

    iput-object v6, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->c:Landroidx/fragment/app/d0;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->d:Lcom/twitter/rooms/subsystem/api/providers/i;

    iput-object v4, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object v5, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->f:Lcom/twitter/rooms/audiospace/e;

    iput-object v7, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->g:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object v8, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    iput-object v9, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->i:Lcom/twitter/rooms/subsystem/api/dispatchers/n0;

    iput-object v10, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->j:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/e;

    iput-object v11, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->k:Lio/reactivex/subjects/e;

    iput-object v12, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->l:Lcom/twitter/app/common/y;

    iput-object v13, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->m:Lcom/twitter/common/utils/t;

    iput-object v14, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->n:Lcom/twitter/ui/components/dialog/h;

    const v2, 0x7f0b048e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->o:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v2, 0x7f0b0d08

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v2, 0x7f0b1112

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v2, 0x7f0b08c6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->r:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v2, 0x7f0b10dc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->s:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v2, 0x7f0b078a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->x:Landroid/view/View;

    const v2, 0x7f0b028d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0e76

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->H:Landroid/widget/ImageView;

    const v2, 0x7f0b09f8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->L:Landroid/widget/ImageView;

    new-instance v2, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v2}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->M:Lcom/jakewharton/rxrelay2/c;

    sget-object v4, Lcom/twitter/common/ui/b;->Companion:Lcom/twitter/common/ui/b$a;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/twitter/common/ui/settings/ShareSettingsView$a;->ENABLED:Lcom/twitter/common/ui/settings/ShareSettingsView$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v7}, Lcom/twitter/common/ui/b$a;->d(Landroid/content/Context;Lcom/jakewharton/rxrelay2/c;Lcom/twitter/common/ui/settings/ShareSettingsView$a;)Lcom/twitter/common/ui/b;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Q:Lcom/twitter/common/ui/b;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v7, 0x7f0e0557

    invoke-static {v5, v7, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0cee

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/twitter/common/ui/f;

    new-instance v7, Landroid/widget/PopupWindow;

    const/4 v8, -0x2

    const/4 v14, 0x1

    invoke-direct {v7, v5, v8, v8, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v5}, Landroid/view/View;->getElevation()F

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v5, Lcom/twitter/common/ui/a;

    invoke-direct {v5, v2}, Lcom/twitter/common/ui/a;-><init>(Lcom/jakewharton/rxrelay2/c;)V

    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/common/ui/b;

    invoke-direct {v2, v7, v6}, Lcom/twitter/common/ui/b;-><init>(Landroid/widget/PopupWindow;Lcom/twitter/common/ui/f;)V

    iput-object v2, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->X:Lcom/twitter/common/ui/b;

    const v2, 0x7f0b0f70

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "findViewById(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lio/reactivex/subjects/e;

    invoke-direct {v5}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v5, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Y:Lio/reactivex/subjects/e;

    new-instance v5, Lio/reactivex/disposables/b;

    invoke-direct {v5}, Lio/reactivex/disposables/b;-><init>()V

    const-string v7, "audiospace"

    const-string v8, "replay"

    const-string v9, "recording"

    const-string v10, "end_card"

    const-string v11, "impression"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move v6, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffe0

    move v1, v6

    move-object/from16 v6, v25

    invoke-static/range {v6 .. v24}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v4, v4, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v4, Lcom/twitter/common/ui/settings/ShareSettingsView;

    iget-object v6, v4, Lcom/twitter/common/ui/settings/ShareSettingsView;->h:Lcom/twitter/common/ui/c;

    const/16 v7, 0x8

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/twitter/common/ui/settings/ShareSettingsView;->setInviteViaDMShown(Z)V

    iget-object v8, v4, Lcom/twitter/common/ui/settings/ShareSettingsView;->j:Lcom/twitter/common/ui/c;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v4, v1}, Lcom/twitter/common/ui/settings/ShareSettingsView;->setSendViaDMShown(Z)V

    const-string v4, "null cannot be cast to non-null type com.twitter.rooms.ui.utils.endscreen.RoomEndScreenFragment"

    move-object v8, v3

    move-object/from16 v3, p5

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenFragment;

    iget-object v3, v3, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object v3, v3, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v3}, Lcom/twitter/app/common/util/o;->c()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/rooms/ui/utils/endscreen/c;

    invoke-direct {v4, v0}, Lcom/twitter/rooms/ui/utils/endscreen/c;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/d;)V

    new-instance v9, Lcom/twitter/communities/detail/a0;

    invoke-direct {v9, v4, v7}, Lcom/twitter/communities/detail/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    invoke-virtual {v5, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v3, Lcom/twitter/app/profiles/sheet/g;

    const/4 v4, 0x2

    invoke-direct {v3, v5, v4}, Lcom/twitter/app/profiles/sheet/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget v3, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_audio_show_end_screen_speaker_list"

    invoke-virtual {v3, v4, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    move-object/from16 v1, p11

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    :cond_2
    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/c0;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/utils/endscreen/c0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/d;)V

    invoke-static {v1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Z:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Z:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->d:Lcom/twitter/rooms/subsystem/api/providers/i;

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$j;

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$j;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v4, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$j;->c:Z

    iget-boolean v5, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$j;->d:Z

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/twitter/rooms/subsystem/api/providers/i;->d(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;Lcom/twitter/analytics/common/e;ZZI)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$g;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$g;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->d:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$g;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$e;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v1, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$o;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->X:Lcom/twitter/common/ui/b;

    const-string v5, "moreSettingsButton"

    iget-object v6, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->L:Landroid/widget/ImageView;

    const-wide/16 v7, 0x12c

    iget-object v9, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Q:Lcom/twitter/common/ui/b;

    const-string v10, "shareButton"

    iget-object v11, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->H:Landroid/widget/ImageView;

    iget-object v12, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->g:Lcom/twitter/rooms/audiospace/metrics/d;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$o;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/twitter/common/ui/b;->a()V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/common/ui/b;->a()V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, Lcom/twitter/rooms/ui/utils/endscreen/d$b;->a:[I

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$o;->a:Lcom/twitter/rooms/ui/utils/endscreen/f1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p1, "edit_menu"

    invoke-virtual {v12, p1}, Lcom/twitter/rooms/audiospace/metrics/d;->K(Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/h;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/endscreen/h;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/d;)V

    invoke-virtual {v4, v6, v6, p1}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p1, Lcom/twitter/rooms/ui/utils/endscreen/g;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/endscreen/g;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/d;)V

    invoke-virtual {v9, v11, v11, p1}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$d;

    iget-object v13, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->f:Lcom/twitter/rooms/audiospace/e;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$d;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$d;->a:Ljava/lang/String;

    invoke-static {v13, p1}, Lcom/twitter/rooms/audiospace/e;->b(Lcom/twitter/rooms/audiospace/e;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$l;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$l;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$l;->a:Ljava/lang/String;

    invoke-virtual {v13, p1, v1}, Lcom/twitter/rooms/audiospace/e;->a(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$m;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->b:Lcom/twitter/app/common/base/h;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$m;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$m;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->q(Lcom/twitter/app/common/base/h;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$f;

    if-eqz v0, :cond_9

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/twitter/common/ui/b;->a()V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/common/ui/b;->a()V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$a;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$a;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->c:Landroidx/fragment/app/d0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->i:Lcom/twitter/rooms/subsystem/api/dispatchers/n0;

    invoke-static {v0, v1, v12, p1}, Lcom/twitter/rooms/utils/h;->a(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/dispatchers/n0;Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$k;

    sget-object v3, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->n:Lcom/twitter/ui/components/dialog/h;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$k;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$e;

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_REPLAY:Lcom/twitter/rooms/model/helpers/o;

    const/16 v5, 0xc

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$k;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v5}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$e;-><init>(Ljava/lang/String;Lcom/twitter/rooms/model/helpers/o;I)V

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v0, "TAG_ROOM_DM_INVITES_SHEET_FRAGMENT"

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$h;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$h;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$n;

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$h;->c:Ljava/util/Set;

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$h;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$h;->b:Ljava/lang/String;

    invoke-direct {v0, v5, p1, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v0, "TAG_ROOM_RECORDING_EDIT_NAME_FRAGMENT"

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$b;

    const-string v2, "getString(...)"

    const-string v3, "username"

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->m:Lcom/twitter/common/utils/t;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/a$b;

    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/e;

    invoke-direct {v1, p0, p1}, Lcom/twitter/rooms/ui/utils/endscreen/e;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/d;Lcom/twitter/rooms/ui/utils/endscreen/a;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/rooms/ui/utils/endscreen/a$b;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v4, Lcom/twitter/common/utils/t;->a:Landroid/content/Context;

    const v3, 0x7f151c20

    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f151c1f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f151c1d

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3, v0, v1}, Lcom/twitter/common/utils/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$c;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/a$c;

    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/f;

    invoke-direct {v1, p0, p1}, Lcom/twitter/rooms/ui/utils/endscreen/f;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/d;Lcom/twitter/rooms/ui/utils/endscreen/a;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/rooms/ui/utils/endscreen/a$c;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/common/utils/t;->a:Landroid/content/Context;

    const v3, 0x7f151c16

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f151c15

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f151c14

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p1, v0, v1}, Lcom/twitter/common/utils/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_e
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$i;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$i;

    iget-wide v1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$i;->a:J

    iput-wide v1, v0, Lcom/twitter/navigation/profile/b$a;->h:J

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$i;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/profile/b;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->l:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_f
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$n;

    if-eqz v0, :cond_10

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/a$n;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Y:Lio/reactivex/subjects/e;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/a$n;->a:Z

    invoke-static {v1, v0, p1}, Lcom/twitter/rooms/utils/h;->b(Lcom/twitter/app/common/base/h;Lio/reactivex/subjects/e;Z)V

    :cond_10
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/utils/endscreen/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0xa

    new-array v1, v0, [Lio/reactivex/w;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->s:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v3, "playButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/d$c;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$c;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->x:Landroid/view/View;

    const-string v3, "analyticsButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/datasource/b;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/d$d;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$d;

    invoke-direct {v3, v4, v5}, Lcom/twitter/dm/datasource/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->H:Landroid/widget/ImageView;

    const-string v3, "shareButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/communities/detail/c;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/d$e;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$e;

    invoke-direct {v3, v4, v5}, Lcom/twitter/communities/detail/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Q:Lcom/twitter/common/ui/b;

    iget-object v2, v2, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v2, Lcom/twitter/common/ui/settings/ShareSettingsView;

    iget-object v2, v2, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/business/textinput/f;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/d$f;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$f;

    const/16 v6, 0x9

    invoke-direct {v3, v4, v6}, Lcom/twitter/business/textinput/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->L:Landroid/widget/ImageView;

    const-string v3, "moreSettingsButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/d$g;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$g;

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->X:Lcom/twitter/common/ui/b;

    iget-object v2, v2, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v2, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;

    iget-object v2, v2, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    new-instance v3, Landroidx/media3/exoplayer/analytics/o0;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/d$h;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$h;

    const/16 v7, 0x8

    invoke-direct {v3, v4, v7}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/android/liveevent/landing/timeline/n;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/d$i;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$i;

    invoke-direct {v2, v4, v5}, Lcom/twitter/android/liveevent/landing/timeline/n;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->M:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {v4, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->i:Lcom/twitter/rooms/subsystem/api/dispatchers/n0;

    iget-object v2, v2, Lcom/twitter/util/event/b;->a:Lio/reactivex/subjects/e;

    new-instance v4, Lcom/twitter/app/dm/search/page/u;

    sget-object v8, Lcom/twitter/rooms/ui/utils/endscreen/d$j;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$j;

    invoke-direct {v4, v8, v0}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    aput-object v0, v1, v5

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/j;

    sget-object v2, Lcom/twitter/rooms/ui/utils/endscreen/d$k;->f:Lcom/twitter/rooms/ui/utils/endscreen/d$k;

    invoke-direct {v0, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->Y:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/endscreen/d;->k:Lio/reactivex/subjects/e;

    aput-object v0, v1, v6

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
