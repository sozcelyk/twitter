.class public final Lcom/twitter/onboarding/ocf/email/c;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/common/c;


# instance fields
.field public final e:Lcom/twitter/model/onboarding/subtask/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/onboarding/ocf/email/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/onboarding/ocf/email/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/onboarding/ocf/signup/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/onboarding/ocf/settings/inline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/onboarding/ocf/email/a;Lcom/twitter/onboarding/ocf/email/d;Lcom/twitter/model/onboarding/subtask/k1;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/common/w1;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/adapters/f;Lcom/twitter/onboarding/ocf/settings/inline/b;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/onboarding/ocf/common/z;)V
    .locals 16
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/email/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/email/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/common/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/adapters/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/onboarding/ocf/settings/inline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/onboarding/ocf/common/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/onboarding/ocf/email/a;",
            "Lcom/twitter/onboarding/ocf/email/d;",
            "Lcom/twitter/model/onboarding/subtask/k1;",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/onboarding/ocf/common/w1;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/onboarding/ocf/settings/adapter/l;",
            ">;",
            "Lcom/twitter/ui/adapters/f<",
            "Lcom/twitter/onboarding/ocf/settings/adapter/l;",
            ">;",
            "Lcom/twitter/onboarding/ocf/settings/inline/b;",
            "Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;",
            "Lcom/twitter/onboarding/ocf/common/a;",
            "Lcom/twitter/onboarding/ocf/common/z;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {p0 .. p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/twitter/onboarding/ocf/email/c;->f:Lcom/twitter/onboarding/ocf/NavigationHandler;

    move-object/from16 v7, p4

    check-cast v7, Lcom/twitter/model/onboarding/subtask/v;

    iput-object v7, v0, Lcom/twitter/onboarding/ocf/email/c;->e:Lcom/twitter/model/onboarding/subtask/v;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/email/c;->g:Lcom/twitter/onboarding/ocf/email/a;

    iput-object v2, v0, Lcom/twitter/onboarding/ocf/email/c;->h:Lcom/twitter/onboarding/ocf/email/d;

    iput-object v6, v0, Lcom/twitter/onboarding/ocf/email/c;->j:Lcom/twitter/onboarding/ocf/settings/inline/b;

    iget-object v8, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0, v8}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v8

    invoke-interface {v8}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v8

    move-object/from16 v9, p13

    invoke-interface {v9, v8}, Lcom/twitter/onboarding/ocf/common/z;->a(Landroid/view/View;)V

    invoke-virtual/range {p11 .. p11}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    iget-object v8, v7, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    iget-object v9, v1, Lcom/twitter/onboarding/ocf/email/a;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v8, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v8, v7, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    iget-object v9, v1, Lcom/twitter/onboarding/ocf/email/a;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v8, v7, Lcom/twitter/model/onboarding/subtask/v;->j:Ljava/lang/String;

    iget-object v9, v1, Lcom/twitter/onboarding/ocf/email/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v9, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lcom/twitter/onboarding/ocf/email/a;->c:Lcom/google/android/material/textfield/TextInputEditText;

    const/16 v12, 0x20

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v8, v1, Lcom/twitter/onboarding/ocf/email/a;->g:Lcom/twitter/ui/widget/e;

    invoke-virtual {v8, v11}, Lcom/twitter/ui/widget/h;->j0(Z)V

    iget-object v12, v7, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    const/4 v13, 0x1

    if-eqz v12, :cond_4

    new-instance v14, Lcom/twitter/composer/f;

    invoke-direct {v14, v0, v13}, Lcom/twitter/composer/f;-><init>(Lcom/twitter/app/common/inject/view/g;I)V

    iget-object v12, v12, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/twitter/ui/widget/e;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object v12

    invoke-virtual {v12, v14}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v12, v7, Lcom/twitter/model/onboarding/subtask/k1;->c:Lcom/twitter/model/core/entity/onboarding/a;

    const/4 v14, 0x2

    if-eqz v12, :cond_5

    new-instance v15, Lcom/plaid/internal/rm;

    invoke-direct {v15, v0, v14}, Lcom/plaid/internal/rm;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v12, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/twitter/ui/widget/e;->m0(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v15}, Lcom/twitter/ui/widget/e;->l0(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v8, Lcom/twitter/onboarding/ocf/signup/s;

    move-object/from16 v12, p7

    iget-object v12, v12, Lcom/twitter/onboarding/ocf/common/w1;->c:Lio/reactivex/r;

    new-instance v15, Lcom/twitter/android/broadcast/deeplink/c;

    const/4 v14, 0x7

    invoke-direct {v15, v0, v14}, Lcom/twitter/android/broadcast/deeplink/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v15}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v12

    invoke-direct {v8, v9, v12}, Lcom/twitter/onboarding/ocf/signup/s;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lio/reactivex/r;)V

    iput-object v8, v0, Lcom/twitter/onboarding/ocf/email/c;->i:Lcom/twitter/onboarding/ocf/signup/s;

    iget-object v8, v2, Lcom/twitter/onboarding/ocf/email/d;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v8}, Lio/reactivex/r;->hide()Lio/reactivex/r;

    move-result-object v8

    new-instance v9, Lcom/twitter/android/liveevent/card/d;

    invoke-direct {v9, v0, v14}, Lcom/twitter/android/liveevent/card/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/twitter/analytics/tracking/b;

    invoke-direct {v9, v13, v8}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {v3, v9}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iget-object v8, v7, Lcom/twitter/model/onboarding/subtask/v;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    iget-object v12, v1, Lcom/twitter/onboarding/ocf/email/a;->i:Lcom/twitter/onboarding/ocf/settings/inline/a;

    iget-object v14, v1, Lcom/twitter/onboarding/ocf/email/a;->f:Lcom/twitter/onboarding/ocf/settings/q;

    if-nez v9, :cond_6

    invoke-virtual {v6, v8}, Lcom/twitter/onboarding/ocf/settings/inline/b;->a(Ljava/util/List;)V

    new-instance v2, Landroidx/compose/animation/n3;

    invoke-direct {v2}, Landroidx/compose/animation/n3;-><init>()V

    iget-object v6, v6, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v6, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v6, Lcom/twitter/android/livepipeline/c;

    const/4 v8, 0x5

    invoke-direct {v6, v5, v8}, Lcom/twitter/android/livepipeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/onboarding/ocf/email/b;

    invoke-direct {v6, v2, v11}, Lcom/twitter/onboarding/ocf/email/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {v2, v5, v4, v3}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView$f;->setHasStableIds(Z)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v12, Lcom/twitter/onboarding/ocf/settings/inline/a;->c:Lcom/twitter/ui/list/i0;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance v2, Lcom/twitter/onboarding/ocf/settings/adapter/k;

    iget-object v3, v12, Lcom/twitter/onboarding/ocf/settings/inline/a;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v4, v11}, Lcom/twitter/onboarding/ocf/settings/adapter/k;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/adapters/itembinders/g;I)V

    iget-object v3, v12, Lcom/twitter/onboarding/ocf/settings/inline/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    iget-object v3, v7, Lcom/twitter/model/onboarding/subtask/v;->k:Lcom/twitter/model/onboarding/common/g0;

    if-eqz v3, :cond_9

    iget v4, v3, Lcom/twitter/model/onboarding/common/g0;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_9

    check-cast v3, Lcom/twitter/model/onboarding/common/g;

    iget-object v4, v3, Lcom/twitter/model/onboarding/common/g0;->c:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/twitter/model/onboarding/common/g;->c()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/onboarding/input/e0;

    if-eqz v4, :cond_7

    check-cast v4, Lcom/twitter/model/onboarding/input/c;

    iget-boolean v4, v4, Lcom/twitter/model/onboarding/input/c;->b:Z

    goto :goto_4

    :cond_7
    move v4, v11

    :goto_4
    new-instance v5, Lcom/twitter/notifications/settings/implementation/d;

    invoke-direct {v5, v0, v13}, Lcom/twitter/notifications/settings/implementation/d;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v14, Lcom/twitter/onboarding/ocf/settings/q;->b:Landroid/widget/TextView;

    iget-object v3, v3, Lcom/twitter/model/onboarding/common/g0;->a:Lcom/twitter/model/onboarding/common/a0;

    if-eqz v3, :cond_8

    iget-object v8, v1, Lcom/twitter/onboarding/ocf/email/a;->h:Lcom/twitter/onboarding/ocf/common/p0;

    invoke-virtual {v8, v6, v3}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v14, v5}, Lcom/twitter/onboarding/ocf/settings/q;->j0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    move v11, v4

    :cond_9
    iget-boolean v3, v2, Lcom/twitter/onboarding/ocf/email/d;->c:Z

    if-nez v3, :cond_a

    iput-boolean v13, v2, Lcom/twitter/onboarding/ocf/email/d;->c:Z

    iput-boolean v11, v2, Lcom/twitter/onboarding/ocf/email/d;->b:Z

    new-instance v3, Lcom/twitter/onboarding/ocf/email/d$a;

    invoke-direct {v3, v11}, Lcom/twitter/onboarding/ocf/email/d$a;-><init>(Z)V

    iget-object v2, v2, Lcom/twitter/onboarding/ocf/email/d;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v1, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    iget v2, v7, Lcom/twitter/model/onboarding/subtask/k1;->d:I

    const/4 v3, 0x0

    move-object/from16 v4, p12

    invoke-virtual {v4, v1, v2, v3}, Lcom/twitter/onboarding/ocf/common/a;->a(Landroid/view/View;ILcom/twitter/home/settings/reorder/m;)V

    return-void
.end method


# virtual methods
.method public final c2()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/email/c;->i:Lcom/twitter/onboarding/ocf/signup/s;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/s;->c:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    return-void
.end method

.method public final m1()Lcom/twitter/model/onboarding/input/s;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/onboarding/input/k$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/input/k$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/email/c;->g:Lcom/twitter/onboarding/ocf/email/a;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/email/a;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iput-object v1, v0, Lcom/twitter/model/onboarding/input/k$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/email/c;->h:Lcom/twitter/onboarding/ocf/email/d;

    iget-boolean v1, v1, Lcom/twitter/onboarding/ocf/email/d;->b:Z

    iput-boolean v1, v0, Lcom/twitter/model/onboarding/input/k$a;->c:Z

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/email/c;->j:Lcom/twitter/onboarding/ocf/settings/inline/b;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel;->b:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/twitter/util/collection/d0;->A(ILjava/util/Map;)Lcom/twitter/util/collection/d0$a;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/onboarding/input/a$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/onboarding/input/s;

    return-object v0
.end method
