.class public final Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter$a;
.super Lcom/twitter/util/ui/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;-><init>(Landroid/content/Context;Lcom/twitter/geo/controller/c;Lcom/twitter/model/core/entity/h1;Lcom/twitter/onboarding/ocf/common/d0;Lcom/twitter/app/common/inject/state/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter$a;->a:Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;

    invoke-direct {p0}, Lcom/twitter/util/ui/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter$a;->a:Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;

    iput-object v0, v1, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->d:Lcom/twitter/onboarding/ocf/common/d0;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/twitter/onboarding/ocf/common/f1;->k0(Z)V

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/entertext/LocationEditTextViewPresenter;->f:Lcom/twitter/geo/controller/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/geo/controller/e;->h:Lcom/twitter/model/core/entity/geo/d;

    :cond_0
    return-void
.end method
