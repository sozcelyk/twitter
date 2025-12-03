.class public final Lcom/twitter/composer/selfthread/presenter/k;
.super Lcom/twitter/composer/selfthread/presenter/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/k$a;,
        Lcom/twitter/composer/selfthread/presenter/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/d<",
        "Lcom/twitter/composer/selfthread/presenter/k$b;",
        "Lcom/twitter/composer/selfthread/model/f;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/presenter/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/k$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/k$a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/k$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/d;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/k;->e:Lcom/twitter/composer/selfthread/presenter/k$a;

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/presenter/k$b;->a()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 2
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/twitter/media/monetization/c;->a(Ljava/util/List;)Lcom/twitter/model/media/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/model/media/p;->d()Lcom/twitter/model/av/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v1, Lcom/twitter/composer/selfthread/presenter/k$b;

    invoke-interface {v1}, Lcom/twitter/composer/selfthread/presenter/k$b;->a()Landroid/widget/Button;

    move-result-object v1

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    invoke-virtual {p1}, Lcom/twitter/composer/b;->n()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, v0, Lcom/twitter/model/av/e;->a:Z

    if-eqz v0, :cond_1

    const v0, 0x7f150c9d

    goto :goto_1

    :cond_1
    const v0, 0x7f150c9e

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/k;->e:Lcom/twitter/composer/selfthread/presenter/k$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1, v0}, Lcom/twitter/composer/selfthread/g$a;->b2(Lcom/twitter/composer/selfthread/model/f;)V

    :cond_0
    return-void
.end method
