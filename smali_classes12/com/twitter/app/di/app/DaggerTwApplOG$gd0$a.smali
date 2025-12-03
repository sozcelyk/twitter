.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    const/16 v2, 0x64

    if-eq v1, v2, :cond_1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/twitter/subsystem/jobs/profilemodule/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/jobs/profilemodule/b;-><init>(Lcom/twitter/app/common/y;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    new-instance v1, Lcom/twitter/communities/profilemodule/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/communities/profilemodule/f;-><init>(Lcom/twitter/app/common/y;)V

    :goto_0
    return-object v1

    :cond_2
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_3
    const-class v2, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    const-class v4, Lcom/twitter/business/moduledisplay/linkmodule/di/LinkModuleViewSubgraph$BindingDeclarations;

    const-class v5, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v6, "viewModel"

    const-string v7, "shop_button_binder"

    const-string v8, "shop_module_stub_binder"

    const-string v9, "shop_module_binder"

    const-string v10, "ProfileModuleContainerBinder"

    const-string v11, "AboutModule"

    const-string v12, "NoModuleStub"

    const-string v13, "NoModule"

    const-string v14, "MobileAppModuleStub"

    const-string v15, "MobileAppModule"

    move-object/from16 v16, v4

    const-string v4, "LinkModule"

    move-object/from16 v17, v2

    const-string v2, "LinkModuleStub"

    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    new-instance v1, Lcom/twitter/tweet/action/actions/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/tweet/action/actions/p;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/ui/toasts/manager/e;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    new-instance v2, Landroidx/camera/camera2/internal/h3;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/h3;-><init>()V

    const-class v3, Lcom/twitter/report/subsystem/ReportFlowWebViewResult;

    invoke-interface {v1, v3, v2}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/sheet/q;

    iget-object v1, v1, Lcom/twitter/app/profiles/sheet/q;->l:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/sheet/q;

    iget-object v1, v1, Lcom/twitter/app/profiles/sheet/q;->k:Lcom/twitter/analytics/feature/model/n1;

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/sheet/q;

    iget-object v1, v1, Lcom/twitter/app/profiles/sheet/q;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    new-instance v1, Lcom/twitter/app/profiles/sheet/l;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->O0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->P0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->Q0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/app/profiles/sheet/l;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->K0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/sheet/n;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    new-instance v3, Lcom/twitter/app/profiles/di/view/j;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/profiles/di/view/j;-><init>(Lcom/twitter/app/profiles/sheet/n;Lcom/twitter/app/common/account/s;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/profiles/mutualfollows/b;

    new-instance v2, Lcom/twitter/repository/common/datasource/c;

    invoke-direct {v2, v1}, Lcom/twitter/repository/common/datasource/c;-><init>(Lcom/twitter/repository/common/datasource/t;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/profiles/sheet/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v5, v4, Lcom/twitter/app/profiles/sheet/q;->g:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/profiles/sheet/q;->h:Ljava/lang/String;

    invoke-static {v5, v4, v2}, Lcom/twitter/profiles/util/a;->m(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/app/common/account/s;)Z

    move-result v2

    new-instance v4, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const/4 v5, 0x5

    iput v5, v4, Lcom/twitter/analytics/model/e;->a:I

    invoke-static {v2}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/profiles/w0;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/app/profiles/w0;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/twitter/app/profiles/sheet/b;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/app/profiles/sheet/b;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/q;->r()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/sheet/q;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    new-instance v1, Lcom/twitter/app/profiles/sheet/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/app/profiles/sheet/d;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->H0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/profiles/sheet/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/ui/adapters/itembinders/l;

    new-instance v4, Lcom/twitter/app/profiles/sheet/e;

    invoke-direct {v4}, Lcom/twitter/app/profiles/sheet/e;-><init>()V

    new-instance v5, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v5}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    invoke-virtual {v5, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-direct {v3, v4, v1, v2}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/color/core/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->G:Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/LayoutInflater;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/profiles/sheet/q;

    new-instance v1, Lcom/twitter/app/profiles/sheet/n;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/app/profiles/sheet/n;-><init>(Landroid/app/Activity;Lcom/twitter/ui/color/core/c;Landroid/view/LayoutInflater;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/app/profiles/sheet/q;)V

    goto/16 :goto_4

    :pswitch_e
    new-instance v1, Lcom/twitter/app/profiles/sheet/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v11

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/profiles/sheet/n;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/app/profiles/sheet/q;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->L0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/ui/text/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/repository/common/datasource/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->N0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/util/object/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/async/http/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->R0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/app/profiles/sheet/k;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/share/chooser/api/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->S0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/app/common/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->T0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/tweet/action/actions/p;

    move-object v10, v1

    invoke-direct/range {v10 .. v23}, Lcom/twitter/app/profiles/sheet/i;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/profiles/sheet/n;Lcom/twitter/app/profiles/sheet/q;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/text/i;Lcom/twitter/repository/common/datasource/c;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/g;Lcom/twitter/async/http/f;Lcom/twitter/app/profiles/sheet/k;Lcom/twitter/share/chooser/api/b;Lcom/twitter/app/common/r;Lcom/twitter/tweet/action/actions/p;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->b(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/dialog/o;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_10
    new-instance v1, Lcom/twitter/app/profiles/sheet/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/dialog/o;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->U0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/profiles/sheet/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/profiles/sheet/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K6:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->V0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/repository/x;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/app/profiles/sheet/p;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/app/profiles/sheet/f;Lcom/twitter/app/profiles/sheet/q;Lcom/twitter/app/common/account/s;Lcom/twitter/repository/x;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->W0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->A0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_12
    invoke-static {}, Lcom/twitter/android/av/di/app/n;->f()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_13
    new-instance v1, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->D0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    goto/16 :goto_4

    :pswitch_14
    new-instance v1, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/ui/toasts/manager/f;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->E0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_4

    :pswitch_15
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->w0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_4

    :pswitch_18
    invoke-static {}, Lcom/twitter/android/av/di/app/n0;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_19
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {}, Lcom/twitter/android/av/di/app/j0;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {}, Lcom/twitter/android/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {}, Lcom/twitter/accounttaxonomy/core/di/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {}, Lcom/twitter/android/analytics/di/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {}, Lcom/twitter/android/f0;->m()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_20
    invoke-static {}, Lcom/twitter/account/di/app/e;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_21
    invoke-static {}, Lcom/twitter/account/phone/g;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_22
    invoke-static {}, Lcom/twitter/account/phone/e;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->l0:Ldagger/internal/e;

    invoke-virtual {v1, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->m0:Ldagger/internal/e;

    invoke-virtual {v1, v2, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->n0:Ldagger/internal/e;

    invoke-virtual {v1, v15, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->o0:Ldagger/internal/e;

    invoke-virtual {v1, v14, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->p0:Ldagger/internal/e;

    invoke-virtual {v1, v13, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->q0:Ldagger/internal/e;

    invoke-virtual {v1, v12, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->r0:Ldagger/internal/e;

    invoke-virtual {v1, v11, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->s0:Ldagger/internal/e;

    invoke-virtual {v1, v10, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->t0:Ldagger/internal/e;

    invoke-virtual {v1, v9, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u0:Ldagger/internal/e;

    invoke-virtual {v1, v8, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->v0:Ldagger/internal/e;

    move-object/from16 v5, v20

    invoke-virtual {v1, v5, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_24
    new-instance v1, Lcom/twitter/commerce/shops/button/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/shops/button/b;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_4

    :pswitch_25
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shops/button/b;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/m0;->b(Lcom/twitter/commerce/shops/button/b;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    move-object/from16 v3, v18

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;

    sget-object v2, Lcom/twitter/commerce/shopmodule/core/di/b;->f:Lcom/twitter/commerce/shopmodule/core/di/b;

    invoke-static {v1, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_27
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v3, "res"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/carousel/a;

    const v3, 0x7f070862

    invoke-direct {v2, v1, v3}, Lcom/twitter/commerce/shopmodule/core/carousel/a;-><init>(Landroid/content/res/Resources;I)V

    goto :goto_1

    :pswitch_28
    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shopmodule/core/h;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v3, "shopModuleEventLogger"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/carousel/b;

    invoke-direct {v2, v1}, Lcom/twitter/commerce/shopmodule/core/carousel/b;-><init>(Lcom/twitter/commerce/shopmodule/core/h;)V

    :goto_1
    move-object v1, v2

    goto/16 :goto_4

    :pswitch_29
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static/range {v19 .. v19}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/shopmodule/core/di/ShopModuleViewObjectSubgraph$BindingDeclarations;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2a
    new-instance v1, Lcom/twitter/commerce/core/b;

    invoke-direct {v1}, Lcom/twitter/commerce/core/b;-><init>()V

    goto/16 :goto_4

    :pswitch_2b
    new-instance v1, Lcom/twitter/commerce/shopmodule/core/carousel/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->G:Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->Z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/commerce/core/b;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/res/Resources;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/commerce/shopmodule/core/h;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/commerce/shopmodule/core/carousel/g;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Landroid/content/res/Resources;Lcom/twitter/commerce/shopmodule/core/h;)V

    goto/16 :goto_4

    :pswitch_2c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/shopmodule/core/carousel/g;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/d;->h(Lcom/twitter/commerce/shopmodule/core/carousel/g;)Lcom/twitter/ui/adapters/itembinders/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->Z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/core/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/e;->i(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/commerce/core/b;Lcom/twitter/util/di/scope/e;)Lcom/twitter/ui/adapters/itembinders/l;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2e
    new-instance v1, Lcom/twitter/commerce/userreporting/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/g;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/userreporting/b;-><init>(Landroidx/appcompat/app/g;Lcom/jakewharton/rxrelay2/c;)V

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/userreporting/b;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/userreporting/scribe/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/toasts/manager/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v5, v3}, Lcom/twitter/android/av/dock/di/dock/b;->o(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-static {v1, v2, v4, v3}, Lcom/twitter/account/di/app/d;->a(Lcom/twitter/commerce/userreporting/b;Lcom/twitter/commerce/userreporting/scribe/a;Lcom/twitter/ui/toasts/manager/e;Landroidx/fragment/app/d0;)Lcom/twitter/commerce/userreporting/d;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_30
    new-instance v1, Lcom/twitter/commerce/shopmodule/core/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/commerce/userreporting/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/profilemodules/repository/b;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/commerce/shopmodule/core/g;-><init>(Lcom/twitter/network/navigation/uri/x;Landroid/app/Activity;Lcom/twitter/commerce/userreporting/c;Lcom/twitter/app/common/y;Lcom/twitter/profilemodules/repository/b;)V

    goto/16 :goto_4

    :pswitch_31
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/commerce/shopmodule/core/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/commerce/core/b;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/commerce/shopmodule/core/carousel/b;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->h0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lio/reactivex/r;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/commerce/shopmodule/core/h;

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/commerce/shops/button/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/commerce/shopmodule/core/carousel/a;

    invoke-static/range {v8 .. v16}, Lcom/twitter/commerce/shopmodule/core/di/c;->a(Lcom/twitter/commerce/shopmodule/core/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Lcom/twitter/commerce/shopmodule/core/carousel/b;Lio/reactivex/r;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/commerce/shopmodule/core/carousel/a;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_32
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    const-class v2, Lcom/twitter/business/profilemodule/modulecontainer/di/ProfileModuleContainerViewSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/profilemodule/modulecontainer/di/ProfileModuleContainerViewSubgraph$BindingDeclarations;

    const-string v3, "viewLifecycle"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/profilemodule/modulecontainer/di/b;

    invoke-direct {v2, v1}, Lcom/twitter/business/profilemodule/modulecontainer/di/b;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_33
    new-instance v1, Lcom/twitter/business/profilemodule/about/z0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/g;

    iget-object v3, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->d0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/profilemodule/about/z0;-><init>(Landroidx/appcompat/app/g;Lcom/jakewharton/rxrelay2/c;)V

    goto/16 :goto_4

    :pswitch_34
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_35
    new-instance v1, Lcom/twitter/business/profilemodule/about/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/appcompat/app/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/business/profilemodule/about/z0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/business/profilemodule/about/i;

    new-instance v9, Lcom/twitter/business/profilemodule/util/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v9, v2}, Lcom/twitter/business/profilemodule/util/a;-><init>(Landroid/content/Context;)V

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/dm/navigation/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/y;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v6, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lcom/twitter/business/profilemodule/about/g;-><init>(Landroidx/appcompat/app/g;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/business/profilemodule/about/z0;Lcom/twitter/business/profilemodule/about/i;Lcom/twitter/business/profilemodule/util/a;Lcom/twitter/dm/navigation/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_4

    :pswitch_36
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/profilemodule/about/g;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->e0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/r;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/q0;->b(Lcom/twitter/business/profilemodule/about/g;Lio/reactivex/r;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_37
    move-object/from16 v3, v18

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    invoke-static/range {v17 .. v17}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/twitter/business/moduledisplay/nomodule/NoModuleViewModel;

    sget-object v2, Lcom/twitter/business/moduledisplay/nomodule/di/b;->f:Lcom/twitter/business/moduledisplay/nomodule/di/b;

    invoke-static {v1, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_38
    new-instance v1, Lcom/twitter/business/moduledisplay/nomodule/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/professional/core/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduledisplay/nomodule/b;-><init>(Lcom/twitter/professional/core/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_4

    :pswitch_39
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/nomodule/b;

    invoke-static/range {v17 .. v17}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/nomodule/di/NoModuleViewSubgraph$BindingDeclarations;

    const-string v3, "noModuleEffectHandler"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/moduledisplay/nomodule/di/a;

    invoke-direct {v2, v1}, Lcom/twitter/business/moduledisplay/nomodule/di/a;-><init>(Lcom/twitter/business/moduledisplay/nomodule/b;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3a
    move-object/from16 v3, v18

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;

    const-class v2, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/mobileappmodule/di/MobileAppModuleViewSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/twitter/business/moduledisplay/mobileappmodule/MobileAppModuleViewModel;

    sget-object v2, Lcom/twitter/business/moduledisplay/mobileappmodule/di/b;->f:Lcom/twitter/business/moduledisplay/mobileappmodule/di/b;

    invoke-static {v1, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3c
    new-instance v1, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    invoke-direct {v1}, Lcom/twitter/business/moduledisplay/mobileappmodule/i;-><init>()V

    goto/16 :goto_4

    :pswitch_3d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3e
    new-instance v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->G:Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/ui/color/core/c;

    new-instance v8, Landroidx/media3/extractor/mp4/c;

    invoke-direct {v8}, Landroidx/media3/extractor/mp4/c;-><init>()V

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/business/moduledisplay/mobileappmodule/h;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;Lcom/twitter/ui/color/core/c;Landroidx/media3/extractor/mp4/c;)V

    goto/16 :goto_4

    :pswitch_3f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/mobileappmodule/h;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/u0;->a(Lcom/twitter/business/moduledisplay/mobileappmodule/h;)Lcom/twitter/ui/adapters/itembinders/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_40
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3}, Lcom/twitter/account/di/app/b;->b(Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/util/di/scope/e;)Lcom/twitter/ui/adapters/itembinders/l;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_41
    new-instance v1, Lcom/twitter/business/moduledisplay/mobileappmodule/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    invoke-direct {v1, v2}, Lcom/twitter/business/moduledisplay/mobileappmodule/c;-><init>(Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_4

    :pswitch_42
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/mobileappmodule/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->H:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduledisplay/mobileappmodule/i;

    iget-object v4, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/business/moduledisplay/mobileappmodule/a;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/account/di/app/c;->j(Lcom/twitter/business/moduledisplay/mobileappmodule/c;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduledisplay/mobileappmodule/i;Lcom/twitter/business/moduledisplay/mobileappmodule/a;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_43
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_4

    :pswitch_44
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    invoke-direct {v1, v2}, Lcom/twitter/business/moduledisplay/linkmodule/d;-><init>(Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_4

    :pswitch_45
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/linkmodule/d;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/linkmodule/di/LinkModuleViewSubgraph$BindingDeclarations;

    const-string v3, "linkModuleEffectHandler"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/moduledisplay/linkmodule/di/a;

    invoke-direct {v2, v1}, Lcom/twitter/business/moduledisplay/linkmodule/di/a;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/d;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_46
    move-object/from16 v3, v18

    iget-object v1, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    invoke-static/range {v16 .. v16}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/moduledisplay/linkmodule/di/LinkModuleViewSubgraph$BindingDeclarations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    sget-object v2, Lcom/twitter/business/moduledisplay/linkmodule/di/b;->f:Lcom/twitter/business/moduledisplay/linkmodule/di/b;

    invoke-static {v1, v2}, Lcom/twitter/weaver/base/o;->a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_47
    move-object/from16 v5, v20

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v6, Lcom/twitter/weaver/di/view/a;

    const-class v7, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-direct {v6, v7, v2}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->B:Ldagger/internal/e;

    const-class v0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-static {v1, v6, v2, v0, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->E:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v0, v15}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->M:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v7, v14}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->N:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v0, v13}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->P:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v7, v12}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->Q:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v0, v11}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->U:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v0, v10}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->V:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v0, v9}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->g0:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v7, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->h0:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v0, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->j0:Ldagger/internal/e;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_48
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->k0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->w0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->x0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->y0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v0, v1, v2, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_49
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->z0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->A0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_4

    :pswitch_4b
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto :goto_2

    :pswitch_4c
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto :goto_2

    :pswitch_4d
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4e
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4f
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->t:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_4

    :pswitch_50
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_51
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_4

    :pswitch_52
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :goto_2
    :pswitch_53
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_54
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_55
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_4

    :pswitch_56
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_57
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_58
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_4

    :pswitch_59
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5a
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5b
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto/16 :goto_1

    :pswitch_5c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    :goto_3
    move-object v1, v3

    goto :goto_4

    :pswitch_5d
    iget-object v0, v7, Lcom/twitter/app/di/app/DaggerTwApplOG$ed0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto :goto_4

    :pswitch_5e
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto :goto_4

    :pswitch_5f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :pswitch_60
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_61
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$gd0;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_53
        :pswitch_53
        :pswitch_53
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
