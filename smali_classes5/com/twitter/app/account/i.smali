.class public final synthetic Lcom/twitter/app/account/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/account/i;->a:I

    iput-object p1, p0, Lcom/twitter/app/account/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/app/account/i;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/account/i;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v3, Lcom/twitter/translation/n;

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/translation/n;->e:Lio/reactivex/subjects/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/app/common/account/d;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/account/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/translation/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/repository/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v3}, Lcom/twitter/repository/s;->a()V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/onboarding/ocf/password/b;

    check-cast p1, Lcom/twitter/app/common/account/s;

    invoke-virtual {v3}, Lcom/twitter/onboarding/ocf/password/b;->k2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v3, Lcom/twitter/onboarding/ocf/password/b;->e:Lcom/twitter/onboarding/ocf/common/u0;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/u0;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v3, Lcom/twitter/onboarding/ocf/password/b;->i:Lcom/twitter/onboarding/auth/api/e;

    invoke-interface {v1, v0, p1}, Lcom/twitter/onboarding/auth/api/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to save credentials as failed to retrieve username"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/twitter/camera/controller/review/g;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subsystems/camera/location/a;

    iget-object v4, v4, Lcom/twitter/subsystems/camera/location/a;->b:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    const-string p1, "precise"

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "poi"

    goto :goto_2

    :cond_4
    const-string p1, "none"

    :goto_2
    new-instance v0, Lcom/twitter/analytics/feature/model/e0$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/e0$a;-><init>()V

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/e0$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/e0;

    iput-object p1, v1, Lcom/twitter/analytics/feature/model/p1;->q0:Lcom/twitter/analytics/feature/model/e0;

    const-string p1, "review"

    const-string v0, "location"

    const-string v2, "click"

    invoke-virtual {v3, p1, v0, v2}, Lcom/twitter/camera/controller/review/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/twitter/app/account/m;

    check-cast p1, Lcom/twitter/app/common/account/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v3, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->removeDialog(I)V

    iput-boolean v2, v3, Lcom/twitter/app/account/m;->q:Z

    iget-object p1, v3, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    sget-object v0, Lcom/twitter/account/api/RemoveAccountDialogSuccess;->INSTANCE:Lcom/twitter/account/api/RemoveAccountDialogSuccess;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_5
    return-void

    :goto_3
    check-cast v3, Lcom/twitter/util/config/b;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Lcom/twitter/util/config/b;->a()V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-interface {v3}, Lcom/twitter/util/config/b;->a()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
