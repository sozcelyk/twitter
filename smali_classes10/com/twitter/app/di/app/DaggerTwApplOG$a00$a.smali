.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$a00;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$a00;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$a00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$a00;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/business/linkconfiguration/preview/di/LinkModuleConfigurationPreviewRetainedSubgraph$BindingDeclarations;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    const-class v3, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationRetainedSubgraph$BindingDeclarations;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$a00;

    iget v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$a00$a;->d:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/business/util/e;

    invoke-direct {v1}, Lcom/twitter/business/util/e;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/business/linkconfiguration/b;

    invoke-direct {v1}, Lcom/twitter/business/linkconfiguration/b;-><init>()V

    return-object v1

    :pswitch_2
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/linkconfiguration/preview/di/LinkModuleConfigurationPreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/business/moduledisplay/linkmodule/h;->PREVIEW:Lcom/twitter/business/moduledisplay/linkmodule/h;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/linkconfiguration/preview/di/LinkModuleConfigurationPreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/linkconfiguration/preview/di/b;

    invoke-direct {v1}, Lcom/twitter/business/linkconfiguration/preview/di/b;-><init>()V

    return-object v1

    :pswitch_4
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/linkconfiguration/preview/di/LinkModuleConfigurationPreviewRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/linkconfiguration/preview/di/a;

    invoke-direct {v1}, Lcom/twitter/business/linkconfiguration/preview/di/a;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/b;

    invoke-direct {v1}, Lcom/twitter/business/moduledisplay/linkmodule/b;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/profilemodules/repository/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/business/moduledisplay/linkmodule/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/business/moduledisplay/linkmodule/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/business/moduledisplay/linkmodule/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/profilemodules/repository/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/business/moduledisplay/linkmodule/h;

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/profilemodules/repository/d;Lcom/twitter/business/moduledisplay/linkmodule/a;Lcom/twitter/business/moduledisplay/linkmodule/b;Lcom/twitter/business/moduledisplay/linkmodule/e;Lcom/twitter/profilemodules/repository/l;Lcom/twitter/business/moduledisplay/linkmodule/h;)V

    return-object v1

    :pswitch_7
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/m;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationRetainedSubgraph$BindingDeclarations;

    const-string v4, "twitterSchema"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "metricsManager"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/database/store/user/d;

    invoke-direct {v3, v1, v2}, Lcom/twitter/database/store/user/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V

    return-object v3

    :pswitch_8
    new-instance v1, Lcom/twitter/professional/repository/q0;

    move-object v6, v1

    new-instance v3, Lcom/twitter/professional/repository/api/i;

    move-object v7, v3

    invoke-direct {v3}, Lcom/twitter/professional/repository/api/i;-><init>()V

    new-instance v3, Lcom/twitter/professional/repository/api/k;

    move-object v8, v3

    invoke-direct {v3}, Lcom/twitter/professional/repository/api/k;-><init>()V

    new-instance v3, Lcom/twitter/professional/repository/api/n;

    move-object v9, v3

    invoke-direct {v3}, Lcom/twitter/professional/repository/api/n;-><init>()V

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/database/store/user/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/database/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/common/account/s;

    new-instance v2, Lcom/twitter/professional/repository/analytics/a;

    move-object v13, v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/professional/repository/analytics/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/professional/repository/api/p0;

    move-object v14, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/p0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/p;

    move-object v15, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/p;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/y;

    move-object/from16 v16, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/y;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/g0;

    move-object/from16 v17, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/g0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/s;

    move-object/from16 v18, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/s;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/j0;

    move-object/from16 v19, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/j0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/a0;

    move-object/from16 v20, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/a0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/v;

    move-object/from16 v21, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/v;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/m0;

    move-object/from16 v22, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/m0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/c0;

    move-object/from16 v23, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/c0;-><init>()V

    new-instance v2, Lcom/twitter/professional/repository/api/a;

    move-object/from16 v24, v2

    invoke-direct {v2}, Lcom/twitter/professional/repository/api/a;-><init>()V

    new-instance v2, Lcom/twitter/business/transformer/mobileapp/c;

    move-object/from16 v25, v2

    invoke-direct {v2}, Lcom/twitter/business/transformer/mobileapp/c;-><init>()V

    invoke-direct/range {v6 .. v25}, Lcom/twitter/professional/repository/q0;-><init>(Lcom/twitter/professional/repository/api/i;Lcom/twitter/professional/repository/api/k;Lcom/twitter/professional/repository/api/n;Lcom/twitter/database/store/user/d;Lcom/twitter/database/k;Lcom/twitter/app/common/account/s;Lcom/twitter/professional/repository/analytics/a;Lcom/twitter/professional/repository/api/p0;Lcom/twitter/professional/repository/api/p;Lcom/twitter/professional/repository/api/y;Lcom/twitter/professional/repository/api/g0;Lcom/twitter/professional/repository/api/s;Lcom/twitter/professional/repository/api/j0;Lcom/twitter/professional/repository/api/a0;Lcom/twitter/professional/repository/api/v;Lcom/twitter/professional/repository/api/m0;Lcom/twitter/professional/repository/api/c0;Lcom/twitter/professional/repository/api/a;Lcom/twitter/business/transformer/mobileapp/c;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/profilemodules/repository/c;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/c;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/profilemodules/repository/h;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/h;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/profilemodules/repository/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/profilemodules/repository/h;

    invoke-direct {v1, v2}, Lcom/twitter/profilemodules/repository/i;-><init>(Lcom/twitter/profilemodules/repository/h;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/profilemodules/repository/f;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/f;-><init>()V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/profilemodules/repository/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/profilemodules/repository/f;

    new-instance v3, Landroidx/compose/foundation/layout/i0;

    invoke-direct {v3}, Landroidx/compose/foundation/layout/i0;-><init>()V

    invoke-direct {v1, v2, v3}, Lcom/twitter/profilemodules/repository/g;-><init>(Lcom/twitter/profilemodules/repository/f;Landroidx/compose/foundation/layout/i0;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/business/transformer/link/e;

    invoke-direct {v1}, Lcom/twitter/business/transformer/link/e;-><init>()V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/profilemodules/repository/d;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/d;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/profilemodules/repository/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/profilemodules/repository/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/transformer/link/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/profilemodules/repository/e;-><init>(Lcom/twitter/profilemodules/repository/d;Lcom/twitter/business/transformer/link/e;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/profilemodules/repository/m;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/m;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/profilemodules/repository/a;

    invoke-direct {v1}, Lcom/twitter/profilemodules/repository/a;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/profilemodules/repository/j;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/profilemodules/repository/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->v:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/profilemodules/repository/m;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->y:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/profilemodules/repository/e;

    iget-object v7, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->A:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/profilemodules/repository/g;

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->C:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/profilemodules/repository/i;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/profilemodules/repository/c;

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Lcom/twitter/profilemodules/repository/j;-><init>(Lcom/twitter/profilemodules/repository/a;Lcom/twitter/profilemodules/repository/m;Lcom/twitter/profilemodules/repository/e;Lcom/twitter/profilemodules/repository/g;Lcom/twitter/profilemodules/repository/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/profilemodules/repository/c;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/business/transformer/link/f;

    invoke-direct {v1}, Lcom/twitter/business/transformer/link/f;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/business/transformer/link/c;

    invoke-direct {v1}, Lcom/twitter/business/transformer/link/c;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/business/transformer/link/a;

    invoke-direct {v1}, Lcom/twitter/business/transformer/link/a;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/business/transformer/link/b;

    invoke-direct {v1}, Lcom/twitter/business/transformer/link/b;-><init>()V

    return-object v1

    :pswitch_18
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/e0;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationRetainedSubgraph$BindingDeclarations;

    const-string v3, "retainedArguments"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/app/common/e0;->a:Landroid/content/Intent;

    const-class v2, Lcom/twitter/business/features/linkmodule/api/LinkModuleConfigurationContentViewArgs;

    invoke-static {v1, v2}, Landroidx/appcompat/app/l;->d(Landroid/content/Intent;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/features/linkmodule/api/LinkModuleConfigurationContentViewArgs;

    return-object v1

    :pswitch_19
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/business/linkconfiguration/di/LinkModuleConfigurationRetainedSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "link_module_settings"

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/business/moduledisplay/linkmodule/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/business/linkconfiguration/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/business/moduledisplay/linkmodule/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/linkconfiguration/f;-><init>(Landroid/content/Context;Lcom/twitter/business/moduledisplay/linkmodule/a;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_1d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->a:Ljava/util/UUID;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Fc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/UUID;

    new-instance v4, Lcom/twitter/app/common/inject/retained/a;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/retained/a;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;Ljava/util/UUID;)V

    return-object v4

    :pswitch_1f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_20
    new-instance v1, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    move-object v6, v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/business/linkconfiguration/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/business/moduledisplay/linkmodule/a;

    new-instance v2, Lcom/twitter/business/linkconfiguration/d;

    move-object v11, v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v4}, Lcom/twitter/business/linkconfiguration/d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/business/analytics/e;

    move-object v12, v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v13, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->o:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v2, v4, v13}, Lcom/twitter/business/analytics/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/business/analytics/a;

    move-object v13, v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v14, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->o:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-direct {v2, v4, v14}, Lcom/twitter/business/analytics/a;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/business/analytics/b;

    move-object v14, v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v15, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->o:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-direct {v2, v4, v15}, Lcom/twitter/business/analytics/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/business/features/linkmodule/api/LinkModuleConfigurationContentViewArgs;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/business/transformer/link/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/business/transformer/link/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/business/transformer/link/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/business/transformer/link/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/profilemodules/repository/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/professional/repository/e;

    new-instance v2, Lcom/twitter/business/analytics/c;

    move-object/from16 v22, v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->o:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/analytics/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v22}, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/business/linkconfiguration/f;Lcom/twitter/business/moduledisplay/linkmodule/a;Lcom/twitter/business/linkconfiguration/d;Lcom/twitter/business/analytics/e;Lcom/twitter/business/analytics/a;Lcom/twitter/business/analytics/b;Lcom/twitter/business/features/linkmodule/api/LinkModuleConfigurationContentViewArgs;Lcom/twitter/business/transformer/link/b;Lcom/twitter/business/transformer/link/a;Lcom/twitter/business/transformer/link/c;Lcom/twitter/business/transformer/link/f;Lcom/twitter/profilemodules/repository/j;Lcom/twitter/professional/repository/e;Lcom/twitter/business/analytics/c;)V

    return-object v1

    :pswitch_21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->H:Ldagger/internal/e;

    new-instance v4, Lcom/twitter/weaver/di/retained/a;

    const-class v6, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    invoke-direct {v4, v6, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->M:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v3}, Landroidx/media3/exoplayer/source/b;->b(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/z;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v1}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v1

    :pswitch_25
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_26
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_27
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$a00;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
