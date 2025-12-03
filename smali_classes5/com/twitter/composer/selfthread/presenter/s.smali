.class public final Lcom/twitter/composer/selfthread/presenter/s;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lcom/twitter/ui/autocomplete/SuggestionEditText$d;
.implements Lcom/twitter/subsystem/composer/TweetBox$g;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lcom/twitter/subsystem/composer/TweetBox$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/s$a;,
        Lcom/twitter/composer/selfthread/presenter/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/s$b;",
        ">;",
        "Landroid/text/TextWatcher;",
        "Lcom/twitter/ui/autocomplete/SuggestionEditText$d;",
        "Lcom/twitter/subsystem/composer/TweetBox$g;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Lcom/twitter/subsystem/composer/TweetBox$f;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/presenter/s$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/s$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/s$a;Lcom/twitter/composer/selfthread/i;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/s$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/s$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/composer/selfthread/presenter/s;->i:Z

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/s;->e:Lcom/twitter/composer/selfthread/presenter/s$a;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/presenter/s;->j:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p2

    iget-object p3, p4, Lcom/twitter/composer/selfthread/i;->a:Lcom/twitter/composer/selfthread/n1;

    invoke-virtual {p3}, Lcom/twitter/composer/selfthread/n1;->n()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/twitter/subsystem/composer/TweetBox;->setEligibleForNoteTweet(Z)V

    invoke-virtual {p2, p1}, Lcom/twitter/subsystem/composer/TweetBox;->setSuggestionsEnabled(Z)V

    invoke-virtual {p2, p0}, Lcom/twitter/subsystem/composer/TweetBox;->setTextWatcher(Landroid/text/TextWatcher;)V

    invoke-virtual {p2, p0}, Lcom/twitter/subsystem/composer/TweetBox;->setTweetBoxListener(Lcom/twitter/subsystem/composer/TweetBox$g;)V

    invoke-virtual {p2, p0}, Lcom/twitter/subsystem/composer/TweetBox;->setSelectionChangeListener(Lcom/twitter/ui/autocomplete/SuggestionEditText$d;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final F(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->e:Lcom/twitter/composer/selfthread/presenter/s$a;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, v1, p1}, Lcom/twitter/composer/selfthread/g$a;->N2(Lcom/twitter/composer/selfthread/model/f;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->getAllUndecoratedRichTextTags()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/d$b;->u(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final T(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 2
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    const/4 p1, 0x0

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/s;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->g:I

    iput v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->h:I

    iput-boolean p1, p0, Lcom/twitter/composer/selfthread/presenter/s;->i:Z

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    sget-object v0, Lcom/twitter/util/io/l0;->a:[Ljava/lang/String;

    new-instance v1, Landroidx/compose/ui/graphics/vector/l;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/l;-><init>()V

    iput-object v0, p1, Lcom/twitter/ui/widget/TwitterEditText;->E3:[Ljava/lang/String;

    iput-object v1, p1, Lcom/twitter/ui/widget/TwitterEditText;->F3:Landroidx/core/view/inputmethod/d$a;

    iget-object v0, p1, Lcom/twitter/ui/widget/TwitterEditText;->G3:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/subsystem/composer/TweetBox;->setAccessibilityLabel(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 9
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->getText()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v3, v3, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v4, v2, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/composer/selfthread/model/c;->a:[I

    iget-object v2, v2, Lcom/twitter/model/drafts/d$b;->V1:Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v5, v2}, Lcom/twitter/subsystem/composer/TweetBox;->d(Ljava/lang/String;[ILjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->a0()V

    :goto_0
    iget-object v2, p0, Lcom/twitter/composer/selfthread/presenter/s;->j:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object v4

    sget-object v5, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    iget-object v5, v3, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    sget-object v8, Lcom/twitter/composer/selfthread/model/c$b;->TWEETBOX:Lcom/twitter/composer/selfthread/model/c$b;

    if-ne v5, v8, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->hasFocus()Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v4, :cond_3

    if-nez v5, :cond_5

    :cond_3
    iget-object v4, v1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/composer/selfthread/model/c;->a:[I

    iput-boolean v6, v1, Lcom/twitter/subsystem/composer/TweetBox;->L:Z

    iget-object v5, v1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    iput-boolean v7, v1, Lcom/twitter/subsystem/composer/TweetBox;->L:Z

    aget v5, v4, v7

    aget v4, v4, v6

    invoke-virtual {v1, v5, v4}, Lcom/twitter/subsystem/composer/TweetBox;->e(II)Z

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->d()Lcom/twitter/app/common/account/s;

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->d()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/twitter/subsystem/composer/TweetBox;->setOwnerInfo(Lcom/twitter/app/common/account/s;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v4

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result v5

    if-ne v5, v6, :cond_6

    move v5, v6

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    if-nez v5, :cond_7

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lcom/twitter/subsystem/composer/TweetBox;->setImeOptions(I)V

    goto :goto_5

    :cond_7
    iget-object v5, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    invoke-virtual {v5}, Lcom/twitter/composer/b;->n()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f151061

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/subsystem/composer/TweetBox;->setImeActionLabel(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f151077

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    invoke-virtual {v8}, Landroid/widget/TextView;->getImeActionLabel()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/twitter/util/q;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v4, v5}, Lcom/twitter/subsystem/composer/TweetBox;->setImeActionLabel(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_5
    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result v4

    if-nez v4, :cond_a

    move v4, v6

    goto :goto_6

    :cond_a
    move v4, v7

    :goto_6
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v5

    const v8, 0x7f150427

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Lcom/twitter/composer/b;->k()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f151051

    invoke-virtual {p0, v4}, Lcom/twitter/composer/selfthread/presenter/s;->Z(I)V

    goto :goto_8

    :cond_b
    iget-object v4, v5, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Lcom/twitter/composer/b;->l()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v4

    iget-boolean v4, v4, Lcom/twitter/composer/selfthread/model/c;->f:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0, v8}, Lcom/twitter/composer/selfthread/presenter/s;->Z(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lcom/twitter/composer/b;->m()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x7f1504ca

    invoke-virtual {p0, v4}, Lcom/twitter/composer/selfthread/presenter/s;->Z(I)V

    goto :goto_8

    :cond_e
    const v4, 0x7f150426

    invoke-virtual {p0, v4}, Lcom/twitter/composer/selfthread/presenter/s;->Z(I)V

    goto :goto_8

    :cond_f
    :goto_7
    const v4, 0x7f15041a

    invoke-virtual {p0, v4}, Lcom/twitter/composer/selfthread/presenter/s;->Z(I)V

    goto :goto_8

    :cond_10
    invoke-virtual {p0, v8}, Lcom/twitter/composer/selfthread/presenter/s;->Z(I)V

    :cond_11
    :goto_8
    invoke-virtual {v0}, Lcom/twitter/composer/b;->b()Z

    move-result v0

    iget-boolean v4, p0, Lcom/twitter/composer/selfthread/presenter/s;->i:Z

    if-eq v4, v0, :cond_13

    iput-boolean v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->i:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    sget-object v4, Lcom/twitter/subsystem/composer/TweetBox;->y2:[Ljava/lang/String;

    new-instance v5, Lcom/twitter/subsystem/composer/o;

    invoke-direct {v5, v1, p0}, Lcom/twitter/subsystem/composer/o;-><init>(Lcom/twitter/subsystem/composer/TweetBox;Lcom/twitter/subsystem/composer/TweetBox$f;)V

    iput-object v4, v0, Lcom/twitter/ui/widget/TwitterEditText;->E3:[Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/ui/widget/TwitterEditText;->F3:Landroidx/core/view/inputmethod/d$a;

    iget-object v4, v0, Lcom/twitter/ui/widget/TwitterEditText;->G3:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto :goto_9

    :cond_12
    iget-object v0, v1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    sget-object v4, Lcom/twitter/util/io/l0;->a:[Ljava/lang/String;

    new-instance v5, Landroidx/compose/ui/graphics/vector/l;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/l;-><init>()V

    iput-object v4, v0, Lcom/twitter/ui/widget/TwitterEditText;->E3:[Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/ui/widget/TwitterEditText;->F3:Landroidx/core/view/inputmethod/d$a;

    iget-object v4, v0, Lcom/twitter/ui/widget/TwitterEditText;->G3:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_13
    :goto_9
    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result v0

    if-ne v0, v6, :cond_14

    move v7, v6

    :cond_14
    if-nez v7, :cond_16

    iget v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->g:I

    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result v4

    if-ne v0, v4, :cond_15

    iget v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->h:I

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result v4

    if-eq v0, v4, :cond_17

    :cond_15
    invoke-virtual {v2, p1}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/s;->g:I

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/s;->h:I

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v4, p0, Lcom/twitter/composer/selfthread/presenter/s;->g:I

    add-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/twitter/composer/selfthread/presenter/s;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150591

    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/subsystem/composer/TweetBox;->setAccessibilityLabel(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/twitter/subsystem/composer/TweetBox;->setAccessibilityLabel(Ljava/lang/String;)V

    :cond_17
    :goto_a
    iget-object p1, v2, Lcom/twitter/composer/selfthread/i;->a:Lcom/twitter/composer/selfthread/n1;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/n1;->n()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/twitter/subsystem/composer/TweetBox;->setEligibleForNoteTweet(Z)V

    iget p1, v3, Lcom/twitter/composer/selfthread/model/c;->j:I

    iget-object v0, v1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    iget-object v2, v1, Lcom/twitter/subsystem/composer/TweetBox;->X1:Lcom/twitter/subsystem/composer/d;

    invoke-virtual {v2, v0, p1}, Lcom/twitter/subsystem/composer/d;->a(Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;I)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, v1, Lcom/twitter/subsystem/composer/TweetBox;->b:Lcom/twitter/subsystem/composer/TweetBox$g;

    invoke-interface {p1}, Lcom/twitter/subsystem/composer/TweetBox$g;->J()V

    :cond_18
    return-void
.end method

.method public final X()Lcom/twitter/subsystem/composer/TweetBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/s$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/s$b;->o()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    check-cast v0, Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/presenter/s;->j:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v1, v0}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object v0

    sget-object v1, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Z(I)V
    .locals 2

    iget v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/s;->f:I

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/subsystem/composer/TweetBox;->setHintText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a0()V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    sget-object v1, Lcom/twitter/composer/selfthread/model/c$b;->TWEETBOX:Lcom/twitter/composer/selfthread/model/c$b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/subsystem/composer/TweetBox;->getUndecoratedSelection()[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/composer/selfthread/model/c;->a:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/composer/selfthread/model/c;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/composer/selfthread/model/c;->a:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/twitter/subsystem/composer/TweetBox;->e(II)Z

    :cond_0
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v2, v1, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/subsystem/composer/TweetBox;->getTwitterTextParseResults()Lcom/twitter/twittertext/h;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/twitter/composer/b;->t(Ljava/lang/String;Lcom/twitter/twittertext/h;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->getAllUndecoratedRichTextTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/model/drafts/d$b;->u(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/subsystem/composer/TweetBox;->getUndecoratedSelection()[I

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "range"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/c;->a:[I

    aput v2, p1, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    aput v0, p1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->S()V

    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->e:Lcom/twitter/composer/selfthread/presenter/s$a;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/g$a;->Z2()Z

    move-result v0

    return v0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->Y()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    sget-object v0, Lcom/twitter/composer/selfthread/model/c$b;->TWEETBOX:Lcom/twitter/composer/selfthread/model/c$b;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/model/c;->a:[I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/twitter/subsystem/composer/TweetBox;->L:Z

    iget-object v2, p1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/twitter/subsystem/composer/TweetBox;->L:Z

    aget v2, v0, v2

    aget v0, v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/twitter/subsystem/composer/TweetBox;->e(II)Z

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->a0()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final r(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->e:Lcom/twitter/composer/selfthread/presenter/s$a;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, p1}, Lcom/twitter/composer/selfthread/g$a;->r(Ljava/util/Locale;)V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/s;->e:Lcom/twitter/composer/selfthread/presenter/s$a;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/g$a;->s()V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->Y()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/s;->e:Lcom/twitter/composer/selfthread/presenter/s$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/g;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    sget-object v0, Lcom/twitter/composer/selfthread/model/c$b;->TWEETBOX:Lcom/twitter/composer/selfthread/model/c$b;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->S()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final w(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/subsystem/composer/TweetBox;->getUndecoratedSelection()[I

    move-result-object p1

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/composer/selfthread/model/c;->a:[I

    aget p2, v2, p2

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/composer/selfthread/model/c;->a:[I

    aget p2, p2, v1

    if-eq p1, p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/twitter/composer/selfthread/model/c;->a(II)V

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/r;->W()Lcom/twitter/composer/selfthread/model/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/s;->X()Lcom/twitter/subsystem/composer/TweetBox;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/subsystem/composer/TweetBox;->getTextStyle()I

    move-result p2

    iput p2, p1, Lcom/twitter/composer/selfthread/model/c;->j:I

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->S()V

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
