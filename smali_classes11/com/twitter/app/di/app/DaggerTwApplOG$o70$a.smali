.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$o70;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$m70;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$o70;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$m70;Lcom/twitter/app/di/app/DaggerTwApplOG$o70;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$m70;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$o70;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->e:I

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

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$o70;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v4, Lcom/twitter/app/common/activity/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/weaver/view/c;

    invoke-static {v4}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    :goto_0
    :pswitch_3
    return-object v4

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-class v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/di/InvisibleSubtaskSubgraph$BindingDeclarations;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$m70;

    iget-object v8, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_4
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$o70;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->N0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_7
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v4, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_1

    :pswitch_8
    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->N0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->O0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->P0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v5, v6}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v1, v2, v4, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->Q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_c
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/fido/fido2/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/errorreporter/e;

    move-object v5, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;-><init>(Landroid/app/Activity;Lcom/twitter/util/rx/q;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/app/common/inject/state/g;Lcom/google/android/gms/fido/fido2/a;Lcom/twitter/util/errorreporter/e;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/di/InvisibleSubtaskSubgraph$BindingDeclarations;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/gms/fido/a;->a:I

    new-instance v4, Lcom/google/android/gms/fido/fido2/a;

    invoke-direct {v4, v1}, Lcom/google/android/gms/fido/fido2/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_e
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/fido/fido2/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/errorreporter/e;

    move-object v5, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;-><init>(Landroid/app/Activity;Lcom/twitter/util/rx/q;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/app/common/inject/state/g;Lcom/google/android/gms/fido/fido2/a;Lcom/twitter/util/errorreporter/e;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->H0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->I0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyEnrollmentDelegate;Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/SecurityKeyVerificationDelegate;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Nv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->J0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/securitykey/e$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_11
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/n0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-direct {v4, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/n0;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;)V

    goto/16 :goto_1

    :pswitch_12
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/n0$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/n0$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->E0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/n0$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/n0$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_13
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/model/onboarding/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/common/account/s;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/database/legacy/tdbh/t;

    move-object v5, v4

    move-object v6, v1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Landroid/app/Activity;Lcom/twitter/app/common/account/s;Lcom/twitter/database/legacy/tdbh/t;)V

    goto/16 :goto_1

    :pswitch_14
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->C0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/m0$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/metrics/m;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/di/InvisibleSubtaskSubgraph$BindingDeclarations;

    const-string v4, "twitterSchema"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "metricsManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/database/store/user/d;

    invoke-direct {v4, v1, v3}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    goto/16 :goto_1

    :pswitch_16
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->z0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/store/user/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/l0;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Landroid/app/Activity;Lcom/twitter/database/store/user/d;)V

    goto/16 :goto_1

    :pswitch_17
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/l0$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/l0$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->A0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/l0$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/l0$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_18
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyEnrollmentSubtaskHandler;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->u0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/auth/api/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyEnrollmentSubtaskHandler;-><init>(Lcom/twitter/onboarding/auth/api/d;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/app/common/inject/state/g;)V

    goto/16 :goto_1

    :pswitch_19
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyEnrollmentSubtaskHandler$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Jv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyEnrollmentSubtaskHandler$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->x0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyEnrollmentSubtaskHandler$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyEnrollmentSubtaskHandler$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_1a
    new-instance v4, Lcom/twitter/onboarding/auth/core/credmanager/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/j0;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/j0;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/errorreporter/e;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/onboarding/auth/core/credmanager/c;-><init>(Landroid/app/Activity;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/j0;Lcom/twitter/util/errorreporter/e;)V

    goto/16 :goto_1

    :pswitch_1b
    new-instance v4, Lcom/twitter/onboarding/auth/core/credmanager/m;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->t0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/auth/core/credmanager/c;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/auth/core/credmanager/m;-><init>(Lcom/twitter/onboarding/auth/core/credmanager/c;)V

    goto/16 :goto_1

    :pswitch_1c
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyAuthenticationSubtaskHandler;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->u0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/auth/api/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyAuthenticationSubtaskHandler;-><init>(Lcom/twitter/onboarding/auth/api/d;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/app/common/inject/state/g;)V

    goto/16 :goto_1

    :pswitch_1d
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyAuthenticationSubtaskHandler$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Iv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyAuthenticationSubtaskHandler$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->v0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyAuthenticationSubtaskHandler$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/PasskeyAuthenticationSubtaskHandler$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_1e
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/c0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/c0;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/repository/common/datasource/t;)V

    goto/16 :goto_1

    :pswitch_1f
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/c0$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Hv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/c0$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->r0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/c0$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/c0$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_20
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/s;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/app/common/y;Lcom/twitter/model/onboarding/s;)V

    goto/16 :goto_1

    :pswitch_21
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$c;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->p0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$c;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$b;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_22
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/z;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/app/n;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/z;-><init>(Landroid/app/Activity;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/util/app/n;)V

    goto/16 :goto_1

    :pswitch_23
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/z$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Fv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/z$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->n0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/z$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/z$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_24
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/util/b;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Sv:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/ocf/onetap/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v4, v1, v2, v5, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/y;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/util/b;Lcom/twitter/onboarding/ocf/onetap/b;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_25
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/y$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ev:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/y$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->l0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/y$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/y$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_26
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/jsinstrumentation/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/v;-><init>(Landroid/app/Activity;Lcom/twitter/onboarding/jsinstrumentation/a;Lcom/twitter/onboarding/ocf/NavigationHandler;)V

    goto/16 :goto_1

    :pswitch_27
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/v$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/v$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->j0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/v$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/v$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_28
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/errorreporter/e;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vv:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/util/b;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/android/onboarding/core/invisiblesubtask/s;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/util/errorreporter/e;Lcom/twitter/onboarding/ocf/util/b;Lcom/twitter/ui/toasts/manager/e;)V

    goto/16 :goto_1

    :pswitch_29
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/s$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Cv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/s$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->h0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/s$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/s$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_2a
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/p;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/onboarding/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/p;-><init>(Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/NavigationHandler;)V

    goto/16 :goto_1

    :pswitch_2b
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/p$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Bv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/p$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->f0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/p$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/p$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_2c
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/o;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Tv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/auth/api/a;

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/o;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/auth/api/a;)V

    goto/16 :goto_1

    :pswitch_2d
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/o$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Av:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/o$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->d0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/o$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/o$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_2e
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-direct {v4, v1}, Lcom/twitter/android/onboarding/core/invisiblesubtask/n;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;)V

    goto/16 :goto_1

    :pswitch_2f
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/n$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->zv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/n$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->b0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/n$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/n$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_30
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Uv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/m;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/l;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/android/onboarding/core/invisiblesubtask/m;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_1

    :pswitch_31
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/l$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/l$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->Z:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/l$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/l$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_32
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/k;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/account/login/b;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/analytics/tracking/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/permissions/k;

    move-object v5, v4

    move-object v6, v1

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, Lcom/twitter/android/onboarding/core/invisiblesubtask/k;-><init>(Landroid/app/Activity;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/account/login/b;Lcom/twitter/analytics/tracking/e;Lcom/twitter/permissions/k;)V

    goto/16 :goto_1

    :pswitch_33
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/k$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->xv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/k$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->X:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/k$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/k$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_34
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/p;

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/j;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/app/common/account/p;)V

    goto/16 :goto_1

    :pswitch_35
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/j$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/j$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->V:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/j$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/j$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ip:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lcom/twitter/ads/dsp/di/app/d;->b(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;)Lkotlinx/coroutines/internal/c;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_37
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Su:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/appattestation/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->S:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/j0;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/h;-><init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/network/appattestation/a;Lkotlinx/coroutines/j0;)V

    goto/16 :goto_1

    :pswitch_38
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/h$b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/h$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->T:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/h$b;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/h$a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_39
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->if:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/dynamicdelivery/util/a;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ak:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/locale/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/metrics/m;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/android/a0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/di/scope/e;

    move-object v5, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v15}, Lcom/twitter/android/onboarding/core/invisiblesubtask/b;-><init>(Landroid/app/Activity;Lcom/twitter/app/dynamicdelivery/manager/DynamicDeliveryInstallManager;Lcom/twitter/app/dynamicdelivery/util/a;Lcom/twitter/locale/c;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/metrics/m;Lcom/twitter/util/android/a0;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_3a
    new-instance v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/b$c;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/onboarding/core/invisiblesubtask/b$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->Q:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/twitter/android/onboarding/core/invisiblesubtask/b$c;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/b$b;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_3b
    new-instance v4, Lcom/twitter/compose/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->m:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/compose/l;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_3c
    new-instance v4, Lcom/twitter/android/onboarding/core/common/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/compose/l;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/onboarding/s;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->I:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->R:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->U:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->W:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->Y:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->a0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/16 v7, 0xe

    new-array v14, v7, [Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->e0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/4 v15, 0x0

    aput-object v7, v14, v15

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    aput-object v7, v14, v5

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->i0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/4 v7, 0x2

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->k0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/4 v7, 0x3

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/4 v7, 0x4

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->o0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/4 v7, 0x5

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->q0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/4 v7, 0x6

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->s0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/4 v7, 0x7

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->w0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/16 v7, 0x8

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->y0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/16 v7, 0x9

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->B0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/16 v7, 0xa

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->D0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/16 v7, 0xb

    aput-object v5, v14, v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->F0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/16 v7, 0xc

    aput-object v5, v14, v7

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->K0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/onboarding/core/invisiblesubtask/t$b;

    const/16 v5, 0xd

    aput-object v3, v14, v5

    invoke-static/range {v8 .. v14}, Lcom/google/common/collect/y;->D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    invoke-direct {v4, v1, v2, v6, v3}, Lcom/twitter/android/onboarding/core/common/a;-><init>(Lcom/twitter/compose/l;Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/google/common/collect/y;)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->R0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    const-class v3, Lcom/twitter/android/onboarding/core/common/di/view/OcfInvisibleSubtaskViewObjectGraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/onboarding/core/common/di/view/OcfInvisibleSubtaskViewObjectGraph$BindingDeclarations;

    const-string v4, "provider"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/app/common/inject/view/u$a;->a(Lcom/twitter/app/common/o;)Lcom/twitter/app/common/inject/view/s;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/twitter/app/common/inject/view/i0;->a(Lcom/twitter/util/ui/r;)V

    goto/16 :goto_1

    :pswitch_3e
    new-instance v4, Lcom/twitter/onboarding/ocf/common/h0;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/onboarding/s;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/common/h0;-><init>(Lcom/twitter/model/onboarding/s;)V

    goto/16 :goto_1

    :pswitch_3f
    new-instance v4, Lcom/twitter/onboarding/ocf/common/j0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/common/h0;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/common/j0;-><init>(Lcom/twitter/onboarding/ocf/common/h0;)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/ocf/common/j0;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/birdwatch/di/retained/a;->g(Landroid/app/Activity;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/j0;)Lcom/twitter/ui/text/c;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_41
    new-instance v4, Lcom/twitter/app/common/navigation/a;

    invoke-direct {v4}, Lcom/twitter/app/common/navigation/a;-><init>()V

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_43
    new-instance v4, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/s;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/model/onboarding/s;)V

    goto/16 :goto_1

    :pswitch_44
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/analytics/pct/di/app/a;->o(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/common/b;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_45
    new-instance v4, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->C:Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/state/g;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/model/onboarding/s;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->H:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/repository/common/datasource/t;

    move-object v5, v4

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/model/onboarding/s;Lcom/twitter/util/eventreporter/g;Lcom/twitter/repository/common/datasource/t;)V

    goto/16 :goto_1

    :pswitch_46
    new-instance v4, Lcom/twitter/onboarding/ocf/b;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/android/a0;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/b;-><init>(Lcom/twitter/util/android/a0;)V

    goto/16 :goto_1

    :pswitch_47
    new-instance v4, Lcom/twitter/onboarding/ocf/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/c;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_49
    new-instance v4, Lcom/twitter/onboarding/ocf/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->C:Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/d;-><init>(Landroid/content/res/Resources;)V

    goto/16 :goto_1

    :pswitch_4a
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o;->a(Lcom/twitter/app/common/e0;)Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_4b
    new-instance v4, Lcom/twitter/app/common/activity/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_4c
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_1

    :pswitch_4d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_4e
    new-instance v4, Lcom/twitter/app/common/activity/u;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_1

    :pswitch_4f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_50
    new-instance v4, Lcom/twitter/onboarding/ocf/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/activity/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/common/y;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/async/http/f;

    move-object v5, v4

    move-object v6, v1

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, Lcom/twitter/onboarding/ocf/r;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/async/http/f;)V

    goto/16 :goto_1

    :pswitch_51
    new-instance v4, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_1

    :pswitch_52
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_53
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_54
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$o70;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_55
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/a;

    iget-object v5, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v4, v5, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_56
    new-instance v4, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->q:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_57
    new-instance v4, Lcom/twitter/onboarding/ocf/common/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/common/d;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_58
    new-instance v4, Lcom/twitter/onboarding/ocf/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/onboarding/ocf/common/e0;

    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Rv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/object/k;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/onboarding/ocf/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Intent;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/twitter/onboarding/ocf/j;-><init>(Lcom/twitter/onboarding/ocf/common/e0;Lcom/twitter/util/object/k;Lcom/twitter/app/common/y;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/onboarding/ocf/r;Landroid/content/Intent;)V

    goto/16 :goto_1

    :pswitch_59
    new-instance v4, Lcom/twitter/onboarding/ocf/SubtaskOcfNavigationController;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/model/onboarding/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/util/c0;

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/onboarding/ocf/j;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/onboarding/ocf/z;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/onboarding/ocf/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/app/common/inject/state/g;

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, Lcom/twitter/onboarding/ocf/SubtaskOcfNavigationController;-><init>(Lcom/twitter/model/onboarding/s;Lcom/twitter/app/common/util/c0;Lcom/twitter/onboarding/ocf/j;Lcom/twitter/onboarding/ocf/z;Lcom/twitter/onboarding/ocf/d;Lcom/twitter/app/common/inject/state/g;)V

    goto/16 :goto_1

    :pswitch_5a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_1

    :pswitch_5b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_5c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_5d
    iget-object v1, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_5e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v4, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto/16 :goto_1

    :pswitch_5f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_60
    new-instance v4, Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/onboarding/ocf/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/common/e0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/onboarding/ocf/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/onboarding/ocf/NavigationHandler$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;

    iget-object v2, v8, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/errorreporter/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/app/common/navigation/a;

    move-object v5, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v15}, Lcom/twitter/onboarding/ocf/NavigationHandler;-><init>(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/onboarding/ocf/n;Lcom/twitter/onboarding/ocf/common/e0;Lcom/twitter/onboarding/ocf/e;Lcom/twitter/onboarding/ocf/NavigationHandler$a;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/navigation/a;)V

    goto :goto_1

    :pswitch_61
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v4

    goto :goto_1

    :pswitch_62
    invoke-static {}, Lcom/twitter/android/onboarding/core/common/di/view/a;->a()Lcom/twitter/ui/adapters/itembinders/b$a;

    move-result-object v4

    goto :goto_1

    :pswitch_63
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/b$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-static {v1, v2}, Lcom/twitter/android/onboarding/core/common/di/view/b;->a(Lcom/twitter/ui/adapters/itembinders/b$a;Landroid/view/LayoutInflater;)Lcom/twitter/ui/adapters/itembinders/g;

    move-result-object v4

    goto :goto_1

    :pswitch_64
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_65
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v4

    goto :goto_1

    :pswitch_66
    new-instance v4, Lcom/twitter/onboarding/ocf/common/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$o70$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$o70;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v5, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$m70;->n:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/onboarding/ocf/common/j;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/common/GenericComponentViewModel;)V

    :goto_1
    :pswitch_67
    return-object v4

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_67
    .end packed-switch
.end method
