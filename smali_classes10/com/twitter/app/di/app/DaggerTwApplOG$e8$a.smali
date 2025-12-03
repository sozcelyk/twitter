.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$e8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$e8;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$c8;Lcom/twitter/app/di/app/DaggerTwApplOG$e8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e8;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "resources"

    const/4 v2, -0x2

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-class v6, Lcom/twitter/camera/di/view/CameraShutterViewSubgraph$BindingDeclarations;

    const/4 v7, 0x1

    const-string v8, "findViewById(...)"

    const-string v9, "rootView"

    iget-object v10, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    const-class v11, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e8;

    iget v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->e:I

    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v14}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/k0;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)Lcom/twitter/ui/widget/ToggleImageButton;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/twitter/accessibility/di/a;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)Lcom/twitter/ui/widget/ToggleImageButton;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/j0;->a(Landroid/view/View;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/camera/view/capture/j;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/ui/widget/ToggleImageButton;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/widget/ToggleImageButton;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/View;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageButton;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->P2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ui/util/o;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/camera/view/capture/live/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/camera/controller/capture/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/android/liveevent/broadcast/j;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->k1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/android/camera/a;

    move-object v2, v1

    move-object v13, v14

    move-object v14, v15

    invoke-direct/range {v2 .. v14}, Lcom/twitter/camera/view/capture/j;-><init>(Lcom/twitter/util/di/scope/e;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/ui/widget/ToggleImageButton;Lcom/twitter/ui/widget/ToggleImageButton;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Lcom/twitter/ui/util/o;Lcom/twitter/camera/view/capture/live/c;Lcom/twitter/camera/controller/capture/a;Lcom/twitter/android/liveevent/broadcast/j;Lcom/twitter/android/camera/a;)V

    return-object v1

    :pswitch_5
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/session/b;

    new-instance v2, Lcom/twitter/camera/di/view/b;

    invoke-direct {v2, v1}, Lcom/twitter/camera/di/view/b;-><init>(Ltv/periscope/android/session/b;)V

    return-object v2

    :pswitch_6
    new-instance v1, Lcom/twitter/camera/model/tweet/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/res/Resources;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/api/tweetuploader/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/api/tweetuploader/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/api/ApiManager;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/object/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lio/reactivex/z;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Lcom/twitter/camera/model/tweet/f;-><init>(Landroid/content/res/Resources;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Ltv/periscope/android/api/ApiManager;Lcom/twitter/util/object/g;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_7
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/l0;->k(Landroid/view/View;)Ltv/periscope/android/ui/broadcast/view/MenuViewPager;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->E2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/view/MenuViewPager;

    new-instance v3, Ltv/periscope/android/ui/broadcast/view/e;

    check-cast v1, Ltv/periscope/android/view/RootDragLayout;

    invoke-direct {v3, v1, v2}, Ltv/periscope/android/ui/broadcast/view/e;-><init>(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/view/MenuViewPager;)V

    return-object v3

    :pswitch_9
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->F2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/view/d;

    new-instance v2, Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-direct {v2, v1}, Ltv/periscope/android/ui/broadcast/presenter/b;-><init>(Ltv/periscope/android/ui/broadcast/view/d;)V

    return-object v2

    :pswitch_a
    invoke-static {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v1

    new-instance v2, Lcom/twitter/camera/controller/capture/live/c;

    invoke-direct {v2}, Lcom/twitter/camera/controller/capture/live/c;-><init>()V

    iget-object v1, v1, Lcom/twitter/camera/model/a;->b:Lcom/twitter/media/util/a0;

    instance-of v3, v1, Lcom/twitter/media/util/a0$d;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/twitter/media/util/a0$d;

    iget-boolean v1, v1, Lcom/twitter/media/util/a0$d;->c:Z

    iput-boolean v1, v2, Lcom/twitter/camera/controller/capture/live/c;->a:Z

    :cond_0
    return-object v2

    :pswitch_b
    new-instance v1, Lcom/twitter/camera/view/typeahead/a;

    invoke-direct {v1}, Lcom/twitter/camera/view/typeahead/a;-><init>()V

    return-object v1

    :pswitch_c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/autocomplete/suggestion/providers/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/view/typeahead/a;

    new-instance v3, Lcom/twitter/ui/autocomplete/f;

    invoke-direct {v3, v1, v2}, Lcom/twitter/ui/autocomplete/f;-><init>(Lcom/twitter/autocomplete/suggestion/b;Lcom/twitter/ui/autocomplete/f$e;)V

    return-object v3

    :pswitch_d
    new-instance v1, Lcom/twitter/camera/controller/typeahead/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Lcom/twitter/camera/controller/typeahead/c;-><init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/camera/controller/typeahead/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Lcom/twitter/camera/controller/typeahead/f;-><init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/camera/controller/typeahead/d;

    invoke-direct {v1}, Lcom/twitter/camera/controller/typeahead/d;-><init>()V

    return-object v1

    :pswitch_10
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->u2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/camera/controller/typeahead/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/controller/typeahead/f;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/typeahead/c;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    new-instance v5, Lcom/twitter/ui/adapters/itembinders/l;

    new-instance v6, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v6}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    invoke-virtual {v6, v2}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v6, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-direct {v5, v1, v2, v4}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v5

    :pswitch_11
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    const v2, 0x7f080ab5

    invoke-virtual {v1, v2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const v3, 0x7f070869

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v3, Lcom/twitter/camera/di/view/f;

    invoke-direct {v3, v2, v1}, Lcom/twitter/camera/di/view/f;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v3

    :pswitch_13
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b11d5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b11d4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/camera/view/typeahead/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$m;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->u2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/camera/controller/typeahead/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/camera/controller/typeahead/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/camera/controller/typeahead/c;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/camera/view/typeahead/d;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$m;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/camera/controller/typeahead/d;Lcom/twitter/camera/controller/typeahead/f;Lcom/twitter/camera/controller/typeahead/c;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/camera/controller/typeahead/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/view/typeahead/b;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/autocomplete/f;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/camera/view/typeahead/a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/camera/controller/typeahead/b;-><init>(Lcom/twitter/camera/view/typeahead/b;Lcom/twitter/autocomplete/suggestion/tokenizers/c;Lcom/twitter/ui/autocomplete/f;Lcom/twitter/camera/view/typeahead/a;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/camera/controller/review/g;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->wa()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/model/hashtag/d;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/twitter/camera/controller/review/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/camera/model/hashtag/d;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_18
    const/16 v1, 0xced

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    const-string v1, "tag_camera_location_permission_request"

    return-object v1

    :pswitch_1a
    invoke-virtual {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v2

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->k2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v5, Lcom/twitter/geo/controller/b;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v1, v3, v2, v4}, Lcom/twitter/geo/controller/b;-><init>(Landroidx/fragment/app/q;Ljava/lang/String;Lcom/twitter/util/android/y;I)V

    return-object v5

    :pswitch_1b
    new-instance v1, Lcom/twitter/camera/controller/location/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/rx/q;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->m2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/geo/controller/b;

    invoke-virtual {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/util/geo/permissions/b;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Integer;

    move-object v6, v1

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, Lcom/twitter/camera/controller/location/e;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Lcom/twitter/geo/controller/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/geo/permissions/b;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/camera/controller/location/b$a;

    invoke-direct {v1}, Lcom/twitter/camera/controller/location/b$a;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/camera/controller/location/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->g2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/location/b$a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/controller/location/a;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/controller/location/b$a;)V

    return-object v1

    :pswitch_1e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/playservices/a;

    invoke-interface {v1}, Lcom/twitter/util/playservices/a;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/camera/view/location/b;

    invoke-direct {v1}, Lcom/twitter/camera/view/location/b;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/camera/controller/location/h;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->c2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/view/location/b;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->d2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/controller/location/h;-><init>(Landroid/content/res/Resources;Lcom/twitter/camera/view/location/b;Z)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/camera/controller/location/f;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/location/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/controller/location/f;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/controller/location/h;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/camera/controller/location/c;

    invoke-direct {v1}, Lcom/twitter/camera/controller/location/c;-><init>()V

    return-object v1

    :pswitch_23
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/camera/controller/location/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/controller/location/f;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/location/a;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    new-instance v5, Lcom/twitter/ui/adapters/itembinders/l;

    new-instance v6, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v6}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    invoke-virtual {v6, v2}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v6, v3}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-direct {v5, v1, v2, v4}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v5

    :pswitch_24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_25
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0622

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_26
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0621

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_27
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b091e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_28
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0533

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_29
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0cb3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2a
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f07031c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b091b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2c
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    const v2, 0x7f08075d

    invoke-virtual {v1, v2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2d
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroidx/recyclerview/widget/n;

    invoke-direct {v3, v1, v7}, Landroidx/recyclerview/widget/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/n;->f(Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :pswitch_2e
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f060033

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_30
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0918

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_31
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0917

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_32
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0919

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_33
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->P1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/view/View;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroidx/recyclerview/widget/n;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Landroid/view/View;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/view/View;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->W1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Landroid/view/View;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->X1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/widget/ProgressBar;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/widget/TextView;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Landroid/widget/TextView;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/camera/controller/location/c;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/camera/controller/location/f;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/util/di/scope/e;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lio/reactivex/z;

    new-instance v1, Lcom/twitter/camera/view/location/e;

    move-object v14, v1

    invoke-direct/range {v14 .. v33}, Lcom/twitter/camera/view/location/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;ILandroidx/recyclerview/widget/n;Landroid/view/View;ILandroid/view/View;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;ZLcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/camera/controller/location/c;Lcom/twitter/camera/controller/location/f;Lcom/twitter/app/common/inject/dispatcher/i;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/camera/controller/location/n;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/app/common/navigation/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->j2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/camera/view/location/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/camera/model/location/k;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/camera/controller/location/d;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/camera/controller/review/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/z;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/camera/controller/location/n;-><init>(Lcom/twitter/app/common/navigation/a;Lcom/twitter/camera/view/location/d;Lcom/twitter/camera/model/location/k;Lcom/twitter/camera/controller/location/d;Lcom/twitter/camera/controller/review/g;Lio/reactivex/z;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/camera/mvvm/precapture/modeswitch/c;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/camera/mvvm/precapture/modeswitch/b;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/twitter/camera/mvvm/precapture/modeswitch/c;)V

    return-object v1

    :pswitch_36
    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const v3, 0x7f0704dd

    invoke-virtual {v2, v3, v1, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/c;

    invoke-direct {v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/c;-><init>()V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$e;

    invoke-direct {v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$e;-><init>()V

    return-object v1

    :pswitch_39
    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0704dc

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_3a
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->D1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$b;

    invoke-direct {v2, v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$b;-><init>(I)V

    return-object v2

    :pswitch_3b
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;

    invoke-direct {v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;-><init>()V

    return-object v1

    :pswitch_3c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$d;

    invoke-direct {v2, v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$d;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_3d
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b09d1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/camera/view/capture/ModeSwitchPill;

    return-object v1

    :pswitch_3e
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;-><init>(Landroid/view/LayoutInflater;Landroid/content/res/Resources;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_3f
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b09d0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_40
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    const-string v3, "modeSwitchList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.twitter.camera.controller.util.EnableableLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/camera/controller/util/EnableableLayoutManager;

    return-object v1

    :pswitch_41
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b09ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_42
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->u1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    const-string v7, "activity"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "modeSwitchContainer"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v6, 0x7f0e02e9

    invoke-virtual {v1, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v1

    :pswitch_43
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b09cf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :pswitch_44
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/camera/controller/util/EnableableLayoutManager;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/view/View;

    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/camera/view/capture/ModeSwitchPill;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->B1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->E1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->F1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/twitter/camera/mvvm/precapture/modeswitch/c;

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v25

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lcom/twitter/util/di/scope/e;

    iget-object v6, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Lcom/twitter/camera/mvvm/precapture/modeswitch/b;

    new-instance v6, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$d;

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;

    move-object/from16 v22, v4

    check-cast v22, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$b;

    move-object/from16 v23, v5

    check-cast v23, Lcom/twitter/camera/mvvm/precapture/modeswitch/h$e;

    move-object v14, v6

    invoke-direct/range {v14 .. v27}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/twitter/camera/controller/util/EnableableLayoutManager;Landroid/view/View;Lcom/twitter/camera/mvvm/precapture/modeswitch/h$a;Lcom/twitter/camera/view/capture/ModeSwitchPill;Lcom/twitter/camera/mvvm/precapture/modeswitch/h$d;Lcom/twitter/camera/mvvm/precapture/modeswitch/h$c;Lcom/twitter/camera/mvvm/precapture/modeswitch/h$b;Lcom/twitter/camera/mvvm/precapture/modeswitch/h$e;Lcom/twitter/camera/mvvm/precapture/modeswitch/c;FLcom/twitter/util/di/scope/e;Lcom/twitter/camera/mvvm/precapture/modeswitch/b;)V

    return-object v6

    :pswitch_45
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/e;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/mvvm/precapture/modeswitch/e;-><init>(Lcom/twitter/camera/mvvm/precapture/modeswitch/m;Lcom/twitter/camera/mvvm/precapture/modeswitch/h;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_46
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f0708b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/dispatcher/i;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/util/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/mvvm/precapture/util/b;-><init>(Lcom/twitter/app/common/inject/dispatcher/i;I)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/camera/model/root/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/model/c;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/model/root/b;-><init>(Lcom/twitter/camera/model/c;Lio/reactivex/z;Lcom/twitter/app/common/inject/state/g;)V

    return-object v1

    :pswitch_4a
    invoke-static {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v1

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lcom/twitter/camera/model/a;->e:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/camera/model/c;->GALLERY:Lcom/twitter/camera/model/c;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/camera/model/c;->DEFAULT:Lcom/twitter/camera/model/c;

    const-string v2, "DEFAULT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4b
    invoke-static {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v1

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    const-string v4, "userPreferences"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/camera/model/c;->GALLERY:Lcom/twitter/camera/model/c;

    iget-object v3, v3, Lcom/twitter/camera/model/c;->deepLinkKey:Ljava/lang/String;

    const-string v4, "deepLinkKey"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "camera_mode_last_chosen"

    invoke-interface {v2, v4, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v1, Lcom/twitter/camera/model/a;->e:Z

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/twitter/subsystems/camera/c;->a(Ljava/lang/String;)Lcom/twitter/camera/model/c;

    move-result-object v1

    const-string v2, "modeFromStringValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/twitter/camera/model/a;->d:Lcom/twitter/camera/model/b;

    iget-object v1, v1, Lcom/twitter/camera/model/b;->b:Lcom/twitter/camera/model/c;

    const-string v2, "startingMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_4c
    invoke-static {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v1

    invoke-virtual {v10}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl;->Companion:Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/twitter/camera/model/c;

    sget-object v6, Lcom/twitter/camera/model/c;->HANDS_FREE:Lcom/twitter/camera/model/c;

    iget-object v8, v1, Lcom/twitter/camera/model/a;->a:Lcom/twitter/media/util/f1;

    instance-of v8, v8, Lcom/twitter/media/util/f1$d;

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    aput-object v6, v3, v5

    sget-object v6, Lcom/twitter/camera/model/c;->CAMERA:Lcom/twitter/camera/model/c;

    aput-object v6, v3, v7

    sget-object v6, Lcom/twitter/camera/model/c;->LIVE:Lcom/twitter/camera/model/c;

    iget-object v1, v1, Lcom/twitter/camera/model/a;->b:Lcom/twitter/media/util/a0;

    instance-of v1, v1, Lcom/twitter/media/util/a0$d;

    if-eqz v1, :cond_4

    iget-boolean v1, v2, Lcom/twitter/account/model/x;->j:Z

    if-nez v1, :cond_4

    move v5, v7

    :cond_4
    if-eqz v5, :cond_5

    move-object v4, v6

    :cond_5
    const/4 v1, 0x2

    aput-object v4, v3, v1

    invoke-static {v3}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->m1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/camera/model/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/camera/model/c;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/prefs/i;

    invoke-static {v13}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v7

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/camera/model/root/a;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/camera/mvvm/precapture/util/b;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;-><init>(Ljava/util/List;Lcom/twitter/camera/model/c;Lcom/twitter/camera/model/c;Lcom/twitter/util/prefs/i;Lcom/twitter/camera/model/a;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/mvvm/precapture/util/b;)V

    return-object v1

    :pswitch_4e
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/e;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    const-string v4, "viewModel"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewBinder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/android/camera/a;

    invoke-direct {v1}, Lcom/twitter/android/camera/a;-><init>()V

    return-object v1

    :pswitch_50
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/di/view/CameraShutterViewSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b0ec1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_51
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/di/view/CameraShutterViewSubgraph$BindingDeclarations;

    const-string v6, "parentCaptureView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0e05ce

    invoke-virtual {v3, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0ebf

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v3

    :pswitch_52
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/di/view/CameraShutterViewSubgraph$BindingDeclarations;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b02cb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/camera/view/shutter/CameraShutterButton;

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/camera/view/shutter/c;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/camera/view/shutter/CameraShutterButton;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->j1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/res/Resources;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->k1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/camera/a;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/camera/view/shutter/c;-><init>(Lcom/twitter/camera/view/shutter/CameraShutterButton;Landroid/view/View;Landroid/view/View;Landroid/content/res/Resources;Lcom/twitter/android/camera/a;)V

    return-object v1

    :pswitch_54
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/android/liveevent/broadcast/j;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->c4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/android/q;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/broadcast/j;-><init>(Lcom/twitter/util/android/q;)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/camera/di/view/c;

    invoke-direct {v1}, Lcom/twitter/camera/di/view/c;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    invoke-direct {v1}, Lcom/twitter/autocomplete/suggestion/tokenizers/c;-><init>()V

    iput-boolean v7, v1, Lcom/twitter/autocomplete/suggestion/tokenizers/c;->b:Z

    iput-boolean v7, v1, Lcom/twitter/autocomplete/suggestion/tokenizers/c;->a:Z

    return-object v1

    :pswitch_58
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f060535

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/twittertext/b;

    invoke-direct {v1}, Lcom/twitter/twittertext/b;-><init>()V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/camera/controller/util/w;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/twittertext/b;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->c1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/camera/controller/util/w;-><init>(Lcom/twitter/twittertext/b;ILcom/twitter/autocomplete/suggestion/tokenizers/c;Ltv/periscope/android/ui/broadcaster/prebroadcast/c;)V

    return-object v1

    :pswitch_5b
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    new-instance v3, Lcom/twitter/camera/view/capture/n;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0b1287

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    const v6, 0x7f0b1288

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/twitter/camera/view/capture/n;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/twitter/util/prefs/i;)V

    return-object v3

    :pswitch_5c
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f07030e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_5d
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f1500ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5e
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    new-instance v3, Lcom/twitter/camera/view/util/h;

    const v4, 0x7f0b08f9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b08f8

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v3, v2, v4, v1}, Lcom/twitter/camera/view/util/h;-><init>(Landroid/widget/ScrollView;Landroid/view/View;Landroid/view/View;)V

    return-object v3

    :pswitch_5f
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b08f7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/camera/view/hashtag/b;

    iget-object v2, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/view/hashtag/b;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_61
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S0:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/camera/view/hashtag/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_62
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b08f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_63
    iget-object v1, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0852

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "findViewById(...)"

    const-string v3, "rootView"

    const-class v4, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v8, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e8;

    iget v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->e:I

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v9}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ka(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/media/av/d;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/audio/c;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/player/g0$a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/media/av/d;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V

    return-object v1

    :pswitch_2
    invoke-static {}, Lcom/twitter/account/di/app/c;->a()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/toasts/manager/f;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/util/e;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->P4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/legacy/k;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/k;-><init>(Ldagger/a;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/q;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L4:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/d;->d(Lcom/twitter/app/legacy/q;Ldagger/a;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/i;-><init>()V

    return-object v1

    :pswitch_a
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/p;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/f;->d(Lcom/twitter/util/collection/l0;Lcom/twitter/app/common/account/p;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    :pswitch_b
    return-object v1

    :pswitch_c
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/d;->d(Landroid/app/Activity;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/camera/view/root/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->dv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/periscope/account/b;

    invoke-direct {v1, v2}, Lcom/twitter/camera/view/root/a;-><init>(Lcom/twitter/periscope/account/b;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/camera/mvvm/precapture/camerahardware/e;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/camera/view/capture/f;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/camera/view/capture/g;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    move-object v3, v1

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;-><init>(Lcom/twitter/camera/mvvm/precapture/camerahardware/e;Lcom/twitter/camera/view/capture/f;Lcom/twitter/camera/view/capture/g;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lio/reactivex/z;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/camera/controller/capture/live/a;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lde/greenrobot/event/c;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/camera/model/root/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/common/activity/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/app/Activity;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/app/common/args/a;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/twitter/camera/controller/capture/live/a;-><init>(Lde/greenrobot/event/c;Lcom/twitter/camera/model/root/a;Lcom/twitter/app/common/activity/b;Landroid/app/Activity;Lcom/twitter/app/common/args/a;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/camera/controller/capture/r;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/controller/capture/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2}, Lcom/twitter/camera/controller/capture/r;-><init>(Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/camera/view/root/x;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/view/root/x;-><init>(Landroid/view/Window;Lio/reactivex/z;)V

    return-object v1

    :pswitch_12
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/j0;->d(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/h0;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/camera/view/capture/c;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv/periscope/android/graphics/GLRenderView;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/ui/widget/ToggleImageButton;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/widget/ToggleImageButton;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/camera/view/shutter/CameraShutterButton;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/camera/model/root/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lcom/twitter/camera/view/capture/c;-><init>(Ltv/periscope/android/graphics/GLRenderView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/ui/widget/ToggleImageButton;Lcom/twitter/ui/widget/ToggleImageButton;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/twitter/camera/view/shutter/CameraShutterButton;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/mvvm/precapture/camerahardware/b;Landroid/view/View;Landroid/widget/ImageView;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_15
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0624

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/camera/view/capture/s;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/o;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/camera/view/capture/s;-><init>(Lcom/twitter/util/di/scope/e;Landroid/view/View;Landroid/view/View;Lcom/twitter/ui/util/o;)V

    return-object v1

    :pswitch_17
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f06003d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/util/u;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f06003f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    const-class v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/di/CameraModeSwitcherViewSubgraphImpl$BindingDeclarations;

    const-string v3, "delegate"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/profiles/k0;

    invoke-direct {v2, v1, v5}, Lcom/twitter/app/profiles/k0;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1a
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b02d9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b02d8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b02d7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1d
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0a42

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/ui/util/u;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/util/u;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/camera/c;

    const v3, 0x7f0b0137

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iget-boolean v2, v2, Lcom/twitter/navigation/camera/c;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_20
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_21
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/camera/view/root/f;

    move-object v9, v1

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->g1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/camera/view/capture/t;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/camera/view/shutter/CameraShutterButton;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/ui/util/u;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/constraintlayout/widget/Guideline;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->k4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->m4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/util/object/f;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v27

    invoke-direct/range {v9 .. v27}, Lcom/twitter/camera/view/root/f;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/dispatcher/i;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/twitter/media/ui/image/AspectRatioFrameLayout;Lcom/twitter/camera/view/capture/t;Lcom/twitter/camera/view/shutter/CameraShutterButton;Lcom/twitter/ui/util/u;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/view/View;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/util/object/f;II)V

    return-object v1

    :pswitch_23
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f060033

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/camera/view/review/a;

    invoke-direct {v1}, Lcom/twitter/camera/view/review/a;-><init>()V

    return-object v1

    :pswitch_25
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/ui/w0;

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->wa()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v2

    new-instance v3, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v3}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    new-instance v4, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v4, v2}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v4, v3, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    iput-object v1, v3, Lcom/twitter/media/av/autoplay/ui/g$a;->i:Lcom/twitter/media/av/ui/w0;

    iput-boolean v5, v3, Lcom/twitter/media/av/autoplay/ui/g$a;->n:Z

    return-object v3

    :pswitch_26
    new-instance v1, Lcom/twitter/camera/controller/review/d;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->F3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/camera/controller/util/r;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/camera/view/review/b;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/media/av/autoplay/ui/g$a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->c4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/app/common/f0;

    move-object v6, v1

    move-object v8, v2

    invoke-direct/range {v6 .. v13}, Lcom/twitter/camera/controller/review/d;-><init>(Lcom/twitter/camera/controller/util/r;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/camera/view/review/b;Lcom/twitter/media/av/autoplay/ui/g$a;Lcom/twitter/util/user/UserIdentifier;ILcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_27
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/ui/util/o;

    const v3, 0x7f0b0590

    const v4, 0x7f0b058f

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    return-object v2

    :pswitch_28
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-instance v9, Lcom/twitter/camera/view/permissions/c;

    const v2, 0x7f150de2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f150de3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f150486

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f150fd9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f150fd8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f1509bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/camera/view/permissions/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_29
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object v1

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;)V

    return-object v1

    :pswitch_2b
    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v1

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/permissions/c;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/camera/model/c;

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/camera/model/root/a;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->W3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/camera/view/permissions/a$a;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->X3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/twitter/camera/view/permissions/c;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/o;

    iget-object v6, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/twitter/util/di/scope/e;

    iget-object v6, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v6, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/twitter/app/common/f0;

    iget-boolean v1, v1, Lcom/twitter/camera/model/a;->f:Z

    if-nez v1, :cond_1

    new-instance v1, Lcom/twitter/camera/controller/util/c;

    invoke-direct {v1, v2, v10, v3}, Lcom/twitter/camera/controller/util/c;-><init>(ZLcom/twitter/permissions/c;Lcom/twitter/app/common/inject/k;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/twitter/camera/controller/util/q;

    invoke-interface {v4, v5}, Lcom/twitter/camera/view/permissions/a$a;->a(Lcom/twitter/ui/util/o;)Lcom/twitter/camera/view/permissions/a;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, Lcom/twitter/camera/controller/util/q;-><init>(Lcom/twitter/permissions/c;Lcom/twitter/camera/model/c;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/view/permissions/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/view/permissions/c;Lcom/twitter/app/common/inject/k;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/app/common/f0;)V

    :goto_0
    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/camera/view/context/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/view/context/b;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/dispatcher/i;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_2d
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0a16

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2e
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0411

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2f
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f1518df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_30
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f1518de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_31
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0f7d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_32
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b02c1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_33
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0f7c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_34
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b125a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_35
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b07d6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_36
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b02ca

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/camera/view/review/d;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/cardview/widget/CardView;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->P3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/view/View;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/ui/widget/ToggleImageButton;

    move-object v2, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v2 .. v11}, Lcom/twitter/camera/view/review/d;-><init>(Landroidx/cardview/widget/CardView;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;Landroid/widget/Button;Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/twitter/ui/widget/ToggleImageButton;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/camera/controller/review/i;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/camera/controller/review/g;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/di/scope/e;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/camera/view/review/d;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/settings/sync/h;

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/twitter/camera/controller/review/i;-><init>(Lcom/twitter/camera/controller/review/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/view/review/d;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/settings/sync/h;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/camera/view/root/w;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/review/h;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/camera/view/context/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/view/root/w;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/camera/controller/review/h;Lcom/twitter/camera/view/context/b;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/camera/controller/util/s;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/common/account/s;

    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ea(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v9

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/camera/model/c;

    move-object v5, v1

    move-object v6, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lcom/twitter/camera/controller/util/s;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;Lcom/twitter/camera/model/a;Lcom/twitter/camera/model/c;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/camera/controller/capture/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->wa()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v13

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/camera/controller/capture/rotation/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/camera/model/root/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/camera/controller/shutter/f;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/util/di/scope/e;

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/twitter/camera/controller/capture/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/camera/mvvm/precapture/camerahardware/b;Lcom/twitter/camera/controller/shutter/f;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/camera/view/capture/e0;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/shutter/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/view/capture/e0;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/controller/shutter/a;)V

    return-object v1

    :pswitch_3d
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0ca3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/twitter/camera/view/capture/b0;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/view/capture/b0;-><init>(Lcom/twitter/ui/components/button/legacy/TwitterButton;Lcom/twitter/ui/color/core/c;Lio/reactivex/z;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/camera/controller/capture/n0;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->B3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/camera/view/capture/a0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/controller/capture/n0;-><init>(Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/camera/view/capture/a0;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/camera/controller/shutter/f;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/view/shutter/a;

    invoke-direct {v1, v2}, Lcom/twitter/camera/controller/shutter/f;-><init>(Lcom/twitter/camera/view/shutter/a;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/camera/controller/shutter/h;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/controller/shutter/j;

    invoke-direct {v1, v2}, Lcom/twitter/camera/controller/shutter/h;-><init>(Lcom/twitter/camera/controller/shutter/j;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/camera/controller/shutter/e;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/view/shutter/a;

    invoke-direct {v1, v2}, Lcom/twitter/camera/controller/shutter/e;-><init>(Lcom/twitter/camera/view/shutter/a;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/camera/controller/shutter/j;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/view/shutter/a;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/shutter/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/controller/shutter/j;-><init>(Lcom/twitter/camera/view/shutter/a;Lcom/twitter/camera/controller/shutter/e;)V

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/twitter/camera/controller/shutter/c;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/camera/controller/shutter/j;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/camera/controller/shutter/h;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/controller/shutter/f;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/camera/view/shutter/a;

    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v10

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    move-object v4, v1

    move-object v8, v2

    invoke-direct/range {v4 .. v11}, Lcom/twitter/camera/controller/shutter/c;-><init>(Landroid/content/Context;Lcom/twitter/camera/controller/shutter/j;Lcom/twitter/camera/controller/shutter/h;Lcom/twitter/camera/controller/shutter/f;Lcom/twitter/camera/view/shutter/a;Lcom/twitter/camera/model/a;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;)V

    return-object v1

    :pswitch_45
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/ui/util/o;

    const v3, 0x7f0b0722

    const v4, 0x7f0b0721

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    return-object v2

    :pswitch_46
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0332

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_47
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b02cc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/camera/view/capture/m;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/util/o;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/view/capture/m;-><init>(Landroid/view/View;Landroid/view/View;Lcom/twitter/ui/util/o;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lio/reactivex/subjects/b;

    invoke-direct {v1}, Lio/reactivex/subjects/b;-><init>()V

    return-object v1

    :pswitch_4a
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/camera/f;

    invoke-interface {v1}, Ltv/periscope/android/camera/f;->o()Ltv/periscope/android/camera/k;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/camera/k;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/camera/controller/capture/rotation/a;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;-><init>(Ltv/periscope/android/camera/k;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_4c
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "blackberry"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4d
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/camera/di/view/d;

    invoke-direct {v2, v1}, Lcom/twitter/camera/di/view/d;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_4e
    new-instance v1, Lcom/twitter/android/liveevent/broadcast/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->wa()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/broadcast/i;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_4f
    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/a;->a:Ltv/periscope/android/hydra/dynamicdelivery/a;

    return-object v1

    :pswitch_50
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/broadcast/j;

    new-instance v2, Ltv/periscope/android/broadcaster/h0;

    invoke-direct {v2}, Ltv/periscope/android/broadcaster/h0;-><init>()V

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/broadcast/j;->a()Z

    move-result v1

    iput-boolean v1, v2, Ltv/periscope/android/broadcaster/h0;->a:Z

    iput-boolean v5, v2, Ltv/periscope/android/broadcaster/h0;->b:Z

    return-object v2

    :pswitch_51
    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/data/a;

    new-instance v6, Ltv/periscope/android/api/RestClient$Builder;

    invoke-direct {v6}, Ltv/periscope/android/api/RestClient$Builder;-><init>()V

    invoke-virtual {v6, v2}, Ltv/periscope/android/api/RestClient$Builder;->context(Landroid/content/Context;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ltv/periscope/android/api/RestClient$Builder;->executor(Ljava/util/concurrent/Executor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-static {}, Lcom/twitter/periscope/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltv/periscope/android/api/RestClient$Builder;->endpoint(Ljava/lang/String;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltv/periscope/android/api/RestClient$Builder;->logLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    new-instance v3, Ltv/periscope/android/api/service/BackendServiceInterceptor;

    sget-object v4, Ltv/periscope/android/api/BackendServiceName;->GUEST:Ltv/periscope/android/api/BackendServiceName;

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/api/service/BackendServiceInterceptor;-><init>(Ltv/periscope/android/api/BackendServiceName;Ltv/periscope/android/api/service/AuthorizationTokenDelegate;)V

    invoke-virtual {v2, v3}, Ltv/periscope/android/api/RestClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v2

    invoke-static {}, Lcom/twitter/network/k;->a()Lcom/twitter/network/k$a;

    invoke-virtual {v2, v1}, Ltv/periscope/android/api/RestClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Ltv/periscope/android/api/RestClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/android/api/RestClient$Builder;->build()Ltv/periscope/android/api/RestClient;

    move-result-object v1

    const-class v2, Ltv/periscope/android/api/service/hydra/HydraGuestServiceApi;

    invoke-virtual {v1, v2}, Ltv/periscope/android/api/RestClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/service/GuestServiceApi;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_52
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/service/GuestServiceApi;

    new-instance v2, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v1}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;-><init>(Ltv/periscope/android/api/service/GuestServiceApi;)V

    return-object v2

    :pswitch_53
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->c3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/callin/guestservice/a;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->W2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/j0;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->X2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/callin/a;

    iget-object v4, v4, Ltv/periscope/android/callin/a;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Ltv/periscope/android/hydra/guestservice/b;->a(Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/hydra/j0;Ljava/lang/String;)Ltv/periscope/android/hydra/guestservice/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_54
    new-instance v2, Ltv/periscope/android/callin/guestservice/a;

    invoke-direct {v2, v1}, Ltv/periscope/android/callin/guestservice/a;-><init>(Ltv/periscope/android/callin/guestservice/b;)V

    return-object v2

    :pswitch_55
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/session/b;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->c3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltv/periscope/android/callin/guestservice/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/data/user/b;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/AuthedApiService;

    const-string v5, "apiService"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionCache"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "guestServiceSessionRepository"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userCache"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ltv/periscope/android/hydra/data/metrics/b;

    invoke-direct {v14, v4, v1}, Ltv/periscope/android/hydra/data/metrics/b;-><init>(Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)V

    new-instance v1, Ltv/periscope/android/hydra/data/metrics/manager/b;

    new-instance v10, Ltv/periscope/android/hydra/data/metrics/delegate/g;

    invoke-direct {v10}, Ltv/periscope/android/hydra/data/metrics/delegate/g;-><init>()V

    new-instance v11, Ltv/periscope/android/hydra/data/metrics/delegate/d;

    invoke-direct {v11}, Ltv/periscope/android/hydra/data/metrics/delegate/d;-><init>()V

    new-instance v12, Ltv/periscope/android/hydra/data/metrics/delegate/i;

    invoke-direct {v12}, Ltv/periscope/android/hydra/data/metrics/delegate/i;-><init>()V

    new-instance v13, Ltv/periscope/android/hydra/data/metrics/delegate/f;

    invoke-direct {v13}, Ltv/periscope/android/hydra/data/metrics/delegate/f;-><init>()V

    move-object v9, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Ltv/periscope/android/hydra/data/metrics/manager/b;-><init>(Ltv/periscope/android/hydra/data/metrics/delegate/g;Ltv/periscope/android/hydra/data/metrics/delegate/d;Ltv/periscope/android/hydra/data/metrics/delegate/i;Ltv/periscope/android/hydra/data/metrics/delegate/f;Ltv/periscope/android/hydra/data/metrics/b;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/data/user/b;Landroid/content/Context;)V

    return-object v1

    :pswitch_56
    const v1, 0x7f15124b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_57
    const v1, 0x7f0809c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/j;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_59
    new-instance v1, Ltv/periscope/android/ui/i;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/ui/c$a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ltv/periscope/android/ui/i;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Ltv/periscope/android/ui/c$a;II)V

    return-object v1

    :pswitch_5a
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/app/Activity;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/concurrent/Executor;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/broadcast/j;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltv/periscope/android/api/AuthedApiService;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ltv/periscope/android/session/b;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/broadcast/j;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->getDefault(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Ljava/lang/String;Z)Ltv/periscope/android/callin/a;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Ltv/periscope/android/lib/webrtc/CallInParamsFactory;->getNone()Ltv/periscope/android/callin/a;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5b
    new-instance v1, Ltv/periscope/android/hydra/k0;

    sget-object v2, Ltv/periscope/android/hydra/k0$b;->BROADCASTER:Ltv/periscope/android/hydra/k0$b;

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/k0;-><init>(Ltv/periscope/android/hydra/k0$b;)V

    return-object v1

    :pswitch_5c
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/ui/util/o;

    const v3, 0x7f0b0338

    const v4, 0x7f0b0337

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    return-object v2

    :pswitch_5d
    new-instance v1, Lcom/twitter/camera/controller/capture/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->wa()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/twitter/camera/controller/capture/a;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_5e
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v3}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    new-instance v4, Lcom/twitter/ui/dialog/actionsheet/b$b;

    const v5, 0x7f15190c

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f080459

    invoke-direct {v4, v5, v2}, Lcom/twitter/ui/dialog/actionsheet/b$b;-><init>(ILjava/lang/String;)V

    const/16 v2, 0xced

    iput v2, v4, Lcom/twitter/ui/dialog/actionsheet/b$b;->d:I

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v2, 0x7f0600c6

    invoke-static {v1, v2}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/ui/dialog/actionsheet/b$b;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/actionsheet/b;

    iget-object v2, v3, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/actionsheet/h;

    return-object v1

    :pswitch_5f
    invoke-static {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ea(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Landroidx/fragment/app/d0;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/common/dialog/h;

    const-string v3, "StopBroadcast"

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-object v2

    :pswitch_60
    new-instance v1, Lcom/twitter/camera/view/capture/live/c;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/dialog/h;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dialog/actionsheet/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/camera/view/capture/live/c;-><init>(Lcom/twitter/app/common/dialog/h;Lcom/twitter/ui/dialog/actionsheet/h;)V

    return-object v1

    :pswitch_61
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/ui/util/o;

    const v3, 0x7f0b0fbf

    const v4, 0x7f0b0fbe

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    return-object v2

    :pswitch_62
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0b0331

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :pswitch_63
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/camera/di/view/CameraTopControlsViewSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0b02d6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageButton;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e8;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v5, 0x3

    if-ne v2, v5, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v1, Lcom/twitter/media/av/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->D3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/f;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/g;-><init>(Lcom/twitter/media/av/f;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/twitter/app/legacy/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->j0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/fab/l;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/app/legacy/p;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/ui/fab/l;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/j;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->W4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/g;

    new-instance v3, Lcom/twitter/camera/di/view/h;

    invoke-direct {v3, v1, v2}, Lcom/twitter/camera/di/view/h;-><init>(Lcom/twitter/app/common/inject/view/j;Lcom/twitter/media/av/g;)V

    move-object v1, v3

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/twitter/screenshot/detector/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->E4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/ui/r;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/twitter/media/av/player/g0$a;->DEFAULT:Lcom/twitter/media/av/player/g0$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v2, 0x0

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$c8;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_5
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->g(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/u0;->c(Landroid/view/View;)Lcom/twitter/ui/util/o;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->f(Landroid/view/View;)Lcom/twitter/ui/autocomplete/SuggestionEditText;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/t0;->c(Landroid/view/View;)Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->f(Landroid/view/View;)Lcom/twitter/ui/components/button/legacy/TwitterButton;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/b;->f(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/p0;->l(Landroid/view/View;)Ltv/periscope/android/view/WaitingTextView;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_d
    new-instance v2, Lcom/twitter/camera/view/capture/z;

    move-object v4, v2

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ltv/periscope/android/view/WaitingTextView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->j9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/util/o;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/view/View;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/camera/view/hashtag/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/ScrollView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->c9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/camera/view/util/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/camera/view/capture/n;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/camera/controller/util/u;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v22

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->X8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/ui/color/core/c;

    invoke-direct/range {v4 .. v23}, Lcom/twitter/camera/view/capture/z;-><init>(Ltv/periscope/android/view/WaitingTextView;Lcom/twitter/ui/components/button/legacy/TwitterButton;Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/ui/autocomplete/SuggestionEditText;Lcom/twitter/ui/util/o;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/twitter/camera/view/hashtag/b;Landroid/widget/ScrollView;Lcom/twitter/camera/view/util/h;Ljava/lang/String;ILcom/twitter/camera/view/capture/n;Lcom/twitter/camera/controller/util/u;Lcom/twitter/android/liveevent/broadcast/j;Lcom/twitter/camera/model/a;Lcom/twitter/ui/color/core/c;)V

    goto/16 :goto_1

    :pswitch_e
    new-instance v2, Lcom/twitter/camera/controller/capture/d0;

    move-object/from16 v24, v2

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/camera/view/capture/t;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/camera/view/shutter/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/camera/controller/location/j;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$c8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/camera/model/location/k;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$c8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/camera/model/hashtag/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/twitter/camera/controller/typeahead/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/camera/controller/util/u;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v33

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Ljava/util/Locale;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yb(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lio/reactivex/z;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v36

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Landroid/content/res/Resources;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lcom/twitter/camera/mvvm/precapture/util/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->F8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/twitter/camera/controller/review/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lcom/twitter/android/camera/a;

    invoke-direct/range {v24 .. v41}, Lcom/twitter/camera/controller/capture/d0;-><init>(Lcom/twitter/camera/view/capture/t;Lcom/twitter/camera/view/shutter/a;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/camera/controller/location/j;Lcom/twitter/camera/model/location/k;Lcom/twitter/camera/model/hashtag/d;Lcom/twitter/camera/controller/typeahead/a;Lcom/twitter/camera/controller/util/u;Lcom/twitter/model/core/entity/h1;Ljava/util/Locale;Lio/reactivex/z;Lcom/twitter/camera/model/a;Ltv/periscope/android/ui/broadcaster/prebroadcast/c;Landroid/content/res/Resources;Lcom/twitter/camera/mvvm/precapture/util/b;Lcom/twitter/camera/controller/review/g;Lcom/twitter/android/camera/a;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/d;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/analytics/pct/di/app/a;->g(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/analytics/features/periscope/c;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/d;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/account/phone/g;->f(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->g9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/repository/x;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/account/s;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->W8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/analytics/features/periscope/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/y;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ie(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/util/object/j;

    invoke-static/range {v7 .. v12}, Lcom/twitter/android/av/di/app/o0;->l(Landroid/app/Activity;Lcom/twitter/repository/x;Lcom/twitter/app/common/account/s;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/app/common/y;Lcom/twitter/util/object/j;)Ltv/periscope/android/view/c1;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/view/c1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/camera/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/camera/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/camera/model/tweet/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/camera/view/capture/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/ui/util/o;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->B9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ltv/periscope/android/hydra/j0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ltv/periscope/android/callin/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->W9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ltv/periscope/android/ui/i;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->D9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->F9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ltv/periscope/android/hydra/guestservice/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->u9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ltv/periscope/android/broadcaster/h0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ltv/periscope/android/hydra/dynamicdelivery/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ba(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/app/common/inject/dispatcher/i;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Ltv/periscope/android/broadcaster/m;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/util/prefs/i;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/android/liveevent/broadcast/i;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Ltv/periscope/android/hydra/data/invite/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ltv/periscope/android/api/ApiManager;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Ltv/periscope/android/session/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->jd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Ltv/periscope/android/media/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->qe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Ltv/periscope/android/media/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->rd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Ltv/periscope/android/data/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->id(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ne(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Ltv/periscope/android/user/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->td(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Ltv/periscope/android/data/user/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->oe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Ltv/periscope/android/data/channels/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Ljava/util/concurrent/Executor;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Ltv/periscope/android/ui/broadcast/q1;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->re(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lde/greenrobot/event/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->me(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Ltv/periscope/android/broadcast/tip/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->be(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Landroid/content/SharedPreferences;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->md(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Ltv/periscope/android/signer/SignerClient;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Yd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lcom/twitter/media/util/m0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Ltv/periscope/android/video/VideoRecorder;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Ltv/periscope/android/hydra/m0$k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v49

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->te(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lcom/twitter/screenshot/detector/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v7 .. v51}, Lcom/twitter/camera/di/view/e;->a(Landroid/app/Activity;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/broadcaster/prebroadcast/e;Ltv/periscope/android/ui/broadcaster/prebroadcast/c;Ltv/periscope/android/ui/broadcaster/prebroadcast/d;Ltv/periscope/android/camera/d;Ltv/periscope/android/camera/f;Ltv/periscope/android/ui/broadcast/presenter/b;Lcom/twitter/camera/model/tweet/f;Lcom/twitter/camera/view/capture/g;Lcom/twitter/ui/util/o;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/callin/a;Ltv/periscope/android/ui/i;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/hydra/guestservice/a;Lcom/twitter/android/liveevent/broadcast/j;Ltv/periscope/android/broadcaster/h0;Ltv/periscope/android/hydra/dynamicdelivery/b;Lcom/twitter/app/common/inject/dispatcher/i;Ltv/periscope/android/broadcaster/m;Lcom/twitter/util/prefs/i;Lcom/twitter/android/liveevent/broadcast/i;Ltv/periscope/android/hydra/data/invite/a;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/session/b;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;Ltv/periscope/android/data/b;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/android/user/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/channels/b;Ljava/util/concurrent/Executor;Ltv/periscope/android/ui/broadcast/q1;Lde/greenrobot/event/c;Ltv/periscope/android/broadcast/tip/c;Landroid/content/SharedPreferences;Ltv/periscope/android/signer/SignerClient;Lcom/twitter/media/util/m0;Ltv/periscope/android/video/VideoRecorder;Ltv/periscope/android/hydra/m0$k;Lcom/twitter/camera/model/a;Lcom/twitter/screenshot/detector/b;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/camera/di/view/a;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/d;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/account/phone/e;->h(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/periscope/k;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/camera/f;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->o(Ltv/periscope/android/camera/f;)Ltv/periscope/android/video/VideoRecorder;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/account/phone/g;->r(Landroid/view/View;)Ltv/periscope/android/ui/broadcaster/FocusMarkerView;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/account/phone/e;->q(Landroid/view/View;)Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_17
    new-instance v2, Lcom/twitter/camera/view/capture/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/broadcaster/FocusMarkerView;

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/view/capture/f;-><init>(Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;Ltv/periscope/android/ui/broadcaster/FocusMarkerView;)V

    goto/16 :goto_1

    :pswitch_18
    new-instance v2, Lcom/twitter/app/common/util/orientation/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Hd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/app/s;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/util/orientation/a;-><init>(Landroid/app/Activity;Lcom/twitter/util/app/s;)V

    goto/16 :goto_1

    :pswitch_19
    new-instance v2, Lcom/twitter/camera/controller/capture/rotation/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/orientation/a;

    invoke-direct {v2, v1}, Lcom/twitter/camera/controller/capture/rotation/e;-><init>(Lcom/twitter/app/common/util/orientation/a;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/c;->l(Landroid/app/Activity;)Lcom/twitter/util/android/p;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1b
    new-instance v2, Lcom/twitter/camera/controller/capture/rotation/d;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/android/p;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/camera/controller/capture/rotation/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v7

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/f0;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/camera/controller/capture/rotation/d;-><init>(Landroid/content/Context;Lcom/twitter/util/android/p;Lcom/twitter/camera/controller/capture/rotation/f;Lcom/twitter/camera/model/a;Lcom/twitter/app/common/f0;)V

    goto/16 :goto_1

    :pswitch_1c
    new-instance v2, Lcom/twitter/camera/controller/util/t;

    invoke-direct {v2}, Lcom/twitter/camera/controller/util/t;-><init>()V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->f()Ltv/periscope/android/camera/d;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/camera/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->P8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/camera/controller/util/t;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v5

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v3

    invoke-static {v1, v2, v4, v5, v3}, Lcom/twitter/android/analytics/di/a;->d(Landroid/content/Context;Ltv/periscope/android/camera/d;Lcom/twitter/camera/controller/util/t;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/camera/model/a;)Ltv/periscope/android/camera/i;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->P9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/e;->f(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/d;->f(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/app/a;->j(Landroid/view/View;)Ltv/periscope/android/graphics/GLRenderView;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/m0;->j(Lcom/twitter/camera/model/a;)Lcom/twitter/camera/controller/util/a;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/camera/controller/util/a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->fa(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/inject/k;

    move-result-object v5

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v4, v5, v3}, Lcom/twitter/android/av/di/app/p0;->i(Lcom/twitter/camera/model/a;Lcom/twitter/camera/controller/util/a;Lcom/twitter/util/android/y;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;)Lcom/twitter/camera/di/view/g;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->X9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/navigation/camera/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/twitter/android/av/di/b;->f(Lcom/twitter/navigation/camera/c;Landroid/content/Intent;)Lcom/twitter/navigation/camera/c;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/navigation/camera/c;

    invoke-static {v1}, Lcom/twitter/camera/di/view/i;->a(Lcom/twitter/navigation/camera/c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_26
    new-instance v2, Lcom/twitter/camera/controller/util/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/permissions/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->fa(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/inject/k;

    move-result-object v3

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/camera/controller/util/c;-><init>(ZLcom/twitter/permissions/c;Lcom/twitter/app/common/inject/k;)V

    goto/16 :goto_1

    :pswitch_27
    new-instance v2, Lcom/twitter/camera/controller/capture/p;

    move-object v7, v2

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/f0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->D8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/camera/controller/util/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/graphics/GLRenderView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/camera/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/camera/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v14

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/navigation/camera/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/camera/view/capture/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ltv/periscope/android/video/VideoRecorder;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Yd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/media/util/m0;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/app/common/account/s;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/periscope/k;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->je(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/periscope/auth/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/util/object/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/android/camera/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/app/common/navigation/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/app/common/activity/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/twitter/camera/controller/capture/rotation/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/camera/model/root/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/camera/controller/capture/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lio/reactivex/z;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yb(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lio/reactivex/z;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lio/reactivex/subjects/b;

    invoke-direct/range {v7 .. v35}, Lcom/twitter/camera/controller/capture/p;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/f0;Lcom/twitter/camera/controller/util/c;Ltv/periscope/android/graphics/GLRenderView;Ltv/periscope/android/camera/f;Ltv/periscope/android/camera/d;Lcom/twitter/camera/model/a;Lcom/twitter/navigation/camera/c;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/camera/view/capture/f;Ltv/periscope/android/video/VideoRecorder;Lcom/twitter/media/util/m0;Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/k;Lcom/twitter/periscope/auth/h;Lcom/twitter/util/object/k;Lcom/twitter/android/camera/a;Lcom/twitter/app/common/navigation/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/camera/controller/capture/rotation/f;Lcom/twitter/camera/model/root/a;ZLcom/twitter/camera/controller/capture/a;Lcom/twitter/camera/mvvm/precapture/camerahardware/b;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lio/reactivex/z;Lio/reactivex/z;Lio/reactivex/subjects/b;)V

    goto/16 :goto_1

    :pswitch_28
    new-instance v2, Lcom/twitter/camera/view/root/u;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lcom/twitter/camera/controller/capture/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->u3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lcom/twitter/camera/view/capture/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/twitter/camera/controller/shutter/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lcom/twitter/camera/controller/shutter/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lcom/twitter/camera/view/capture/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lcom/twitter/camera/view/capture/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/twitter/camera/controller/capture/l0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->D3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lcom/twitter/camera/view/capture/c0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/twitter/camera/controller/capture/d0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lcom/twitter/camera/controller/capture/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->F8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lcom/twitter/camera/controller/review/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Lcom/twitter/camera/controller/util/r;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Lcom/twitter/camera/model/root/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yb(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Lio/reactivex/z;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q9(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Lcom/twitter/navigation/camera/c;

    move-object/from16 v36, v2

    invoke-direct/range {v36 .. v55}, Lcom/twitter/camera/view/root/u;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/camera/controller/capture/f;Lcom/twitter/camera/view/capture/l;Lcom/twitter/camera/controller/shutter/a;Lcom/twitter/camera/controller/shutter/e;Lcom/twitter/camera/view/capture/f;Lcom/twitter/camera/view/capture/g;Lcom/twitter/camera/controller/capture/l0;Lcom/twitter/camera/view/capture/c0;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/camera/controller/capture/d0;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/camera/controller/capture/e;Lcom/twitter/camera/controller/review/g;Lcom/twitter/camera/controller/util/r;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/mvvm/precapture/camerahardware/b;Lio/reactivex/z;Lcom/twitter/navigation/camera/c;)V

    goto/16 :goto_1

    :pswitch_29
    new-instance v2, Lcom/twitter/app/legacy/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/legacy/r;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/eventreporter/g;)V

    goto/16 :goto_1

    :pswitch_2a
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/h;

    invoke-direct {v2}, Lcom/twitter/search/typeahead/suggestion/h;-><init>()V

    goto/16 :goto_1

    :pswitch_2b
    new-instance v2, Lcom/twitter/search/a;

    invoke-direct {v2}, Lcom/twitter/search/a;-><init>()V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2d
    new-instance v2, Lcom/twitter/channels/featureswitches/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-direct {v2, v1}, Lcom/twitter/channels/featureswitches/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    goto/16 :goto_1

    :pswitch_2e
    new-instance v2, Lcom/twitter/search/typeahead/recyclerview/c;

    const/4 v1, 0x0

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/channels/featureswitches/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/search/typeahead/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/reactivex/z;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    move-object v3, v2

    move v4, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/search/typeahead/recyclerview/c;-><init>(ILcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_1

    :pswitch_2f
    new-instance v2, Lcom/twitter/search/typeahead/b;

    invoke-direct {v2}, Lcom/twitter/search/typeahead/b;-><init>()V

    goto/16 :goto_1

    :pswitch_30
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/b0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/typeahead/suggestion/b0;-><init>(Lcom/twitter/search/typeahead/b;Lcom/twitter/search/typeahead/recyclerview/c;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/b0;

    invoke-static {v1, v2}, Lcom/twitter/search/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_32
    new-instance v2, Lcom/twitter/search/navigation/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/navigation/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/scribe/d;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/search/database/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v4, v5, v3}, Lcom/twitter/accounttaxonomy/core/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_34
    new-instance v2, Lcom/twitter/search/scribe/f;

    invoke-direct {v2}, Lcom/twitter/search/scribe/f;-><init>()V

    goto/16 :goto_1

    :pswitch_35
    new-instance v2, Lcom/twitter/search/scribe/d;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/f;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/scribe/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/f;)V

    goto/16 :goto_1

    :pswitch_36
    new-instance v2, Lcom/twitter/search/provider/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/provider/a;

    invoke-direct {v2, v1}, Lcom/twitter/search/provider/i;-><init>(Lcom/twitter/search/provider/a;)V

    goto/16 :goto_1

    :pswitch_37
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v7, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v7, v7, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->T:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/search/provider/i;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/search/scribe/d;

    iget-object v10, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->di:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/search/scribe/b;

    iget-object v11, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/search/provider/g;

    iget-object v12, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/search/database/b;

    iget-object v13, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->X:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/search/typeahead/suggestion/e;

    iget-object v14, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/util/di/scope/e;

    iget-object v15, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/app/common/inject/state/g;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->d0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v0

    const-string v16, "search_box"

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->e0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/c;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v0

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->r:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/twitter/search/util/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ei:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/search/typeahead/suggestion/f0;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/twitter/onboarding/gating/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/twitter/ui/util/e;

    move-object v3, v2

    move-object v4, v1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    invoke-direct/range {v3 .. v22}, Lcom/twitter/search/typeahead/suggestion/q;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/i;Lcom/twitter/search/scribe/d;Lcom/twitter/search/scribe/b;Lcom/twitter/search/provider/g;Lcom/twitter/search/database/b;Lcom/twitter/search/typeahead/suggestion/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Ldagger/a;Ljava/lang/String;Lcom/twitter/search/c;Ldagger/a;Lcom/twitter/search/util/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/search/typeahead/suggestion/f0;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_1

    :pswitch_38
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/f;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->g0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {v2, v0}, Lcom/twitter/search/typeahead/suggestion/f;-><init>(Lcom/twitter/search/typeahead/suggestion/q;)V

    goto/16 :goto_1

    :pswitch_39
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/twitter/search/typeahead/suggestion/m;-><init>(Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/typeahead/suggestion/m;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->na(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/search/typeahead/suggestion/m;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v2, v1}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    goto/16 :goto_1

    :pswitch_3b
    new-instance v2, Lcom/twitter/onboarding/gating/d;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_1

    :pswitch_3c
    new-instance v2, Lcom/twitter/app/common/fragment/a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ea(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_1

    :pswitch_3d
    new-instance v2, Lcom/twitter/ui/components/dialog/h;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->O:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/fragment/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ea(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3f
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->c()V

    goto/16 :goto_1

    :pswitch_40
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->a()V

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->L:Ldagger/internal/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->M:Ldagger/internal/e;

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/ui/fab/di/b;->a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/fab/c;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_42
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/ui/fab/di/a;->b(Landroid/app/Activity;)Lcom/twitter/ui/fab/p;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/app/Activity;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/ui/fab/m;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/ui/fab/b$a;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/ui/fab/g;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->R:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/onboarding/gating/c;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v7 .. v13}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_44
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_45
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_46
    new-instance v2, Lcom/twitter/camera/view/root/n;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->m:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/repository/l;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I:Ldagger/internal/a;

    invoke-static {v9}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v9

    iget-object v10, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/app/common/activity/b;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v11

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ga(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/util/c0;

    move-result-object v12

    iget-object v13, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/account/login/b;

    iget-object v14, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->J:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-virtual {v14}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/LayoutInflater;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ja(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/util/rx/s;

    move-result-object v15

    move-object/from16 v16, v15

    iget-object v15, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v15, v15, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v15, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->i:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/twitter/app/legacy/q;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->S:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v18

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/twitter/util/geo/b;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->j0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/twitter/media/av/player/v0;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lcom/twitter/app/common/y;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->k0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lcom/twitter/app/common/inject/view/v;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lcom/twitter/camera/view/root/u;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->U3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Lcom/twitter/camera/view/root/v;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lcom/twitter/camera/controller/capture/f;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lcom/twitter/permissions/g;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->d4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lcom/twitter/camera/controller/review/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lcom/twitter/camera/view/root/d;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lcom/twitter/camera/view/capture/p;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->u4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Lcom/twitter/camera/view/capture/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lcom/twitter/ui/util/u;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->v4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Lcom/twitter/camera/view/root/x;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Lcom/twitter/app/common/navigation/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/subsystems/camera/a;

    move-result-object v35

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Lcom/twitter/camera/controller/review/g;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Lcom/twitter/navigation/camera/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/camera/model/a;

    move-result-object v38

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ma(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/google/common/collect/y;

    move-result-object v39

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Lcom/twitter/camera/model/root/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->m0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->o:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v42, v5

    check-cast v42, Lcom/twitter/app/common/inject/state/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ej:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v43, v4

    check-cast v43, Lcom/twitter/media/util/m0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lcom/twitter/util/collection/l0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->B4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v45, v4

    check-cast v45, Lcom/twitter/app/common/navigation/a$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->p3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v46, v4

    check-cast v46, Lio/reactivex/subjects/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->C4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Lcom/twitter/search/provider/g;

    move-object v3, v2

    move-object v4, v0

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v48

    invoke-direct/range {v3 .. v47}, Lcom/twitter/camera/view/root/n;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/camera/view/root/u;Lcom/twitter/camera/view/root/v;Lcom/twitter/camera/controller/capture/f;Lcom/twitter/permissions/g;Lcom/twitter/camera/controller/review/a;Lcom/twitter/camera/view/root/d;Lcom/twitter/camera/view/capture/p;Lcom/twitter/camera/view/capture/a;Lcom/twitter/ui/util/u;Lcom/twitter/camera/view/root/x;Lcom/twitter/app/common/navigation/a;Lcom/twitter/subsystems/camera/a;Lcom/twitter/camera/controller/review/g;Lcom/twitter/navigation/camera/c;Lcom/twitter/camera/model/a;Lcom/google/common/collect/y;Lcom/twitter/camera/model/root/a;ZLcom/twitter/app/common/inject/state/g;Lcom/twitter/media/util/m0;Lcom/twitter/util/collection/l0;Lcom/twitter/app/common/navigation/a$a;Lio/reactivex/subjects/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/g;)V

    goto/16 :goto_1

    :pswitch_47
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->D4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->oa(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/inject/view/i0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_48
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->E4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_49
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/f;

    invoke-static {v0}, Lcom/twitter/app/legacy/di/a;->a(Lcom/twitter/app/legacy/f;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->F4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/a;

    invoke-static {v1, v0, v2}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4b
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->G4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4c
    new-instance v2, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->H4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/i;

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->I4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4f
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v2, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_1

    :pswitch_50
    sget-object v0, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_51
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ia(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_52
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->la(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v0, v1, v2, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->D:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_54
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-static {v2}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_1

    :pswitch_55
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ka(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_56
    new-instance v2, Lcom/twitter/app/common/navigation/a;

    invoke-direct {v2}, Lcom/twitter/app/common/navigation/a;-><init>()V

    goto/16 :goto_1

    :pswitch_57
    new-instance v2, Lcom/twitter/app/common/navigation/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->w:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_58
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_59
    new-instance v2, Lcom/twitter/app/common/activity/c;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_5a
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_1

    :pswitch_5b
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5c
    new-instance v2, Lcom/twitter/app/common/activity/u;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_1

    :pswitch_5d
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->s:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a:Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v0}, Lcom/twitter/app/common/inject/view/f0;->b(Lcom/twitter/app/common/inject/view/e0;)Landroid/os/Bundle;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_60
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ha(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/util/g0;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_61
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_62
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto :goto_1

    :pswitch_63
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v2, v3

    goto :goto_1

    :pswitch_64
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$c8;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v2

    goto :goto_1

    :pswitch_65
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->ka(Lcom/twitter/app/di/app/DaggerTwApplOG$e8;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v2

    goto :goto_1

    :pswitch_66
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :pswitch_67
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_68
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v2

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
