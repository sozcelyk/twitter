.class public final Lcom/twitter/onboarding/ocf/username/o;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/ocf/e;Lcom/twitter/util/android/a0;Landroid/content/res/Resources;Lcom/twitter/onboarding/ocf/username/p;Lcom/twitter/onboarding/ocf/common/w1;Lcom/twitter/app/common/activity/b;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/username/a;Lcom/twitter/onboarding/ocf/common/a;Lcom/twitter/util/di/scope/e;)V
    .locals 11
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/onboarding/ocf/username/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/onboarding/ocf/common/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/onboarding/ocf/common/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/ocf/username/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/onboarding/ocf/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    invoke-virtual/range {p10 .. p10}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object v4

    move-object v5, p0

    invoke-virtual {p0, v4}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iget-object v4, v3, Lcom/twitter/onboarding/ocf/common/f1;->c:Landroid/view/View;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const v4, 0x7f151c08

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/onboarding/ocf/common/e1;->e0(Ljava/lang/String;)V

    const v4, 0x7f151c09

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/onboarding/ocf/common/e1;->z(Ljava/lang/String;)V

    invoke-virtual/range {p10 .. p10}, Lcom/twitter/onboarding/ocf/common/a1;->o0()V

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/onboarding/ocf/common/a1;->q0(Ljava/lang/CharSequence;)V

    const v4, 0x7f150783

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/twitter/android/search/implementation/filters/author/a;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v1, v3}, Lcom/twitter/android/search/implementation/filters/author/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v7}, Lcom/twitter/onboarding/ocf/common/f1;->j0(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    move-object/from16 v4, p8

    iget-object v4, v4, Lcom/twitter/onboarding/ocf/common/w1;->c:Lio/reactivex/r;

    new-instance v7, Lcom/twitter/android/liveevent/landing/refresh/c;

    const/4 v9, 0x5

    invoke-direct {v7, v3, v9}, Lcom/twitter/android/liveevent/landing/refresh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-virtual/range {p10 .. p10}, Lcom/twitter/onboarding/ocf/common/e1;->O()Landroid/view/View;

    move-result-object v4

    new-instance v7, Lcom/twitter/composer/poll/d;

    invoke-direct {v7, v2, v8}, Lcom/twitter/composer/poll/d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p12

    invoke-virtual {v8, v7, v4}, Lcom/twitter/onboarding/ocf/common/a;->b(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, Lcom/twitter/onboarding/ocf/username/h;

    invoke-direct {v4, v1}, Lcom/twitter/onboarding/ocf/username/h;-><init>(Lcom/twitter/onboarding/ocf/username/p;)V

    iget-object v7, v3, Lcom/twitter/onboarding/ocf/common/a1;->h:Landroid/widget/EditText;

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-interface/range {p7 .. p7}, Lcom/twitter/onboarding/ocf/username/p;->e()Lio/reactivex/r;

    move-result-object v4

    new-instance v7, Lcom/twitter/media/av/player/z;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v8}, Lcom/twitter/media/av/player/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-interface/range {p7 .. p7}, Lcom/twitter/onboarding/ocf/username/p;->a()Lio/reactivex/r;

    move-result-object v7

    new-instance v8, Lcom/twitter/onboarding/ocf/username/i;

    move-object v9, p3

    move-object/from16 v10, p11

    invoke-direct {v8, p3, v10, v0, v2}, Lcom/twitter/onboarding/ocf/username/i;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/ocf/username/a;Landroid/content/res/Resources;Lcom/twitter/app/common/activity/b;)V

    invoke-virtual {v7, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-interface/range {p7 .. p7}, Lcom/twitter/onboarding/ocf/username/p;->b()Lio/reactivex/r;

    move-result-object v7

    new-instance v8, Lcom/twitter/onboarding/ocf/username/j;

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct {v8, p4, v2, v3, v10}, Lcom/twitter/onboarding/ocf/username/j;-><init>(Lcom/twitter/onboarding/ocf/e;Lcom/twitter/app/common/activity/b;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/util/android/a0;)V

    invoke-virtual {v7, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Lcom/twitter/onboarding/ocf/username/p;->f()Lio/reactivex/observables/a;

    move-result-object v1

    new-instance v7, Lcom/twitter/onboarding/ocf/username/k;

    move-object v8, p2

    invoke-direct {v7, p2, v3}, Lcom/twitter/onboarding/ocf/username/k;-><init>(Landroid/app/Activity;Lcom/twitter/onboarding/ocf/common/a1;)V

    invoke-virtual {v1, v7}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v7, Lcom/twitter/android/liveevent/landing/scribe/a;

    invoke-direct {v7, v3, v6}, Lcom/twitter/android/liveevent/landing/scribe/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    new-instance v3, Lio/reactivex/disposables/b;

    invoke-direct {v3}, Lio/reactivex/disposables/b;-><init>()V

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v3, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v3, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v0, Lcom/twitter/model/media/f;

    invoke-direct {v0, v3, v6}, Lcom/twitter/model/media/f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p13

    invoke-virtual {v1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
