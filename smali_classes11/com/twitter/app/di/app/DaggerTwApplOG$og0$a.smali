.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$og0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

    const-class v8, Lcom/twitter/rooms/audiospace/setting/di/RoomSettingsViewSubgraph$BindingDeclarations;

    const-class v9, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel;

    const-class v10, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    const-class v11, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewSubgraph$BindingDeclarations;

    const-string v12, "factory"

    if-eqz v2, :cond_2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_1

    const-class v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    const-string v13, "RoomEntityReplyButton"

    const-string v14, "RoomAudioSpaceFragment"

    const-string v15, "RoomSettings"

    const-string v3, "RoomNudgeStub"

    const-string v0, "RoomNudge"

    move-object/from16 v17, v0

    const-string v0, ""

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/card/capi/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0}, Lcom/twitter/card/capi/a;-><init>()V

    goto/16 :goto_2

    :pswitch_1
    new-instance v0, Lcom/twitter/android/liveevent/reminders/e$a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/reminders/e$a;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_2

    :pswitch_2
    new-instance v0, Lcom/twitter/android/liveevent/reminders/e$b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/playservices/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/android/liveevent/reminders/e$b;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/a;)V

    goto/16 :goto_2

    :pswitch_3
    new-instance v0, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W1:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->X1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/liveevent/reminders/e;-><init>(Ldagger/a;Ldagger/a;)V

    goto/16 :goto_2

    :pswitch_4
    new-instance v0, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/android/liveevent/reminders/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v0, Lcom/twitter/android/liveevent/video/i;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ads/model/b;

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/video/i;-><init>(Lcom/twitter/ads/model/b;)V

    goto/16 :goto_2

    :pswitch_6
    new-instance v0, Lcom/twitter/android/liveevent/cards/d;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/cards/d;-><init>()V

    goto/16 :goto_2

    :pswitch_7
    new-instance v0, Lcom/twitter/card/unified/p;

    invoke-direct {v0}, Lcom/twitter/card/unified/p;-><init>()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v1}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Landroidx/fragment/app/d0;

    move-result-object v9

    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->w:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/safetymode/common/d;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/async/http/f;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/app/common/y;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/twitter/onboarding/gating/a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v8 .. v16}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->c(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/users/timeline/j;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/di/a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/audiospace/di/a;-><init>()V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    new-instance v0, Lcom/twitter/card/unified/viewdelegate/k;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-direct {v0, v1}, Lcom/twitter/card/unified/viewdelegate/k;-><init>(Landroid/view/LayoutInflater;)V

    goto/16 :goto_2

    :pswitch_d
    new-instance v0, Lcom/twitter/card/unified/utils/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-direct {v0, v1}, Lcom/twitter/card/unified/utils/d;-><init>(Landroid/view/LayoutInflater;)V

    goto/16 :goto_2

    :pswitch_e
    new-instance v0, Lcom/twitter/ui/util/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/ui/util/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_2

    :pswitch_f
    new-instance v0, Lcom/twitter/app/common/inject/view/g0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0e05e3

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->J1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_12
    new-instance v0, Lcom/twitter/card/unified/n;

    invoke-direct {v0}, Lcom/twitter/card/unified/n;-><init>()V

    goto/16 :goto_2

    :pswitch_13
    new-instance v0, Lcom/twitter/app/common/activity/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->p1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v0, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_2

    :pswitch_16
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->a()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v13}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    invoke-direct {v5, v2, v0}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_0

    :pswitch_18
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v14}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    invoke-direct {v5, v2, v0}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    :goto_0
    move-object v0, v4

    goto/16 :goto_2

    :pswitch_19
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/e;->m()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->k()Lcom/twitter/weaver/f0;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/audiospace/setting/di/RoomSettingsViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$a;

    invoke-direct {v2, v15}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    invoke-direct {v4, v5, v0}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_1

    :pswitch_1e
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$d;

    invoke-direct {v2, v3}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    invoke-direct {v4, v9, v0}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_1

    :pswitch_1f
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$a;

    move-object/from16 v5, v17

    invoke-direct {v2, v5}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    invoke-direct {v4, v5, v0}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    :goto_1
    move-object v0, v3

    goto :goto_2

    :pswitch_20
    move-object/from16 v5, v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q1:Ldagger/internal/e;

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r1:Ldagger/internal/e;

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s1:Ldagger/internal/e;

    invoke-virtual {v0, v15, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v1, "FacepileViewDelegate"

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->t1:Ldagger/internal/e;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v1, "SocialProofFacepileViewDelegate"

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u1:Ldagger/internal/e;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v1, "SpacesCardViewBinder"

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v1:Ldagger/internal/e;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v1, "SpacesClipCard"

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->w1:Ldagger/internal/e;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x1:Ldagger/internal/e;

    invoke-virtual {v0, v14, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y1:Ldagger/internal/e;

    invoke-virtual {v0, v13, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v1, "TranscriptionList"

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z1:Ldagger/internal/e;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->a()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    goto :goto_2

    :pswitch_21
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->b()Lcom/twitter/weaver/m;

    move-result-object v0

    :goto_2
    move-object/from16 v2, p0

    goto/16 :goto_3

    :pswitch_22
    new-instance v0, Lcom/twitter/app/di/app/h7;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/h7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto/16 :goto_3

    :pswitch_23
    move-object/from16 v2, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/audiospace/entity/j$b;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/di/e;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/audiospace/di/e;-><init>(Lcom/twitter/rooms/ui/audiospace/entity/j$b;)V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_24
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/superfollows/modal/q;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/util/datetime/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/datasource/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/datasource/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ai:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/creator/data/source/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/creator/data/source/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/subscriptions/repository/a;

    move-object v3, v0

    move-object v5, v1

    invoke-direct/range {v3 .. v12}, Lcom/twitter/superfollows/modal/q;-><init>(Landroid/content/Context;Lio/reactivex/z;Lcom/twitter/util/datetime/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/datasource/g;Lcom/twitter/datasource/h;Lcom/twitter/creator/data/source/a;Lcom/twitter/creator/data/source/c;Lcom/twitter/subscriptions/repository/a;)V

    goto/16 :goto_3

    :pswitch_25
    move-object/from16 v2, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_26
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/superfollows/modal/j;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/util/android/a0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/view/LayoutInflater;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/superfollows/modal/k;

    move-object v3, v0

    move-object v4, v1

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/superfollows/modal/j;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;Landroid/view/LayoutInflater;Lcom/twitter/superfollows/modal/k;)V

    goto/16 :goto_3

    :pswitch_27
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/superfollows/modal/a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/res/Resources;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lio/reactivex/z;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/util/di/scope/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/superfollows/modal/j;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->i1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/superfollows/modal/q;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/superfollows/modal/k;

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/twitter/superfollows/modal/a;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/superfollows/modal/j;Lcom/twitter/superfollows/modal/q;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;)V

    goto/16 :goto_3

    :pswitch_28
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;-><init>()V

    goto/16 :goto_3

    :pswitch_29
    move-object/from16 v2, p0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    const-string v5, "uriNavigator"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scribeAssociation"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scribeClient"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v4, v0, v1, v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    move-object v0, v4

    goto/16 :goto_3

    :pswitch_2a
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/common/navigation/a;

    invoke-direct {v0}, Lcom/twitter/app/common/navigation/a;-><init>()V

    goto/16 :goto_3

    :pswitch_2b
    move-object/from16 v2, p0

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    sget-object v4, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/rooms/ui/utils/a;->a(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/dialog/o;

    move-result-object v3

    :cond_0
    move-object v0, v3

    goto :goto_3

    :pswitch_2c
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/ui/renderable/hosts/b;-><init>(Landroid/app/Activity;)V

    goto :goto_3

    :pswitch_2d
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/g7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/g7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto :goto_3

    :pswitch_2e
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/f7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/f7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto :goto_3

    :pswitch_2f
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/q7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/q7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto :goto_3

    :pswitch_30
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/p7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/p7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto :goto_3

    :pswitch_31
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/o7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/o7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto :goto_3

    :pswitch_32
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/voice/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->si:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/voice/state/VoiceStateManager;

    invoke-direct {v0, v1}, Lcom/twitter/voice/b;-><init>(Lcom/twitter/voice/state/VoiceStateManager;)V

    goto :goto_3

    :pswitch_33
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/n7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/n7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto :goto_3

    :pswitch_34
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/m7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/m7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto :goto_3

    :pswitch_35
    move-object/from16 v2, p0

    new-instance v0, Lcom/twitter/app/di/app/l7;

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/l7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    :goto_3
    return-object v0

    :cond_1
    move-object v2, v0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_2
    move-object v2, v0

    const/4 v3, 0x0

    const-class v0, Lcom/twitter/rooms/audiospace/usersgrid/di/RoomUserItemBindersViewSubgraph$BindingDeclarations;

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_36
    new-instance v3, Lcom/twitter/content/host/media/b0;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/content/host/media/w$b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/media/z$b;

    invoke-direct {v3, v0, v1}, Lcom/twitter/content/host/media/b0;-><init>(Lcom/twitter/content/host/media/w$b;Lcom/twitter/content/host/media/z$b;)V

    goto/16 :goto_5

    :pswitch_37
    new-instance v3, Lcom/twitter/content/host/user/f;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/content/host/user/f;-><init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/f0;)V

    goto/16 :goto_5

    :pswitch_38
    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    sget-object v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    goto/16 :goto_5

    :pswitch_39
    new-instance v3, Lcom/twitter/card/cache/b;

    invoke-direct {v3}, Lcom/twitter/card/cache/b;-><init>()V

    goto/16 :goto_5

    :pswitch_3a
    new-instance v3, Lcom/twitter/card/unified/utils/j;

    invoke-direct {v3}, Lcom/twitter/card/unified/utils/j;-><init>()V

    goto/16 :goto_5

    :pswitch_3b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->C0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/utils/j;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->o(Lcom/twitter/card/unified/utils/j;Landroid/content/res/Resources;)Lcom/twitter/card/unified/utils/i;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_3c
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v0, v1, v3, v4, v5}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_3d
    new-instance v3, Lcom/twitter/rooms/cards/c;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->B0:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v9, Lcom/twitter/app/di/app/DaggerTwApplOG$mo1;

    invoke-direct {v9, v6, v5, v7, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$mo1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)V

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/app/common/y;

    move-object v4, v3

    move-object v5, v0

    move-object v6, v1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Lcom/twitter/rooms/cards/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$Builder;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_3e
    new-instance v3, Lcom/twitter/card/video/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ads/model/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/twitter/card/video/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_5

    :pswitch_3f
    new-instance v3, Lcom/twitter/card/summary/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/summary/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_40
    new-instance v3, Lcom/twitter/onboarding/gating/d;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_5

    :pswitch_41
    new-instance v3, Lcom/twitter/card/poll/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ads/model/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/media/av/ui/l0;

    move-object v6, v3

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, Lcom/twitter/card/poll/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/onboarding/gating/c;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_5

    :pswitch_42
    new-instance v3, Lcom/twitter/card/player/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ads/model/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/twitter/card/player/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_5

    :pswitch_43
    new-instance v3, Lcom/twitter/card/player/d$a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ads/model/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/twitter/card/player/d$a;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_5

    :pswitch_44
    new-instance v3, Lcom/twitter/card/player/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/player/d$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/player/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/card/player/d;-><init>(Lcom/twitter/card/player/d$a;Lcom/twitter/card/player/g;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_45
    new-instance v3, Lcom/twitter/card/messageme/c;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/messageme/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_46
    new-instance v3, Lcom/twitter/card/directmessage/e;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/directmessage/e;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_47
    new-instance v3, Lcom/twitter/card/conversation/f;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ef:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/card/e;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/ads/model/b;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/media/av/ui/l0;

    move-object v4, v3

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/card/conversation/f;-><init>(Lcom/twitter/card/e;Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_5

    :pswitch_48
    new-instance v3, Lcom/twitter/card/commerce/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/commerce/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_49
    new-instance v3, Lcom/twitter/card/brandsurvey/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/util/e;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/card/brandsurvey/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_5

    :pswitch_4a
    new-instance v3, Lcom/twitter/card/app/j;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ads/model/b;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/card/app/j;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;)V

    goto/16 :goto_5

    :pswitch_4b
    new-instance v3, Lcom/twitter/card/app/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/app/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_4c
    new-instance v3, Lcom/twitter/card/app/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/app/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_4d
    new-instance v3, Lcom/twitter/card/common/c;

    invoke-direct {v3}, Lcom/twitter/card/common/c;-><init>()V

    goto/16 :goto_5

    :pswitch_4e
    new-instance v3, Lcom/twitter/card/common/h;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/network/navigation/uri/o;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->i0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/twitter/card/common/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/tweet/details/c;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/network/navigation/uri/q;

    move-object v4, v3

    move-object v5, v0

    move-object v6, v1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/card/common/h;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/app/common/y;Lcom/twitter/card/common/c;Lcom/twitter/tweet/details/c;Lcom/twitter/network/navigation/uri/q;)V

    goto/16 :goto_5

    :pswitch_4f
    new-instance v3, Lcom/twitter/card/summary/c;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/common/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/summary/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_50
    new-instance v3, Lcom/twitter/card/broadcast/e;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->k0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/summary/c;

    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sd1;

    invoke-direct {v1, v6, v5, v7, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$sd1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)V

    invoke-direct {v3, v0, v1}, Lcom/twitter/card/broadcast/e;-><init>(Lcom/twitter/card/summary/c;Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$Builder;)V

    goto/16 :goto_5

    :pswitch_51
    new-instance v0, Lcom/twitter/android/liveevent/card/i;

    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$y71;

    invoke-direct {v1, v6, v5, v7, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$y71;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/card/i;-><init>(Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$Builder;)V

    goto/16 :goto_4

    :pswitch_52
    new-instance v3, Lcom/twitter/card/d;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/app/Activity;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Df:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/card/r;

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "745291183405076480:live_event"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "745291183405076480:broadcast"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "promo_app"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "app"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "direct_store_link_app"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "promo_image_app"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "appplayer"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "628899279:survey_card"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "2586390716:authenticated_web_view"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "promo_image_convo"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "promo_video_convo"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "2586390716:image_direct_message"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "2586390716:video_direct_message"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->t0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "2586390716:message_me"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->w0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "player"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "4889131224:vine"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "poll"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "summary"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "summary_large_image"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "amplify"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/o;

    const-string v5, "3691233323:audiospace"

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->a()Lcom/google/common/collect/x;

    move-result-object v11

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mv:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/mapper/a;

    sget v1, Lcom/google/common/collect/y;->c:I

    new-instance v12, Lcom/google/common/collect/y0;

    invoke-direct {v12, v0}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/card/unified/k;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->F0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/twitter/card/cache/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/twitter/analytics/feature/model/n1;

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Lcom/twitter/card/d;-><init>(Landroid/app/Activity;Lcom/twitter/card/r;Lcom/google/common/collect/x;Lcom/google/common/collect/y0;Lcom/twitter/card/unified/k;Lcom/twitter/card/cache/b;Lcom/twitter/analytics/feature/model/n1;)V

    goto/16 :goto_5

    :pswitch_53
    new-instance v3, Lcom/twitter/card/unified/transformer/c;

    invoke-direct {v3}, Lcom/twitter/card/unified/transformer/c;-><init>()V

    goto/16 :goto_5

    :pswitch_54
    new-instance v3, Lcom/twitter/card/unified/transformer/a;

    invoke-direct {v3}, Lcom/twitter/card/unified/transformer/a;-><init>()V

    goto/16 :goto_5

    :pswitch_55
    new-instance v0, Lcom/twitter/card/unified/k;

    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$cj1;

    invoke-direct {v1, v6, v5, v7, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$cj1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)V

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/unified/transformer/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/transformer/b;

    invoke-static {v3, v4}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/twitter/card/unified/k;-><init>(Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;Lcom/google/common/collect/y;)V

    goto :goto_4

    :pswitch_56
    new-instance v0, Lcom/twitter/content/host/core/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/card/unified/k;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/card/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/renderable/hosts/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/renderable/hosts/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->T0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/rooms/cards/c;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/twitter/content/host/core/b;-><init>(Lcom/twitter/card/unified/k;Lcom/twitter/card/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/b;Lcom/twitter/rooms/cards/c;)V

    :goto_4
    move-object v3, v0

    goto/16 :goto_5

    :pswitch_57
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v3, Lcom/twitter/tweet/details/d;

    invoke-direct {v3, v0}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_58
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->c0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/details/c;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    const-string v3, "launcher"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/rooms/ui/audiospace/di/c;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/ui/audiospace/di/c;-><init>(Lcom/twitter/tweet/details/c;)V

    goto/16 :goto_5

    :pswitch_59
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/core/a;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    const-string v4, "tweetViewClickListener"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "factories"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/rooms/ui/audiospace/di/b;

    invoke-direct {v3, v0, v1}, Lcom/twitter/rooms/ui/audiospace/di/b;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/content/host/core/a;)V

    goto/16 :goto_5

    :pswitch_5a
    new-instance v3, Lcom/twitter/rooms/audiospace/contentsharing/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->P4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/rooms/manager/j2;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/rooms/audiospace/contentsharing/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->tm:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/subsystem/api/dispatchers/a1;

    move-object v4, v3

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lcom/twitter/rooms/audiospace/contentsharing/e;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/audiospace/contentsharing/g;Lcom/twitter/app/common/y;Lcom/twitter/rooms/subsystem/api/dispatchers/a1;)V

    goto/16 :goto_5

    :pswitch_5b
    new-instance v3, Lcom/twitter/rooms/audiospace/contentsharing/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/contentsharing/e;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/audiospace/contentsharing/b;-><init>(Lcom/twitter/rooms/audiospace/contentsharing/e;)V

    goto/16 :goto_5

    :pswitch_5c
    new-instance v3, Lcom/twitter/rooms/audiospace/contentsharing/f;

    invoke-direct {v3}, Lcom/twitter/rooms/audiospace/contentsharing/f;-><init>()V

    goto/16 :goto_5

    :pswitch_5d
    new-instance v3, Lcom/twitter/rooms/audiospace/contentsharing/a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/contentsharing/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->X0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/audiospace/contentsharing/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/rooms/audiospace/contentsharing/a;-><init>(Lcom/twitter/rooms/audiospace/contentsharing/f;Lcom/twitter/rooms/audiospace/contentsharing/b;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_5

    :pswitch_5e
    new-instance v3, Lcom/twitter/rooms/audiospace/usersgrid/h;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Y0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->b0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/audiospace/contentsharing/e;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->um:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/subsystem/api/dispatchers/b1;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/twitter/rooms/audiospace/usersgrid/h;-><init>(Ldagger/a;Ldagger/a;Lcom/twitter/rooms/audiospace/contentsharing/e;Lcom/twitter/rooms/subsystem/api/dispatchers/b1;)V

    goto/16 :goto_5

    :pswitch_5f
    new-instance v3, Lcom/twitter/rooms/audiospace/usersgrid/c;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/audiospace/usersgrid/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v3, v0, v1, v5, v4}, Lcom/twitter/rooms/audiospace/usersgrid/c;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/audiospace/usersgrid/d;Lcom/twitter/ui/components/dialog/h;)V

    goto/16 :goto_5

    :pswitch_60
    new-instance v3, Lcom/twitter/rooms/nux/p;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/nux/n;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/a;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/rooms/nux/p;-><init>(Lcom/twitter/rooms/nux/n;Lcom/twitter/app/common/inject/k;Lcom/twitter/onboarding/gating/a;)V

    goto/16 :goto_5

    :pswitch_61
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/usersgrid/di/RoomUserItemBindersViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/subjects/e;

    invoke-direct {v3}, Lio/reactivex/subjects/e;-><init>()V

    goto/16 :goto_5

    :pswitch_62
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/usersgrid/di/RoomUserItemBindersViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/subjects/e;

    invoke-direct {v3}, Lio/reactivex/subjects/e;-><init>()V

    goto/16 :goto_5

    :pswitch_63
    new-instance v3, Lcom/twitter/rooms/audiospace/usersgrid/u;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Sh:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/rooms/subsystem/api/dispatchers/m0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lio/reactivex/subjects/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lio/reactivex/subjects/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/nux/p;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/util/di/scope/e;

    move-object v4, v3

    move-object v5, v0

    invoke-direct/range {v4 .. v15}, Lcom/twitter/rooms/audiospace/usersgrid/u;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/rooms/subsystem/api/dispatchers/m0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/audiospace/metrics/d;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_5

    :pswitch_64
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/usersgrid/u;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/audiospace/usersgrid/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Z0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/audiospace/usersgrid/h;

    invoke-static {v0, v1, v3}, Lcom/twitter/android/analytics/di/app/a;->a(Lcom/twitter/rooms/audiospace/usersgrid/u;Lcom/twitter/rooms/audiospace/usersgrid/c;Lcom/twitter/rooms/audiospace/usersgrid/h;)Lcom/twitter/ui/adapters/itembinders/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_65
    new-instance v3, Lcom/twitter/rooms/audiospace/usersgrid/g0;

    invoke-direct {v3}, Lcom/twitter/rooms/audiospace/usersgrid/g0;-><init>()V

    goto/16 :goto_5

    :pswitch_66
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/audiospace/usersgrid/g0;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/usersgrid/di/RoomUserItemBindersViewSubgraph$BindingDeclarations;

    const-string v3, "bound"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/rooms/audiospace/usersgrid/g0;

    invoke-direct {v3}, Lcom/twitter/rooms/audiospace/usersgrid/g0;-><init>()V

    goto/16 :goto_5

    :pswitch_67
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->V:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/l;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1, v3}, Lcom/twitter/analytics/service/di/app/b;->d(Lcom/twitter/ui/adapters/l;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)Lcom/twitter/ui/adapters/itembinders/l;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_68
    new-instance v3, Lcom/twitter/app/di/app/k7;

    invoke-direct {v3, v2}, Lcom/twitter/app/di/app/k7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto/16 :goto_5

    :pswitch_69
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->k1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/audiospace/q$a;

    invoke-static {v10}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations;->Companion:Lcom/twitter/rooms/ui/audiospace/di/RoomAudioSpaceViewObjectGraph$BindingDeclarations$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/rooms/ui/audiospace/di/d;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/audiospace/di/d;-><init>(Lcom/twitter/rooms/ui/audiospace/q$a;)V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_6a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/android/av/video/k;->g(Landroid/app/Activity;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_6b
    new-instance v3, Lcom/twitter/network/navigation/uri/x;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_5

    :pswitch_6c
    new-instance v3, Lcom/twitter/common/utils/o;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/res/Resources;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/subsystem/api/repositories/n;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/common/utils/p;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/y;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/report/subsystem/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/network/navigation/uri/x;

    move-object v5, v3

    move-object v6, v0

    invoke-direct/range {v5 .. v13}, Lcom/twitter/common/utils/o;-><init>(Lcom/twitter/app/common/inject/k;Landroid/content/res/Resources;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;Lcom/twitter/rooms/subsystem/api/repositories/n;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/y;Lcom/twitter/report/subsystem/c;Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_5

    :pswitch_6d
    new-instance v3, Lcom/twitter/app/di/app/j7;

    invoke-direct {v3, v2}, Lcom/twitter/app/di/app/j7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto/16 :goto_5

    :pswitch_6e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->R:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/view/clips/d$a;

    invoke-static {v0}, Lcom/twitter/rooms/cards/di/view/e;->a(Lcom/twitter/rooms/cards/view/clips/d$a;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_6f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/i0;->h(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_70
    new-instance v3, Lcom/twitter/common/utils/e;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notification/push/f0;

    invoke-direct {v3, v0, v1}, Lcom/twitter/common/utils/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/notification/push/f0;)V

    goto/16 :goto_5

    :pswitch_71
    new-instance v3, Lcom/twitter/common/utils/f;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/common/utils/p;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->L:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/common/utils/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v3, v0, v1, v5, v4}, Lcom/twitter/common/utils/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_72
    new-instance v3, Lcom/twitter/common/utils/p;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_5

    :pswitch_73
    new-instance v3, Lcom/twitter/common/utils/r;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v3, v0}, Lcom/twitter/common/utils/r;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_5

    :pswitch_74
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_75
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/res/Resources;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->J:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/common/utils/r;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->K:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/common/utils/p;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->M:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/common/utils/f;

    invoke-static/range {v5 .. v11}, Lcom/twitter/android/av/di/app/h0;->b(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_76
    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/setting/di/RoomSettingsViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/rooms/audiospace/setting/di/a;->f:Lcom/twitter/rooms/audiospace/setting/di/a;

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_77
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/rooms/audiospace/nudge/d0;->f:Lcom/twitter/rooms/audiospace/nudge/d0;

    invoke-static {v9, v0}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_78
    new-instance v3, Lcom/twitter/app/common/fragment/a;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_5

    :pswitch_79
    new-instance v3, Lcom/twitter/ui/components/dialog/h;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/fragment/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->t:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_5

    :pswitch_7a
    new-instance v3, Lcom/twitter/rooms/audiospace/e;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/android/a0;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/rooms/audiospace/e;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;)V

    goto/16 :goto_5

    :pswitch_7b
    new-instance v3, Lcom/twitter/app/di/app/i7;

    invoke-direct {v3, v2}, Lcom/twitter/app/di/app/i7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;)V

    goto/16 :goto_5

    :pswitch_7c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/audiospace/nudge/h$b;

    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewSubgraph$BindingDeclarations;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/rooms/audiospace/nudge/c0;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/audiospace/nudge/c0;-><init>(Lcom/twitter/rooms/audiospace/nudge/h$b;)V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_7d
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_7e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->p1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v4, v0, v1, v3, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_7f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_80
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->E1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-static {v3}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_5

    :pswitch_81
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto/16 :goto_5

    :pswitch_82
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto/16 :goto_5

    :pswitch_83
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_84
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_85
    new-instance v3, Lcom/twitter/app/common/navigation/b;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->t:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v3, v0, v1, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_5

    :pswitch_86
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_87
    new-instance v3, Lcom/twitter/app/common/activity/c;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v3, v0, v1}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_5

    :pswitch_88
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_5

    :pswitch_89
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_8a
    new-instance v3, Lcom/twitter/app/common/activity/u;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v3, v0, v1}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_5

    :pswitch_8b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_8c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a:Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/d;->f(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/f0;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_8d
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v3, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_5

    :pswitch_8e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_8f
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_90
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto :goto_5

    :pswitch_91
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v0, v1, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v3, v4

    goto :goto_5

    :pswitch_92
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v3

    goto :goto_5

    :pswitch_93
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v3

    goto :goto_5

    :pswitch_94
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v3, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_5

    :pswitch_95
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v3, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_96
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v3, v5, v4}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v3

    :goto_5
    :pswitch_97
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x64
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_97
        :pswitch_97
        :pswitch_97
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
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
    .end packed-switch
.end method
