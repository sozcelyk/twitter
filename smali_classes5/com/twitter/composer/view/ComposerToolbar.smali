.class public Lcom/twitter/composer/view/ComposerToolbar;
.super Landroidx/appcompat/widget/Toolbar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/view/ComposerToolbar$a;
    }
.end annotation


# instance fields
.field public R3:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public S3:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public T3:Lcom/twitter/composer/view/EditTimerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public U3:Lcom/twitter/composer/view/ComposerToolbar$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e05ae

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0b02a8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    new-instance p2, Lcom/plaid/internal/fn;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/fn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0540

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/composer/view/ComposerToolbar;->S3:Landroid/widget/TextView;

    new-instance p2, Lcom/plaid/internal/gn;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lcom/plaid/internal/gn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/plaid/internal/hn;

    invoke-direct {p1, p0, v0}, Lcom/plaid/internal/hn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b0583

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/composer/view/EditTimerView;

    iput-object p1, p0, Lcom/twitter/composer/view/ComposerToolbar;->T3:Lcom/twitter/composer/view/EditTimerView;

    const p1, 0x7f1502ab

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    return-void
.end method


# virtual methods
.method public getDraftsButton()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/view/ComposerToolbar;->S3:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTweetButton()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    return-object v0
.end method

.method public setListener(Lcom/twitter/composer/view/ComposerToolbar$a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/view/ComposerToolbar$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/composer/view/ComposerToolbar;->U3:Lcom/twitter/composer/view/ComposerToolbar$a;

    return-void
.end method

.method public final u(Ljava/util/ArrayList;Ljava/lang/String;IZZZLcom/twitter/ui/util/b0;ZZZ)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/util/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_f

    move-object v1, p1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/composer/selfthread/model/f;

    iget-object v5, v5, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    if-eqz p9, :cond_0

    iget-object v6, v0, Lcom/twitter/composer/view/ComposerToolbar;->T3:Lcom/twitter/composer/view/EditTimerView;

    iget-object v7, v5, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-wide v7, v7, Lcom/twitter/model/drafts/d$b;->Z:J

    invoke-virtual {v6, v7, v8}, Lcom/twitter/composer/view/EditTimerView;->setExpirationTime(J)V

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lcom/twitter/composer/view/ComposerToolbar;->T3:Lcom/twitter/composer/view/EditTimerView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    invoke-virtual {v5}, Lcom/twitter/composer/b;->o()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v8, v6, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    sget-object v9, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    move-object v9, p2

    invoke-static {v8, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v6, Lcom/twitter/model/drafts/d$b;->m:Lcom/twitter/model/card/l;

    if-nez v8, :cond_1

    iget-object v6, v6, Lcom/twitter/model/drafts/d$b;->k:Lcom/twitter/model/core/m;

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/twitter/composer/b;->m()Z

    move-result v6

    if-nez v6, :cond_3

    if-lez p3, :cond_3

    if-nez p5, :cond_3

    if-nez p9, :cond_3

    iget-object v6, v0, Lcom/twitter/composer/view/ComposerToolbar;->S3:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lcom/twitter/composer/view/ComposerToolbar;->S3:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v5}, Lcom/twitter/composer/b;->m()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez p4, :cond_4

    iget-object v5, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    const v6, 0x7f150284

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lcom/twitter/composer/b;->l()Z

    move-result v6

    const v8, 0x7f151061

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v7, :cond_8

    if-eqz p9, :cond_5

    goto :goto_3

    :cond_5
    const v8, 0x7f151b12

    :goto_3
    iget-object v6, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    if-eqz p8, :cond_6

    invoke-virtual {v5}, Lcom/twitter/composer/b;->r()Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_4

    :cond_6
    move v6, v4

    :goto_4
    if-nez v6, :cond_7

    sget-object v6, Lcom/twitter/ui/util/d0;->Retweet:Lcom/twitter/ui/util/d0;

    move-object/from16 v8, p7

    invoke-virtual {v8, v6}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_7
    invoke-virtual {v5}, Lcom/twitter/composer/b;->p()Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v7

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v7, :cond_9

    iget-object v5, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    const v6, 0x7f151076

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_9
    if-eqz p9, :cond_a

    iget-object v5, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_a
    iget-object v5, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    const v6, 0x7f151077

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    :goto_5
    move v5, v4

    :goto_6
    invoke-static {p1}, Lcom/twitter/composer/selfthread/w1;->a(Ljava/util/ArrayList;)I

    move-result v6

    iget-object v8, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    const/4 v9, -0x1

    if-ne v6, v9, :cond_c

    if-nez v5, :cond_c

    if-nez p10, :cond_c

    move v5, v7

    goto :goto_7

    :cond_c
    move v5, v4

    :goto_7
    invoke-virtual {v8, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_e

    iget-object v1, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-ne v6, v9, :cond_d

    goto :goto_8

    :cond_d
    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f150aef

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_f
    iget-object v1, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/composer/view/ComposerToolbar;->S3:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-eqz p6, :cond_10

    iget-object v1, v0, Lcom/twitter/composer/view/ComposerToolbar;->R3:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/twitter/composer/view/ComposerToolbar;->S3:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method
