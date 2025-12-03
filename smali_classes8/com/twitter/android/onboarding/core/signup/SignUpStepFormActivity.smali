.class public Lcom/twitter/android/onboarding/core/signup/SignUpStepFormActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/onboarding/core/signup/SignUpStepFormActivity;->t(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/h;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/twitter/android/onboarding/core/signup/SignUpStepFormActivity;->t(Landroid/content/Intent;)V

    return-void
.end method

.method public final t(Landroid/content/Intent;)V
    .locals 16
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface/range {p0 .. p0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/ViewObjectGraph;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/inject/view/u;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/u;->C()Lcom/twitter/app/common/o;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/ocf/signup/f0;

    invoke-static/range {p1 .. p1}, Lcom/twitter/onboarding/ocf/x;->a(Landroid/content/Intent;)Lcom/twitter/model/onboarding/s;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/model/onboarding/s;->h:Lcom/twitter/model/onboarding/subtask/h1;

    iget-object v2, v2, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v2, Lcom/twitter/model/onboarding/subtask/g1;

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/signup/f0;->h:Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    iput-object v2, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->k:Lcom/twitter/model/onboarding/subtask/g1;

    iget-object v4, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v4, v4, Lcom/twitter/onboarding/ocf/NavigationHandler;->b:Lcom/twitter/onboarding/ocf/n;

    invoke-interface {v4}, Lcom/twitter/onboarding/ocf/n;->b()Z

    move-result v4

    iget-object v5, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->d:Lcom/twitter/onboarding/ocf/signup/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    iget-object v8, v5, Lcom/twitter/onboarding/ocf/signup/d0;->h:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/twitter/model/onboarding/subtask/g1;->j:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v9, v5, Lcom/twitter/onboarding/ocf/signup/d0;->c:Landroid/widget/TextView;

    if-eqz v8, :cond_1

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v4, v2, Lcom/twitter/model/onboarding/subtask/g1;->k:Ljava/lang/String;

    iget-object v7, v5, Lcom/twitter/onboarding/ocf/signup/d0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v7, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v4, v5, Lcom/twitter/onboarding/ocf/signup/d0;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v8, v2, Lcom/twitter/model/onboarding/subtask/g1;->n:Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v8, v2, Lcom/twitter/model/onboarding/subtask/g1;->p:Ljava/lang/String;

    iget-object v9, v2, Lcom/twitter/model/onboarding/subtask/g1;->o:Ljava/lang/String;

    iget-object v10, v5, Lcom/twitter/onboarding/ocf/signup/d0;->k:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    invoke-virtual {v10, v9, v8}, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/twitter/onboarding/ocf/signup/g0;->Companion:Lcom/twitter/onboarding/ocf/signup/g0$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lcom/twitter/model/onboarding/subtask/g1;->s:Lcom/twitter/model/onboarding/c;

    const-string v9, "allowedIdentifiers"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/twitter/onboarding/ocf/signup/g0$a$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eq v9, v11, :cond_3

    if-eq v9, v12, :cond_3

    if-eq v9, v14, :cond_2

    if-eq v9, v13, :cond_2

    sget-object v9, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_PHONE:Lcom/twitter/onboarding/ocf/signup/g0;

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_PHONE:Lcom/twitter/onboarding/ocf/signup/g0;

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_EMAIL:Lcom/twitter/onboarding/ocf/signup/g0;

    :goto_2
    iput-object v9, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a:Lcom/twitter/onboarding/ocf/signup/g0;

    new-instance v9, Lcom/twitter/onboarding/ocf/signup/b0;

    invoke-direct {v9, v3, v2}, Lcom/twitter/onboarding/ocf/signup/b0;-><init>(Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;Lcom/twitter/model/onboarding/subtask/g1;)V

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v15

    invoke-virtual {v15, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v9, Lcom/plaid/internal/zm;

    invoke-direct {v9, v11, v3, v2}, Lcom/plaid/internal/zm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v5, Lcom/twitter/onboarding/ocf/signup/d0;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v15, v9}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a:Lcom/twitter/onboarding/ocf/signup/g0;

    invoke-virtual {v3, v9, v2}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a(Lcom/twitter/onboarding/ocf/signup/g0;Lcom/twitter/model/onboarding/subtask/g1;)V

    new-instance v9, Lcom/google/android/material/textfield/j;

    const/4 v15, 0x5

    invoke-direct {v9, v3, v15}, Lcom/google/android/material/textfield/j;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->e:Lcom/twitter/onboarding/ocf/signup/j;

    iput-object v9, v6, Lcom/twitter/onboarding/ocf/signup/j;->f:Landroid/view/View$OnClickListener;

    new-instance v9, Lcom/twitter/card/broadcast/j;

    invoke-direct {v9, v11, v3, v2}, Lcom/twitter/card/broadcast/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/twitter/onboarding/ocf/signup/j;->e:Landroid/view/View$OnClickListener;

    iget-object v6, v5, Lcom/twitter/onboarding/ocf/signup/d0;->i:Landroid/webkit/WebView;

    iget-object v9, v2, Lcom/twitter/model/onboarding/subtask/g1;->t:Ljava/lang/String;

    iget-object v15, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->g:Lcom/twitter/onboarding/jsinstrumentation/a;

    invoke-virtual {v15, v6, v9}, Lcom/twitter/onboarding/jsinstrumentation/a;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/onboarding/s;->f:Lcom/twitter/model/core/entity/onboarding/navigationlink/j;

    if-eqz v1, :cond_12

    iget-object v5, v5, Lcom/twitter/onboarding/ocf/signup/d0;->a:Landroid/app/Activity;

    iget v1, v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/j;->a:I

    if-eq v1, v11, :cond_d

    if-eq v1, v12, :cond_8

    if-eq v1, v14, :cond_7

    if-eq v1, v13, :cond_6

    const-string v3, ""

    const/4 v6, 0x5

    if-eq v1, v6, :cond_5

    const/4 v5, 0x7

    if-eq v1, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v7}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->b()V

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_7

    :cond_5
    invoke-static {v5, v4, v11}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_6
    iget-object v1, v10, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_7

    :cond_7
    invoke-static {v5, v7, v11}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v7}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    goto/16 :goto_7

    :cond_8
    iget-object v1, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a:Lcom/twitter/onboarding/ocf/signup/g0;

    sget-object v6, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_PHONE:Lcom/twitter/onboarding/ocf/signup/g0;

    if-ne v1, v6, :cond_c

    sget-object v1, Lcom/twitter/model/onboarding/c$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-eq v1, v11, :cond_b

    if-eq v1, v12, :cond_a

    if-eq v1, v14, :cond_b

    if-ne v1, v13, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    :goto_3
    move v6, v11

    :goto_4
    if-eqz v6, :cond_c

    sget-object v1, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_EMAIL:Lcom/twitter/onboarding/ocf/signup/g0;

    invoke-virtual {v3, v1, v2}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a(Lcom/twitter/onboarding/ocf/signup/g0;Lcom/twitter/model/onboarding/subtask/g1;)V

    invoke-static {v5, v4, v11}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    goto :goto_7

    :cond_c
    invoke-static {v5, v4, v11}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    goto :goto_7

    :cond_d
    iget-object v1, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a:Lcom/twitter/onboarding/ocf/signup/g0;

    sget-object v6, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_EMAIL:Lcom/twitter/onboarding/ocf/signup/g0;

    if-ne v1, v6, :cond_11

    sget-object v1, Lcom/twitter/model/onboarding/c$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-eq v1, v11, :cond_10

    if-eq v1, v12, :cond_f

    if-eq v1, v14, :cond_f

    if-ne v1, v13, :cond_e

    goto :goto_5

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_5
    move v6, v11

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_11

    sget-object v1, Lcom/twitter/onboarding/ocf/signup/g0;->INPUT_MODE_PHONE:Lcom/twitter/onboarding/ocf/signup/g0;

    invoke-virtual {v3, v1, v2}, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->a(Lcom/twitter/onboarding/ocf/signup/g0;Lcom/twitter/model/onboarding/subtask/g1;)V

    invoke-static {v5, v4, v11}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    goto :goto_7

    :cond_11
    invoke-static {v5, v4, v11}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    :cond_12
    :goto_7
    iget-object v1, v0, Lcom/twitter/onboarding/ocf/signup/f0;->k:Lcom/twitter/onboarding/ocf/signup/d0;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/signup/d0;->h:Landroid/view/View;

    new-instance v3, Lcom/plaid/internal/en;

    invoke-direct {v3, v0, v14}, Lcom/plaid/internal/en;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "android.permission.READ_PHONE_STATE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/signup/f0;->g:Lcom/twitter/onboarding/ocf/signup/n;

    iget-object v4, v3, Lcom/twitter/onboarding/ocf/signup/n;->e:Lcom/twitter/util/android/y;

    invoke-virtual {v4, v1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "android.permission.READ_CONTACTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    new-instance v1, Lcom/twitter/onboarding/ocf/signup/m;

    invoke-direct {v1, v3}, Lcom/twitter/onboarding/ocf/signup/m;-><init>(Lcom/twitter/onboarding/ocf/signup/n;)V

    iget-object v4, v3, Lcom/twitter/onboarding/ocf/signup/n;->b:Lio/reactivex/a0;

    iget-object v5, v3, Lcom/twitter/onboarding/ocf/signup/n;->c:Lio/reactivex/a0;

    invoke-static {v4, v5, v1}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v4, Lcom/twitter/android/metrics/x;

    invoke-direct {v4, v3, v14}, Lcom/twitter/android/metrics/x;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v4, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v3, v3, Lcom/twitter/onboarding/ocf/signup/n;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v3, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_14
    iget-object v1, v2, Lcom/twitter/model/onboarding/subtask/g1;->v:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/signup/f0;->l:Lcom/twitter/onboarding/ocf/common/w1;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/common/w1;->c:Lio/reactivex/r;

    new-instance v2, Landroidx/camera/camera2/internal/a1;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/a1;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/g;

    invoke-direct {v2, v0, v13}, Lcom/twitter/android/liveevent/landing/hero/video/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/f0;->m:Lio/reactivex/disposables/f;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    :cond_15
    return-void
.end method
