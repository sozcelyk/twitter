.class public final Lcom/twitter/composer/selfthread/presenter/o;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/composer/poll/i;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/o$a;",
        ">;",
        "Lcom/twitter/composer/poll/i;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/twitter/composer/selfthread/presenter/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/o$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/d$a;Lcom/twitter/composer/selfthread/i;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/o$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/o;->h:Lcom/twitter/composer/selfthread/presenter/d$a;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/presenter/o;->i:Lcom/twitter/composer/selfthread/i;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "cards_polling_card_duration_minutes_min"

    const/4 p3, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/o;->e:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "cards_polling_card_duration_minutes_max"

    const/16 p3, 0x2760

    invoke-virtual {p1, p2, p3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/o;->f:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "cards_polling_card_duration_minutes_default"

    const/16 p3, 0x5a0

    invoke-virtual {p1, p2, p3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/o;->g:I

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/twitter/composer/poll/PollComposeView;->setPollComposeViewListener(Lcom/twitter/composer/poll/i;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final T(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 3
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/composer/poll/PollComposeView;->setPoll(Lcom/twitter/model/card/l;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final U(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 13
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v5, Lcom/twitter/composer/selfthread/s;

    invoke-direct {v5}, Lcom/twitter/composer/selfthread/s;-><init>()V

    invoke-static {v2, v5}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object v2

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lcom/twitter/composer/poll/PollComposeView;->b:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/twitter/composer/poll/PollComposeView;->c:Landroid/view/animation/Animation;

    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v5, v1, Lcom/twitter/composer/poll/PollComposeView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v2, Lcom/twitter/model/card/l;->a:Ljava/util/List;

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lcom/twitter/composer/poll/PollComposeView;->a(ILjava/lang/String;)Landroid/view/View;

    move-result-object v6

    if-nez v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v5, Lcom/twitter/composer/selfthread/s;

    invoke-direct {v5}, Lcom/twitter/composer/selfthread/s;-><init>()V

    invoke-static {v2, v5}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/twitter/composer/poll/PollComposeView;->b:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lcom/twitter/composer/poll/PollComposeView;->d:Landroid/view/animation/Animation;

    invoke-virtual {v2, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    if-eqz v2, :cond_13

    iget-object v2, p0, Lcom/twitter/composer/selfthread/presenter/o;->i:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p1

    sget-object v2, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne p1, v2, :cond_6

    move p1, v3

    goto :goto_4

    :cond_6
    move p1, v4

    :goto_4
    iget-object v2, v0, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/model/c$b;->f()Z

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/model/c$b;->a()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/twitter/composer/poll/PollComposeView;->b(IZ)V

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    if-nez v2, :cond_9

    :cond_8
    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_5
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->X()J

    move-result-wide v5

    iget-object v2, v1, Lcom/twitter/composer/poll/PollComposeView;->e:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/twitter/composer/poll/PollComposeView;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5, v6}, Lcom/twitter/composer/poll/a$a;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/card/l;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_6
    const/4 v6, 0x4

    if-ge v5, v2, :cond_11

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object v7

    iget-object v7, v7, Lcom/twitter/model/card/l;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v7, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->codePointCount(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x19

    iget-object v8, v1, Lcom/twitter/composer/poll/PollComposeView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    add-int/lit16 v9, v5, 0x100

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/twitter/composer/poll/PollChoiceEditText;

    add-int/lit16 v10, v5, 0x200

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-gez v7, :cond_a

    move v10, v3

    goto :goto_7

    :cond_a
    move v10, v4

    :goto_7
    invoke-virtual {v9, v10}, Lcom/twitter/composer/poll/PollChoiceEditText;->setIsInvalid(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    int-to-long v11, v7

    invoke-static {v10, v11, v12, v4}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ltz v7, :cond_b

    move v10, v3

    goto :goto_8

    :cond_b
    move v10, v4

    :goto_8
    if-eqz v10, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f04000e

    invoke-static {v10, v11}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v10

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0600c6

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    :goto_9
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->hasFocus()Z

    move-result v9

    if-nez v9, :cond_d

    if-gez v7, :cond_e

    :cond_d
    move v6, v4

    :cond_e
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    if-gez v7, :cond_f

    const-string v6, "choice_error"

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    invoke-virtual {v1, v5, v4}, Lcom/twitter/composer/poll/PollComposeView;->b(IZ)V

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_11
    if-ge v2, v6, :cond_12

    goto :goto_b

    :cond_12
    move v3, v4

    :goto_b
    invoke-virtual {v1, v3}, Lcom/twitter/composer/poll/PollComposeView;->setAddChoiceVisible(Z)V

    invoke-virtual {v1, p1}, Lcom/twitter/composer/poll/PollComposeView;->setDismissButtonVisibility(Z)V

    :cond_13
    return-void
.end method

.method public final X()J
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result v0

    iget v1, p0, Lcom/twitter/composer/selfthread/presenter/o;->g:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/card/l;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    int-to-long v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    int-to-long v0, v1

    return-wide v0
.end method

.method public final Y()Lcom/twitter/model/card/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v0, v0, Lcom/twitter/model/drafts/d$b;->m:Lcom/twitter/model/card/l;

    return-object v0
.end method

.method public final Z()Lcom/twitter/composer/poll/PollComposeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/o$a;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/o$a;->f()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/model/card/l;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/dialog/b;

    invoke-direct {v2, v1, v0}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f151053

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/b;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/b;

    move-result-object v2

    const v3, 0x7f151052

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    new-instance v1, Lcom/twitter/composer/poll/f;

    invoke-direct {v1, p1}, Lcom/twitter/composer/poll/f;-><init>(Lcom/twitter/composer/poll/PollComposeView;)V

    const p1, 0x7f151054

    invoke-virtual {v2, p1, v1}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    new-instance v1, Lcom/twitter/composer/poll/g;

    invoke-direct {v1, v0}, Lcom/twitter/composer/poll/g;-><init>(I)V

    const v0, 0x7f1502c5

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/composer/poll/h;

    invoke-direct {v0}, Lcom/twitter/composer/poll/h;-><init>()V

    iget-object v1, p1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->a0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Y()Lcom/twitter/model/card/l;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/card/l;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "compose::compose_bar:remove_poll:click"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/model/drafts/d$b;->m:Lcom/twitter/model/card/l;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/model/c$b;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    sget-object v0, Lcom/twitter/composer/selfthread/model/c$b;->NONE:Lcom/twitter/composer/selfthread/model/c$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->S()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/model/c$b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    check-cast v0, Lcom/twitter/composer/selfthread/model/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/twitter/composer/selfthread/presenter/o;->i:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v2, v0}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object v0

    sget-object v2, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/o;->Z()Lcom/twitter/composer/poll/PollComposeView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/model/c$b;->a()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/twitter/composer/poll/PollComposeView;->b(IZ)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
