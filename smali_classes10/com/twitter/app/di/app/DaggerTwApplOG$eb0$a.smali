.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    const-class v2, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsRetainedObjectGraph$BindingDeclarations;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0$a;->d:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v1}, Lcom/twitter/ui/components/dialog/l;-><init>()V

    return-object v1

    :pswitch_1
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsRetainedObjectGraph$BindingDeclarations;

    const-string v3, "retainedArguments"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/app/common/e0;->a:Landroid/content/Intent;

    const-class v2, Lcom/twitter/business/api/ProfessionalSettingsContentViewArgs;

    invoke-static {v1, v2}, Landroidx/appcompat/app/l;->d(Landroid/content/Intent;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/api/ProfessionalSettingsContentViewArgs;

    return-object v1

    :pswitch_2
    new-instance v2, Lcom/twitter/business/settings/overview/util/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2, v1}, Lcom/twitter/business/settings/overview/util/a;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_3
    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/m;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsRetainedObjectGraph$BindingDeclarations;

    const-string v4, "twitterSchema"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "metricsManager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/database/store/user/d;

    invoke-direct {v2, v3, v1}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    return-object v2

    :pswitch_4
    new-instance v2, Lcom/twitter/professional/repository/q0;

    move-object v5, v2

    new-instance v7, Lcom/twitter/professional/repository/api/i;

    move-object v6, v7

    invoke-direct {v7}, Lcom/twitter/professional/repository/api/i;-><init>()V

    new-instance v8, Lcom/twitter/professional/repository/api/k;

    move-object v7, v8

    invoke-direct {v8}, Lcom/twitter/professional/repository/api/k;-><init>()V

    new-instance v9, Lcom/twitter/professional/repository/api/n;

    move-object v8, v9

    invoke-direct {v9}, Lcom/twitter/professional/repository/api/n;-><init>()V

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->j:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/database/store/user/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/database/k;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/account/s;

    new-instance v1, Lcom/twitter/professional/repository/analytics/a;

    move-object v12, v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v3}, Lcom/twitter/professional/repository/analytics/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/professional/repository/api/p0;

    move-object v13, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/p0;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/p;

    move-object v14, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/p;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/y;

    move-object v15, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/y;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/g0;

    move-object/from16 v16, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/g0;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/s;

    move-object/from16 v17, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/s;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/j0;

    move-object/from16 v18, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/j0;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/a0;

    move-object/from16 v19, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/a0;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/v;

    move-object/from16 v20, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/v;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/m0;

    move-object/from16 v21, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/m0;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/c0;

    move-object/from16 v22, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/c0;-><init>()V

    new-instance v1, Lcom/twitter/professional/repository/api/a;

    move-object/from16 v23, v1

    invoke-direct {v1}, Lcom/twitter/professional/repository/api/a;-><init>()V

    new-instance v1, Lcom/twitter/business/transformer/mobileapp/c;

    move-object/from16 v24, v1

    invoke-direct {v1}, Lcom/twitter/business/transformer/mobileapp/c;-><init>()V

    invoke-direct/range {v5 .. v24}, Lcom/twitter/professional/repository/q0;-><init>(Lcom/twitter/professional/repository/api/i;Lcom/twitter/professional/repository/api/k;Lcom/twitter/professional/repository/api/n;Lcom/twitter/database/store/user/d;Lcom/twitter/database/k;Lcom/twitter/app/common/account/s;Lcom/twitter/professional/repository/analytics/a;Lcom/twitter/professional/repository/api/p0;Lcom/twitter/professional/repository/api/p;Lcom/twitter/professional/repository/api/y;Lcom/twitter/professional/repository/api/g0;Lcom/twitter/professional/repository/api/s;Lcom/twitter/professional/repository/api/j0;Lcom/twitter/professional/repository/api/a0;Lcom/twitter/professional/repository/api/v;Lcom/twitter/professional/repository/api/m0;Lcom/twitter/professional/repository/api/c0;Lcom/twitter/professional/repository/api/a;Lcom/twitter/business/transformer/mobileapp/c;)V

    return-object v2

    :pswitch_5
    new-instance v1, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/util/di/scope/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/professional/repository/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Lk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/business/settings/overview/w0;

    new-instance v2, Lcom/twitter/business/settings/overview/analytics/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v6, v6, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v6}, Lcom/twitter/business/settings/overview/analytics/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v6, Lcom/twitter/professional/repository/database/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/model/n;

    invoke-direct {v6, v5}, Lcom/twitter/professional/repository/database/a;-><init>(Lcom/twitter/database/model/n;)V

    new-instance v5, Lcom/twitter/professional/repository/b;

    new-instance v7, Lcom/twitter/professional/repository/api/e0;

    invoke-direct {v7}, Lcom/twitter/professional/repository/api/e0;-><init>()V

    invoke-direct {v5, v7}, Lcom/twitter/professional/repository/b;-><init>(Lcom/twitter/professional/repository/api/e0;)V

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v7, v7, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v31, v7

    check-cast v31, Lcom/twitter/util/user/UserIdentifier;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Kk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Lcom/twitter/business/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->l:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Lcom/twitter/business/settings/overview/util/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lcom/twitter/business/api/ProfessionalSettingsContentViewArgs;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/twitter/app/common/account/s;

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-direct/range {v24 .. v35}, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/professional/repository/e;Lcom/twitter/business/settings/overview/w0;Lcom/twitter/business/settings/overview/analytics/a;Lcom/twitter/professional/repository/database/a;Lcom/twitter/professional/repository/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/business/api/b;Lcom/twitter/business/settings/overview/util/a;Lcom/twitter/business/api/ProfessionalSettingsContentViewArgs;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/business/settings/overview/ProfessionalSettingsViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->n:Ldagger/internal/e;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b2;->k(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/z;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/settings/overview/di/ProfessionalSettingsRetainedObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v1}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v1

    :pswitch_b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$eb0;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
