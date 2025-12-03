.class public Lcom/twitter/prompt/itembinder/d;
.super Lcom/twitter/prompt/itembinder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/prompt/itembinder/d$a;
    }
.end annotation


# instance fields
.field public final i:Lcom/twitter/prompt/itembinder/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;Lcom/twitter/prompt/itembinder/f;)V
    .locals 0
    .param p1    # Lcom/twitter/prompt/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/timeline/feedbackaction/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/common/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/prompt/itembinder/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/prompt/a;",
            "Lcom/twitter/android/m0;",
            "Lcom/twitter/timeline/feedbackaction/b;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/analytics/feature/model/m;",
            "Lcom/twitter/ui/text/c;",
            ">;",
            "Lcom/twitter/analytics/common/k;",
            "Lcom/twitter/prompt/itembinder/f;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/twitter/prompt/itembinder/h;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;)V

    iput-object p6, p0, Lcom/twitter/prompt/itembinder/d;->i:Lcom/twitter/prompt/itembinder/f;

    return-void
.end method


# virtual methods
.method public bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/prompt/itembinder/h$a;

    check-cast p2, Lcom/twitter/model/timeline/r2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/prompt/itembinder/d;->n(Lcom/twitter/prompt/itembinder/h$a;Lcom/twitter/model/timeline/r2;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public bridge synthetic l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/prompt/itembinder/d;->o(Landroid/view/ViewGroup;)Lcom/twitter/prompt/itembinder/h$a;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/twitter/prompt/itembinder/h$a;Lcom/twitter/model/timeline/r2;Lcom/twitter/util/di/scope/e;)V
    .locals 20
    .param p1    # Lcom/twitter/prompt/itembinder/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v6, p2

    invoke-super/range {p0 .. p3}, Lcom/twitter/prompt/itembinder/h;->n(Lcom/twitter/prompt/itembinder/h$a;Lcom/twitter/model/timeline/r2;Lcom/twitter/util/di/scope/e;)V

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/twitter/prompt/itembinder/d;->i:Lcom/twitter/prompt/itembinder/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/twitter/prompt/itembinder/h$a;->c:Lcom/twitter/ui/widget/timeline/b;

    const-string v0, "timelineMessageView"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/twitter/model/timeline/p1;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/twitter/users/api/bonusfollows/f;

    iget-object v10, v8, Lcom/twitter/prompt/itembinder/f;->c:Landroidx/fragment/app/q;

    iget-object v11, v8, Lcom/twitter/prompt/itembinder/f;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object v13, v8, Lcom/twitter/prompt/itembinder/f;->b:Lcom/twitter/users/api/bonusfollows/a;

    iget-object v3, v8, Lcom/twitter/prompt/itembinder/f;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v14, v3, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v0, v8, Lcom/twitter/prompt/itembinder/f;->g:Lcom/twitter/onboarding/gating/c;

    move-object v9, v1

    move-object v12, v5

    move-object v15, v4

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lcom/twitter/users/api/bonusfollows/f;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;Landroid/view/View;Lcom/twitter/users/api/bonusfollows/a;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/onboarding/gating/c;)V

    iget-object v9, v6, Lcom/twitter/model/timeline/r2;->k:Lcom/twitter/model/timeline/urt/y5;

    iget-object v0, v9, Lcom/twitter/model/timeline/urt/y5;->b:Lcom/twitter/model/timeline/urt/message/i;

    const-string v2, "null cannot be cast to non-null type com.twitter.model.timeline.urt.message.URTTimelineInlinePrompt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Lcom/twitter/model/timeline/urt/message/g;

    iget-object v13, v1, Lcom/twitter/users/api/bonusfollows/f;->a:Lcom/twitter/users/api/bonusfollows/g;

    iget-object v14, v10, Lcom/twitter/model/timeline/urt/message/g;->i:Lcom/twitter/model/timeline/urt/b5;

    if-eqz v14, :cond_6

    iget-object v0, v14, Lcom/twitter/model/timeline/urt/b5;->f:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v14, Lcom/twitter/model/timeline/urt/b5;->b:Ljava/util/List;

    move-object v12, v15

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v14, Lcom/twitter/model/timeline/urt/b5;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v3

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    invoke-interface {v15, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v7, p0

    move-object/from16 v3, v18

    goto :goto_0

    :cond_1
    move-object/from16 v18, v3

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    if-eqz v3, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v11, v8, Lcom/twitter/prompt/itembinder/f;->b:Lcom/twitter/users/api/bonusfollows/a;

    invoke-virtual {v11, v4}, Lcom/twitter/users/api/bonusfollows/a;->c(Ljava/lang/String;)Lio/reactivex/subjects/b;

    move-result-object v12

    new-instance v15, Lcom/twitter/prompt/itembinder/e;

    move-object v0, v15

    move-object v2, v10

    move-object/from16 v19, v9

    move-object/from16 v9, v18

    move-object v3, v14

    move-object v14, v4

    move-object v4, v8

    move-object/from16 v18, v5

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/prompt/itembinder/e;-><init>(Lcom/twitter/users/api/bonusfollows/f;Lcom/twitter/model/timeline/urt/message/g;Lcom/twitter/model/timeline/urt/b5;Lcom/twitter/prompt/itembinder/f;Lcom/twitter/ui/widget/timeline/b;Lcom/twitter/model/timeline/r2;)V

    new-instance v0, Lcom/twitter/home/tabbed/ui/a;

    const/4 v1, 0x3

    invoke-direct {v0, v15, v1}, Lcom/twitter/home/tabbed/ui/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v12, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v2, v8, Lcom/twitter/prompt/itembinder/f;->f:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v11, v14, v7, v2, v1}, Lcom/twitter/users/api/bonusfollows/a;->b(Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/twitter/model/timeline/urt/message/i;->c:Lcom/twitter/model/timeline/urt/message/d;

    if-nez v1, :cond_4

    iget-object v1, v10, Lcom/twitter/model/timeline/urt/message/i;->d:Lcom/twitter/model/timeline/urt/message/d;

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, v13, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v2, 0x7f0b028d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v13, Lcom/twitter/users/api/bonusfollows/g;->f:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    new-instance v1, Lcom/twitter/pinnedtimelines/repo/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/twitter/pinnedtimelines/repo/b;-><init>(ILio/reactivex/disposables/c;)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    goto :goto_2

    :cond_6
    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/y5;->b:Lcom/twitter/model/timeline/urt/message/i;

    check-cast v0, Lcom/twitter/model/timeline/urt/message/g;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/message/g;->h:Lcom/twitter/model/core/l0;

    const v1, 0x7f0b0ef8

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/widget/UnpaddedTextLayoutView;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/twitter/model/core/l0;->i:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v2}, Lcom/twitter/ui/widget/TextLayoutView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public o(Landroid/view/ViewGroup;)Lcom/twitter/prompt/itembinder/h$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0e020f

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b10aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/widget/timeline/TimelineInlinePromptView;

    new-instance v1, Lcom/twitter/prompt/itembinder/h$a;

    invoke-direct {v1, p1, v0}, Lcom/twitter/prompt/itembinder/h$a;-><init>(Landroid/view/View;Lcom/twitter/ui/widget/timeline/b;)V

    iget-object p1, p0, Lcom/twitter/prompt/itembinder/h;->d:Lcom/twitter/prompt/a;

    iput-object p1, v0, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    return-object v1
.end method
