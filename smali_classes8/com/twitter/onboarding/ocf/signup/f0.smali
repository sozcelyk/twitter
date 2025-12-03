.class public final Lcom/twitter/onboarding/ocf/signup/f0;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/viewhost/b;",
        "Lcom/twitter/app/common/u<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final e:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/onboarding/ocf/signup/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/onboarding/ocf/signup/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/onboarding/ocf/signup/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/onboarding/ocf/signup/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/onboarding/ocf/common/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/onboarding/ocf/signup/b;Lcom/twitter/onboarding/ocf/signup/d0;Lcom/twitter/onboarding/ocf/signup/j;Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;Lcom/twitter/onboarding/ocf/signup/n;Lcom/twitter/onboarding/ocf/signup/a0;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/util/di/scope/e;Lcom/twitter/model/onboarding/subtask/k1;)V
    .locals 20
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/signup/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/signup/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/onboarding/ocf/signup/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/signup/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/onboarding/ocf/signup/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/model/onboarding/subtask/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    invoke-direct/range {p0 .. p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    iget-object v5, v1, Lcom/twitter/onboarding/ocf/signup/d0;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iput-object v3, v0, Lcom/twitter/onboarding/ocf/signup/f0;->h:Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;

    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/twitter/onboarding/ocf/signup/f0;->g:Lcom/twitter/onboarding/ocf/signup/n;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/signup/f0;->k:Lcom/twitter/onboarding/ocf/signup/d0;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/twitter/onboarding/ocf/signup/f0;->e:Landroid/app/Activity;

    move-object/from16 v5, p10

    iput-object v5, v0, Lcom/twitter/onboarding/ocf/signup/f0;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    new-instance v6, Lio/reactivex/disposables/f;

    invoke-direct {v6}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v6, v0, Lcom/twitter/onboarding/ocf/signup/f0;->m:Lio/reactivex/disposables/f;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v6

    new-instance v7, Lcom/twitter/onboarding/ocf/common/w1;

    new-instance v8, Lcom/twitter/onboarding/ocf/signup/k;

    move-object/from16 v9, p3

    invoke-direct {v8, v9}, Lcom/twitter/onboarding/ocf/signup/k;-><init>(Landroid/content/res/Resources;)V

    new-instance v9, Lcom/twitter/onboarding/ocf/common/l1;

    iget-object v10, v1, Lcom/twitter/onboarding/ocf/signup/d0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v9, v10}, Lcom/twitter/onboarding/ocf/common/l1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    move-object/from16 v15, p11

    invoke-direct {v7, v8, v9, v15}, Lcom/twitter/onboarding/ocf/common/w1;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/onboarding/ocf/common/l1;Lcom/twitter/util/di/scope/e;)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/onboarding/ocf/signup/a0$a;

    const/4 v9, 0x1

    invoke-direct {v8, v4, v9}, Lcom/twitter/onboarding/ocf/signup/a0$a;-><init>(Lcom/twitter/onboarding/ocf/signup/a0;I)V

    iget-object v7, v7, Lcom/twitter/onboarding/ocf/common/w1;->c:Lio/reactivex/r;

    invoke-virtual {v7, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    new-instance v8, Lcom/twitter/onboarding/ocf/common/w1;

    new-instance v14, Lcom/twitter/onboarding/ocf/common/l1;

    iget-object v13, v1, Lcom/twitter/onboarding/ocf/signup/d0;->e:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v11, "textInputLayout"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/onboarding/ocf/common/l1$a;

    sget-object v12, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/twitter/onboarding/ocf/common/l1$a;-><init>(Lcom/twitter/ui/color/core/c;)V

    invoke-direct {v14, v13, v11, v9}, Lcom/twitter/onboarding/ocf/common/l1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lcom/twitter/onboarding/ocf/common/m1$b;Z)V

    new-instance v9, Lcom/twitter/onboarding/ocf/common/f;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v11

    invoke-direct {v9, v11}, Lcom/twitter/onboarding/ocf/common/f;-><init>(Lio/reactivex/z;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v16

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v17

    const/16 v12, 0x190

    move-object v11, v8

    move-object/from16 v19, v13

    move-object/from16 v13, p4

    move-object v15, v9

    move-object/from16 v18, p11

    invoke-direct/range {v11 .. v18}, Lcom/twitter/onboarding/ocf/common/w1;-><init>(ILcom/twitter/repository/common/datasource/t;Lcom/twitter/onboarding/ocf/common/l1;Lcom/twitter/onboarding/ocf/common/x1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    iput-object v8, v0, Lcom/twitter/onboarding/ocf/signup/f0;->l:Lcom/twitter/onboarding/ocf/common/w1;

    new-instance v9, Lcom/twitter/onboarding/ocf/signup/a0$a;

    const/4 v11, 0x2

    invoke-direct {v9, v4, v11}, Lcom/twitter/onboarding/ocf/signup/a0$a;-><init>(Lcom/twitter/onboarding/ocf/signup/a0;I)V

    iget-object v8, v8, Lcom/twitter/onboarding/ocf/common/w1;->c:Lio/reactivex/r;

    invoke-virtual {v8, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    new-instance v9, Lcom/twitter/onboarding/ocf/signup/s;

    new-instance v12, Lcom/twitter/app/common/inject/view/d;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lcom/twitter/app/common/inject/view/d;-><init>(I)V

    invoke-virtual {v7, v12}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v7

    invoke-direct {v9, v10, v7}, Lcom/twitter/onboarding/ocf/signup/s;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lio/reactivex/r;)V

    iput-object v9, v0, Lcom/twitter/onboarding/ocf/signup/f0;->i:Lcom/twitter/onboarding/ocf/signup/s;

    new-instance v7, Lcom/twitter/onboarding/ocf/signup/s;

    new-instance v10, Lcom/twitter/app/common/inject/view/d;

    invoke-direct {v10, v13}, Lcom/twitter/app/common/inject/view/d;-><init>(I)V

    invoke-virtual {v8, v10}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v8

    move-object/from16 v10, v19

    invoke-direct {v7, v10, v8}, Lcom/twitter/onboarding/ocf/signup/s;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lio/reactivex/r;)V

    iput-object v7, v0, Lcom/twitter/onboarding/ocf/signup/f0;->j:Lcom/twitter/onboarding/ocf/signup/s;

    new-instance v8, Lcom/twitter/onboarding/ocf/signup/s;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/signup/d0;->k:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    iget-object v10, v1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v12, v1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->f:Lio/reactivex/subjects/b;

    new-instance v13, Lcom/google/firebase/crashlytics/internal/model/serialization/c;

    invoke-direct {v13}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;-><init>()V

    invoke-virtual {v12, v13}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v12

    invoke-direct {v8, v10, v12}, Lcom/twitter/onboarding/ocf/signup/s;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lio/reactivex/r;)V

    iget-object v10, v1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->f:Lio/reactivex/subjects/b;

    new-instance v12, Lcom/google/firebase/crashlytics/internal/model/serialization/c;

    invoke-direct {v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;-><init>()V

    invoke-virtual {v10, v12}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v10

    new-instance v12, Lcom/twitter/onboarding/ocf/signup/e0;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v13}, Lcom/twitter/onboarding/ocf/signup/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v12}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-object/from16 v4, p12

    check-cast v4, Lcom/twitter/model/onboarding/subtask/g1;

    invoke-virtual {v6, v9}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    iget-boolean v4, v4, Lcom/twitter/model/onboarding/subtask/g1;->w:Z

    if-eqz v4, :cond_0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->b:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v8}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lcom/twitter/onboarding/ocf/signup/j;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lcom/twitter/onboarding/ocf/signup/j;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/onboarding/ocf/signup/j$c;

    new-instance v7, Lcom/twitter/onboarding/ocf/signup/i;

    invoke-direct {v7, v2}, Lcom/twitter/onboarding/ocf/signup/i;-><init>(Lcom/twitter/onboarding/ocf/signup/j;)V

    invoke-interface {v6, v7}, Lcom/twitter/onboarding/ocf/signup/j$c;->d(Lcom/twitter/onboarding/ocf/signup/i;)V

    invoke-interface {v6}, Lcom/twitter/onboarding/ocf/signup/j$c;->c()Lio/reactivex/r;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/camera/controller/capture/c;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v6}, Lcom/twitter/camera/controller/capture/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v4, v2, Lcom/twitter/onboarding/ocf/signup/j;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v4, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {v2, v13}, Lcom/twitter/onboarding/ocf/signup/j;->b(Z)V

    iget-object v1, v3, Lcom/twitter/onboarding/ocf/signup/SignUpStepFormPresenter;->j:Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/app/viewhost/a;

    move-object/from16 v3, p4

    invoke-direct {v2, v3, v11}, Lcom/twitter/app/viewhost/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-virtual/range {p10 .. p10}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->c()V

    return-void
.end method


# virtual methods
.method public final c2()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/f0;->i:Lcom/twitter/onboarding/ocf/signup/s;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/s;->c:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/f0;->j:Lcom/twitter/onboarding/ocf/signup/s;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/s;->c:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/f0;->k:Lcom/twitter/onboarding/ocf/signup/d0;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/d0;->j:Lcom/twitter/onboarding/ocf/signup/a;

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/signup/a;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/signup/a;->d:Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/signup/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v2}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;)V

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/a;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/f0;->m:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void
.end method

.method public final goBack()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/f0;->k:Lcom/twitter/onboarding/ocf/signup/d0;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/signup/d0;->k:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->c:Landroid/app/DatePickerDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/f0;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/onboarding/ocf/signup/d0;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/d0;->f:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-static {v1, v0, v2}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :goto_0
    return v2
.end method
