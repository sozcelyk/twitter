.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$y90;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$y90;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$y90;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$y90;

    iput p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/feature/premium/signup/purchase/di/PremiumPurchaseBottomSheetRetainedObjectGraph$BindingDeclarations;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$y90;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$y90$a;->d:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/feature/subscriptions/signup/implementation/d;

    invoke-direct {v1}, Lcom/twitter/feature/subscriptions/signup/implementation/d;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/feature/premium/signup/content/repository/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gm:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/feature/premium/signup/content/repository/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->hm:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/feature/premium/signup/content/repository/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/feature/premium/signup/content/repository/c;-><init>(Lcom/twitter/feature/premium/signup/content/repository/b;Lcom/twitter/feature/premium/signup/content/repository/a;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/iap/api/utils/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/twitter/iap/api/utils/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/b;

    invoke-direct {v1}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/b;-><init>()V

    return-object v1

    :pswitch_4
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/feature/premium/signup/purchase/di/PremiumPurchaseBottomSheetRetainedObjectGraph$BindingDeclarations;

    const-string v3, "args"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;->getReferringContext()Lcom/twitter/navigation/subscriptions/ReferringPage;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/subscriptions/ReferringPage;

    invoke-direct {v1, v2}, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/b;-><init>(Lcom/twitter/navigation/subscriptions/ReferringPage;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/feature/subscriptions/signup/implementation/c;

    invoke-direct {v1}, Lcom/twitter/feature/subscriptions/signup/implementation/c;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->g:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/iap/api/core/events/b;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->w:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/iap/api/core/b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o5:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/identity/subsystem/api/repositories/a;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W6:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/subscriptions/api/h;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/errorreporter/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/feature/subscriptions/signup/implementation/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/iap/api/utils/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/subscriptions/features/api/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/feature/premium/signup/content/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/util/di/scope/e;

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

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    invoke-direct/range {v2 .. v17}, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;-><init>(Lcom/twitter/iap/api/core/events/b;Lcom/twitter/iap/api/core/b;Lcom/twitter/identity/subsystem/api/repositories/a;Lcom/twitter/subscriptions/api/h;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/errorreporter/e;Lcom/twitter/feature/subscriptions/signup/implementation/c;Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;Lcom/twitter/feature/subscriptions/signup/implementation/scribing/purchase/a;Lcom/twitter/feature/subscriptions/signup/implementation/scribing/marketing/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/iap/api/utils/a;Lcom/twitter/subscriptions/features/api/a;Lcom/twitter/feature/premium/signup/content/a;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/retained/a;

    const-class v2, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseViewModel;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->E:Ldagger/internal/e;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b2;->k(Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;)Lcom/twitter/weaver/i;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/z;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->f(Lcom/twitter/weaver/z;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/feature/premium/signup/purchase/di/PremiumPurchaseBottomSheetRetainedObjectGraph$BindingDeclarations;

    const-string v3, "retainedArguments"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/twitter/app/common/e0;->b:Landroid/os/Bundle;

    const-class v3, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    invoke-static {v1, v3}, Lcom/twitter/app/common/n;->c(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v1

    check-cast v1, Lcom/twitter/feature/premium/signup/purchase/PremiumPurchaseBottomSheetArgs;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to map args:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to PremiumPurchaseBottomSheetArgs"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_b
    new-instance v1, Lcom/twitter/app/common/di/scope/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/di/scope/d;-><init>(Lcom/twitter/util/di/scope/g;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/app/common/di/scope/a;

    invoke-direct {v1}, Lcom/twitter/app/common/di/scope/a;-><init>()V

    return-object v1

    :pswitch_d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->k(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/mappers/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/listenerhandlers/d;-><init>(Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/implementation/core/mappers/g;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/iap/implementation/core/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/listenerhandlers/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/a;-><init>(Landroid/content/Context;Lcom/twitter/iap/implementation/core/listenerhandlers/d;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1, v2}, Lcom/twitter/iap/implementation/core/listenerhandlers/c;-><init>(Lcom/twitter/iap/api/core/events/a;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1, v2}, Lcom/twitter/iap/implementation/core/listenerhandlers/b;-><init>(Lcom/twitter/iap/api/core/events/a;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/iap/implementation/core/mappers/g;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/core/mappers/g;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/mappers/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/listenerhandlers/e;-><init>(Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/implementation/core/mappers/g;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/iap/implementation/core/mappers/e;

    invoke-direct {v1}, Lcom/twitter/iap/implementation/core/mappers/e;-><init>()V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/iap/implementation/core/mappers/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/implementation/core/listenerhandlers/f;-><init>(Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/implementation/core/mappers/e;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/iap/implementation/core/listenerhandlers/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1, v2}, Lcom/twitter/iap/implementation/core/listenerhandlers/a;-><init>(Lcom/twitter/iap/api/core/events/a;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/iap/implementation/core/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/iap/implementation/core/listenerhandlers/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/iap/implementation/core/listenerhandlers/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/iap/implementation/core/listenerhandlers/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/iap/implementation/core/listenerhandlers/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/iap/implementation/core/listenerhandlers/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/iap/implementation/core/mappers/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/iap/implementation/core/a;

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v10}, Lcom/twitter/iap/implementation/core/y;-><init>(Lcom/twitter/iap/implementation/core/listenerhandlers/a;Lcom/twitter/iap/implementation/core/listenerhandlers/f;Lcom/twitter/iap/implementation/core/listenerhandlers/e;Lcom/twitter/iap/implementation/core/listenerhandlers/b;Lcom/twitter/iap/implementation/core/listenerhandlers/c;Lcom/twitter/iap/implementation/core/mappers/e;Lcom/twitter/iap/implementation/core/a;)V

    return-object v1

    :pswitch_18
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->r:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o0;->k(Ldagger/a;)Lcom/twitter/iap/api/core/a;

    move-result-object v1

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/iap/api/core/events/a;

    invoke-direct {v1}, Lcom/twitter/iap/api/core/events/a;-><init>()V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/iap/api/core/events/b;

    invoke-direct {v1}, Lcom/twitter/iap/api/core/events/b;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/iap/implementation/core/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->g:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/iap/api/core/events/b;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->h:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/iap/api/core/events/a;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->s:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/iap/api/core/a;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->u:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->e:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/f0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->v:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/iap/api/repositories/cache/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/iap/api/repositories/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/iap/api/repositories/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->i5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/iap/api/repositories/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/playservices/a;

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

    invoke-direct/range {v2 .. v12}, Lcom/twitter/iap/implementation/core/c;-><init>(Lcom/twitter/iap/api/core/events/b;Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/api/core/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/iap/api/repositories/cache/a;Lcom/twitter/iap/api/repositories/b;Lcom/twitter/iap/api/repositories/a;Lcom/twitter/iap/api/repositories/c;Lcom/twitter/util/playservices/a;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->b:Lcom/twitter/app/common/e0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$y90;->a:Lcom/twitter/app/common/inject/retained/c;

    iget-object v1, v1, Lcom/twitter/app/common/inject/retained/c;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
