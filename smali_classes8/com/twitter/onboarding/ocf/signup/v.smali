.class public final Lcom/twitter/onboarding/ocf/signup/v;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Landroid/view/LayoutInflater;Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/util/k;)V
    .locals 16
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/common/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/util/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p5

    move-object/from16 v3, p6

    move-object/from16 v1, p7

    move-object/from16 v6, p8

    invoke-direct/range {p0 .. p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    const v2, 0x7f0e03af

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v5, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v7, p0

    invoke-virtual {v7, v2}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    move-object/from16 v5, p4

    iget-object v5, v5, Lcom/twitter/model/onboarding/s;->h:Lcom/twitter/model/onboarding/subtask/h1;

    iget-object v5, v5, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v5, Lcom/twitter/model/onboarding/subtask/e1;

    const v8, 0x7f0b0be9

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0b0a2e

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    const v10, 0x7f0b0b21

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    const v11, 0x7f0b01d1

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/textfield/TextInputLayout;

    const v12, 0x7f0b0465

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const v13, 0x7f0b0ec5

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x7f0b04cc

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x7f0b0196

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageButton;

    iget-object v2, v5, Lcom/twitter/model/onboarding/subtask/e1;->j:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/twitter/model/onboarding/subtask/e1;->q:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v0, v13, v2}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    iget-object v2, v5, Lcom/twitter/model/onboarding/subtask/e1;->r:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v0, v14, v2}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    invoke-virtual {v9}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v2, v5, Lcom/twitter/model/onboarding/subtask/e1;->l:Lcom/twitter/model/core/entity/onboarding/common/e;

    invoke-virtual {v1, v2}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->m:Lcom/twitter/model/core/entity/onboarding/common/e;

    invoke-virtual {v1, v0}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->n:Lcom/twitter/model/core/entity/onboarding/common/e;

    invoke-virtual {v1, v0}, Lcom/twitter/onboarding/ocf/common/h0;->b(Lcom/twitter/model/core/entity/onboarding/common/e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->z:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    move v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->o:Lcom/twitter/model/core/entity/onboarding/common/e;

    invoke-virtual {v1, v0}, Lcom/twitter/onboarding/ocf/common/h0;->a(Lcom/twitter/model/core/entity/onboarding/common/e;)Lcom/twitter/model/core/entity/onboarding/common/b;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v13

    invoke-static {v2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/GregorianCalendar;

    iget v2, v0, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    add-int/lit8 v2, v2, -0x1

    iget v1, v0, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    iget v0, v0, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    invoke-direct {v4, v0, v2, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v9, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v1, v5, Lcom/twitter/model/onboarding/subtask/e1;->A:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, Lcom/twitter/model/onboarding/subtask/e1;->B:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lcom/twitter/model/onboarding/subtask/e1;->C:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->D:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->v:Lcom/twitter/model/core/entity/onboarding/a;

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->w:Lcom/twitter/model/core/entity/onboarding/a;

    :goto_2
    invoke-static {v9}, Lcom/twitter/onboarding/ocf/signup/v;->k2(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-static {v10}, Lcom/twitter/onboarding/ocf/signup/v;->k2(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-static {v11}, Lcom/twitter/onboarding/ocf/signup/v;->k2(Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance v1, Lcom/twitter/onboarding/ocf/common/l1;

    invoke-direct {v1, v9}, Lcom/twitter/onboarding/ocf/common/l1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/common/l1;->b()V

    new-instance v1, Lcom/twitter/onboarding/ocf/common/l1;

    invoke-direct {v1, v10}, Lcom/twitter/onboarding/ocf/common/l1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/common/l1;->b()V

    new-instance v1, Lcom/twitter/onboarding/ocf/common/l1;

    invoke-direct {v1, v11}, Lcom/twitter/onboarding/ocf/common/l1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/common/l1;->b()V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v3, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;

    invoke-direct {v1, v2, v3, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/c;

    invoke-direct {v0, v2, v3, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, v5, Lcom/twitter/model/onboarding/subtask/e1;->s:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v0, :cond_7

    move-object v0, v1

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/twitter/model/onboarding/subtask/e1;->t:Lcom/twitter/model/core/entity/onboarding/a;

    :goto_3
    invoke-interface/range {p9 .. p9}, Lcom/twitter/onboarding/ocf/util/k;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v9, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "onboarding"

    const-string v10, "signup_review"

    const-string v11, ""

    const-string v13, "whatsapp"

    const-string v14, "eligible"

    invoke-static {v9, v10, v11, v13, v14}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6, v4, v9}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    :cond_8
    iget-object v4, v0, Lcom/twitter/model/core/entity/onboarding/a;->a:Lcom/twitter/model/core/entity/onboarding/navigationlink/h;

    instance-of v4, v4, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    iget-object v1, v1, Lcom/twitter/model/core/entity/onboarding/a;->a:Lcom/twitter/model/core/entity/onboarding/navigationlink/h;

    check-cast v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;

    iget-object v1, v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;->b:Ljava/lang/String;

    const-string v4, "ArkosePhone"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    move v1, v9

    :goto_4
    invoke-interface/range {p9 .. p9}, Lcom/twitter/onboarding/ocf/util/k;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v1, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "android_ocf_whatsapp_verification_choice_enabled"

    invoke-virtual {v1, v4, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    move v9, v2

    :cond_a
    iget-object v0, v0, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Lcom/twitter/onboarding/ocf/signup/t;

    move-object v0, v10

    move-object/from16 v1, p7

    move-object v2, v5

    move-object/from16 v3, p6

    move-object v4, v8

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/twitter/onboarding/ocf/signup/t;-><init>(Lcom/twitter/onboarding/ocf/common/h0;Lcom/twitter/model/onboarding/subtask/e1;Lcom/twitter/onboarding/ocf/NavigationHandler;Ljava/lang/String;Z)V

    invoke-virtual {v12, v10}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/signup/u;

    move-object/from16 v1, p2

    invoke-direct {v0, v6, v1}, Lcom/twitter/onboarding/ocf/signup/u;-><init>(Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Landroid/app/Activity;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p8 .. p8}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    return-void
.end method

.method public static k2(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1
    .param p0    # Lcom/google/android/material/textfield/TextInputLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    return-void
.end method
