.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$e30;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$e30;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$e30;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$e30;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    const-class v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/MobileAppModuleConfigurationRetainedObjectGraph$BindingDeclarations;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$e30;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$e30$a;->d:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/business/util/e;

    invoke-direct {v1}, Lcom/twitter/business/util/e;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;

    invoke-direct {v1}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/business/transformer/mobileapp/b;

    invoke-direct {v1}, Lcom/twitter/business/transformer/mobileapp/b;-><init>()V

    return-object v1

    :pswitch_3
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_4
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->a:Ljava/util/UUID;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Fc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/UUID;

    new-instance v4, Lcom/twitter/app/common/inject/retained/a;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/retained/a;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;Ljava/util/UUID;)V

    return-object v4

    :pswitch_6
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_7
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/MobileAppModuleConfigurationRetainedObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mobile_app_module_configuration"

    return-object v1

    :pswitch_8
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/metrics/m;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/MobileAppModuleConfigurationRetainedObjectGraph$BindingDeclarations;

    const-string v4, "twitterSchema"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "metricsManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/database/store/user/d;

    invoke-direct {v2, v1, v3}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    return-object v2

    :pswitch_9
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

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->j:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/database/store/user/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/database/k;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/account/s;

    new-instance v1, Lcom/twitter/professional/repository/analytics/a;

    move-object v12, v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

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

    :pswitch_a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/MobileAppModuleConfigurationRetainedObjectGraph$BindingDeclarations;

    const-string v3, "retainedArguments"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/app/common/e0;->a:Landroid/content/Intent;

    const-class v2, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationContentViewArgs;

    invoke-static {v1, v2}, Landroidx/appcompat/app/l;->d(Landroid/content/Intent;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationContentViewArgs;

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/di/scope/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationContentViewArgs;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/professional/repository/e;

    new-instance v8, Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v9, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v9, v9, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v8, v9}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v9, Lcom/twitter/business/analytics/e;

    iget-object v10, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v10, v10, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->l:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Lcom/twitter/business/analytics/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/business/analytics/b;

    iget-object v11, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v11, v11, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->l:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lcom/twitter/business/analytics/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->p:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/app/common/inject/state/g;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->q:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/business/transformer/mobileapp/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/content/Context;

    new-instance v14, Lcom/twitter/business/analytics/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v14, v2, v3}, Lcom/twitter/business/analytics/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    invoke-direct/range {v2 .. v12}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationContentViewArgs;Lcom/twitter/professional/repository/e;Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;Lcom/twitter/business/analytics/e;Lcom/twitter/business/analytics/b;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/business/transformer/mobileapp/b;Landroid/content/Context;Lcom/twitter/business/analytics/c;)V

    return-object v1

    :pswitch_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/MobileAppModuleConfigurationViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->r:Ldagger/internal/e;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b2;->k(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/z;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v1}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v1

    :pswitch_10
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$e30;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
