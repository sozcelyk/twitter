.class public Lcom/twitter/android/onboarding/core/username/EnterUsernameActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/h;->onNewIntent(Landroid/content/Intent;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/ViewObjectGraph;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/inject/view/u;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/u;->C()Lcom/twitter/app/common/o;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;

    invoke-static {p1}, Lcom/twitter/onboarding/ocf/x;->a(Landroid/content/Intent;)Lcom/twitter/model/onboarding/s;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/model/onboarding/s;->f:Lcom/twitter/model/core/entity/onboarding/navigationlink/j;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/username/EnterUsernameViewHost;->k2(Lcom/twitter/model/core/entity/onboarding/navigationlink/j;)V

    return-void
.end method
