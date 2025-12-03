.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ej;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$cj;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$ej;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$cj;Lcom/twitter/app/di/app/DaggerTwApplOG$ej;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$cj;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ej;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, ""

    const-string v2, "factory"

    const-string v3, "DMComposeText"

    const-string v4, "DMCompose"

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$cj;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    const/4 v7, 0x0

    const-class v8, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    iget-object v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ej;

    iget v10, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->e:I

    packed-switch v10, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v10}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->W:Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_2
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/g0;

    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0e0144

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v7, v3}, Lcom/twitter/app/common/inject/view/g0;->c(Lcom/twitter/app/common/inject/view/g0;ILandroid/view/ViewGroup;Lkotlin/jvm/functions/l;I)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_5
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_7
    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v4, Lcom/twitter/weaver/p$a;

    invoke-direct {v4, v3}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/autocomplete/component/SelectionTextViewModel;

    invoke-direct {v5, v6, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v5, v4, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v3

    :pswitch_8
    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v4}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v6, Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    invoke-direct {v5, v6, v1}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v2}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v4

    :pswitch_9
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->N:Ldagger/internal/e;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->O:Ldagger/internal/e;

    invoke-static {v4, v1, v3, v2}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a$b;

    invoke-direct {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a$b;-><init>()V

    return-object v1

    :pswitch_b
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/autocomplete/component/b$a;

    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/dm/composer/di/g;

    invoke-direct {v2, v1}, Lcom/twitter/app/dm/composer/di/g;-><init>(Lcom/twitter/autocomplete/component/b$a;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/twitter/dm/b;

    invoke-static {v1, v2}, Lcom/twitter/app/common/util/a0;->b(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/twitter/app/dm/composer/di/d;->f:Lcom/twitter/app/dm/composer/di/d;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Lcom/twitter/dm/b;

    return-object v1

    :pswitch_d
    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/adapters/p;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/app/dm/composer/di/f;->f:Lcom/twitter/app/dm/composer/di/f;

    invoke-direct {v1, v3, v2}, Lcom/twitter/ui/adapters/p;-><init>(Lkotlin/jvm/functions/l;Z)V

    return-object v1

    :pswitch_e
    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    return-object v1

    :pswitch_f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$cj;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/subjects/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$cj;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    const-string v5, "res"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clickSubject"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversationTitleFactory"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/dm/composer/di/e;

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/composer/di/e;-><init>(Lio/reactivex/subjects/e;)V

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v2}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    new-instance v4, Lcom/twitter/app/dm/composer/di/a;

    invoke-direct {v4}, Lcom/twitter/app/dm/composer/di/a;-><init>()V

    new-instance v5, Lcom/twitter/dm/composer/v2/itembinders/d;

    invoke-direct {v5, v3, v1}, Lcom/twitter/dm/composer/v2/itembinders/d;-><init>(Lcom/twitter/util/object/k;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v4, v5}, Lcom/twitter/ui/adapters/itembinders/b$a;->u(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v3, Lcom/twitter/app/dm/composer/di/b;

    invoke-direct {v3}, Lcom/twitter/app/dm/composer/di/b;-><init>()V

    new-instance v4, Lcom/twitter/dm/composer/v2/itembinders/f;

    invoke-direct {v4, v1}, Lcom/twitter/dm/composer/v2/itembinders/f;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v3, v4}, Lcom/twitter/ui/adapters/itembinders/b$a;->u(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/d;)V

    new-instance v3, Lcom/twitter/app/dm/composer/di/c;

    invoke-direct {v3}, Lcom/twitter/app/dm/composer/di/c;-><init>()V

    new-instance v4, Lcom/twitter/dm/composer/v2/itembinders/b;

    invoke-direct {v4, v1}, Lcom/twitter/dm/composer/v2/itembinders/b;-><init>(Lcom/twitter/app/dm/composer/di/e;)V

    invoke-virtual {v2, v3, v4}, Lcom/twitter/ui/adapters/itembinders/b$a;->u(Lcom/twitter/ui/adapters/itembinders/k;Lcom/twitter/ui/adapters/itembinders/d;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/itembinders/g;

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/app/dm/a$c;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/a$c;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/app/dm/a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/user/c;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->bn:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/notification/push/c;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/dm/data/repository/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$cj;->y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/dm/datasource/a;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/app/dm/a$c;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/dm/navigation/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/navigation/c;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/app/common/y;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->A:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lkotlinx/coroutines/j0;

    move-object v3, v1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v2

    move-object v13, v15

    move-object/from16 v14, v16

    invoke-direct/range {v3 .. v14}, Lcom/twitter/app/dm/a;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/c;Lcom/twitter/notification/push/c;Lcom/twitter/dm/data/repository/e;Lcom/twitter/dm/datasource/a;Lcom/twitter/app/dm/a$c;Lcom/twitter/dm/navigation/g;Lcom/twitter/dm/navigation/c;Lcom/twitter/app/common/y;Lkotlinx/coroutines/j0;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/app/dm/composer/a;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/dm/a;

    invoke-direct {v1, v2}, Lcom/twitter/app/dm/composer/a;-><init>(Lcom/twitter/app/dm/a;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ej$a;)V

    return-object v1

    :pswitch_14
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/composer/v2/c$b;

    invoke-static {v8}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/dm/composer/di/DMComposeViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/dm/composer/di/h;

    invoke-direct {v2, v1}, Lcom/twitter/app/dm/composer/di/h;-><init>(Lcom/twitter/dm/composer/v2/c$b;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/weaver/di/view/a;

    const-class v2, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v1, v2, v4}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->J:Ldagger/internal/e;

    new-instance v5, Lcom/twitter/weaver/di/view/a;

    invoke-direct {v5, v2, v3}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->L:Ldagger/internal/e;

    invoke-static {v1, v4, v5, v2}, Lcom/google/common/collect/x;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$cj;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->Q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->R:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->e:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_19
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ip:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lcom/twitter/ads/dsp/di/app/d;->b(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    :pswitch_1b
    return-object v7

    :pswitch_1c
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    return-object v7

    :pswitch_1d
    invoke-static {v9}, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$ej;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/d;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->s:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_20
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    return-object v1

    :pswitch_22
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    return-object v7

    :pswitch_23
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_25
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    return-object v1

    :pswitch_26
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_27
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    return-object v1

    :pswitch_28
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    return-object v3

    :pswitch_2b
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_2c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$cj;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {v9}, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$ej;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    return-object v1

    :pswitch_2f
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_30
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v5, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$ej;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1b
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
