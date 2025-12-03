.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ud0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;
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
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-class v0, Lcom/twitter/translation/di/ProfileTranslationObjectGraph$BindingDeclarations;

    const-string v1, "viewStub"

    const-class v2, Lcom/twitter/translation/di/TranslationObjectGraph$BindingDeclarations;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;

    iget v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0$a;->c:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/o;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/translation/di/TranslationObjectGraph$BindingDeclarations;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/i;

    const/16 v2, 0x9

    sget-object v3, Lcom/twitter/translation/di/b;->f:Lcom/twitter/translation/di/b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/i;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/o;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/translation/di/TranslationObjectGraph$BindingDeclarations;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/core/internal/l;

    const/16 v2, 0x8

    sget-object v3, Lcom/twitter/translation/di/c;->f:Lcom/twitter/translation/di/c;

    invoke-direct {v1, v3, v2}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/o;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/translation/di/TranslationObjectGraph$BindingDeclarations;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/16 v2, 0xd

    sget-object v3, Lcom/twitter/translation/di/a;->f:Lcom/twitter/translation/di/a;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->b:Landroid/view/View;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/translation/di/TranslationObjectGraph$BindingDeclarations;

    const-string v2, "container"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/util/o;

    const v2, 0x7f0b112a

    const v3, 0x7f0b1126

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    return-object v1

    :pswitch_4
    new-instance v0, Lcom/twitter/translation/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/util/o;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lio/reactivex/a0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lio/reactivex/a0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lio/reactivex/a0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/twitter/translation/n;-><init>(Landroid/app/Activity;Lcom/twitter/ui/util/o;Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/a0;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_5
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/translation/di/ProfileTranslationObjectGraph$BindingDeclarations;

    const-string v2, "resources"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f151aa8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/translation/di/ProfileTranslationObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/n1$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1$a;-><init>()V

    const-string v1, "profile"

    iput-object v1, v0, Lcom/twitter/analytics/model/e$a;->d:Ljava/lang/String;

    const-string v1, "header"

    iput-object v1, v0, Lcom/twitter/analytics/model/e$a;->e:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/twitter/analytics/model/e$a;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/twitter/translation/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v1}, Lcom/twitter/translation/b;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/translation/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/ui/color/core/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/translation/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->a:Lcom/twitter/ui/text/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$ud0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$kb0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    move-object v2, v0

    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/translation/f;-><init>(Landroid/app/Activity;Lcom/twitter/ui/color/core/c;Lcom/twitter/translation/b;Lcom/twitter/ui/text/i;Ljava/lang/String;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
