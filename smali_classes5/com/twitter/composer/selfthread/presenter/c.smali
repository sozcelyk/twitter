.class public final Lcom/twitter/composer/selfthread/presenter/c;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/timeline/a$a;
.implements Lcom/twitter/card/common/preview/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/c$a;,
        Lcom/twitter/composer/selfthread/presenter/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/c$b;",
        ">;",
        "Lcom/twitter/card/timeline/a$a;",
        "Lcom/twitter/card/common/preview/b;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/presenter/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/card/timeline/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/c$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/c$a;Lcom/twitter/content/host/core/a;Lcom/twitter/composer/selfthread/i;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/c;->e:Lcom/twitter/composer/selfthread/presenter/c$a;

    new-instance p2, Lcom/twitter/composer/selfthread/presenter/b;

    invoke-direct {p2}, Lcom/twitter/composer/selfthread/presenter/b;-><init>()V

    new-instance p3, Lcom/twitter/card/timeline/a;

    invoke-direct {p3, p2, p0, p4}, Lcom/twitter/card/timeline/a;-><init>(Lcom/twitter/util/functional/u0;Lcom/twitter/card/timeline/a$a;Lcom/twitter/content/host/core/a;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/c;->f:Lcom/twitter/card/timeline/a;

    iput-object p5, p0, Lcom/twitter/composer/selfthread/presenter/c;->j:Lcom/twitter/composer/selfthread/i;

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/c$b;

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/presenter/c$b;->g()Lcom/twitter/card/common/preview/CardPreviewView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/twitter/card/common/preview/CardPreviewView;->setListener(Lcom/twitter/card/common/preview/b;)V

    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/c$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/c$b;->g()Lcom/twitter/card/common/preview/CardPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CardPreview"

    const-string v2, "hideCardPreview"

    invoke-static {v1, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    iput v1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->h:I

    iget-object v2, v0, Lcom/twitter/card/common/preview/CardPreviewView;->e:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/twitter/card/common/preview/CardPreviewView;->d:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v3, v0, Lcom/twitter/card/common/preview/CardPreviewView;->e:Landroid/view/View;

    iget-object v2, v0, Lcom/twitter/card/common/preview/CardPreviewView;->d:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v2, v0, Lcom/twitter/card/common/preview/CardPreviewView;->b:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/twitter/card/common/preview/CardPreviewView;->c:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/twitter/card/common/preview/CardPreviewView;->c:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->d:Lcom/twitter/card/common/preview/CardPreviewContainer;

    iget-object v1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->b:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/ui/m0;->l(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p1, Lcom/twitter/card/common/preview/CardPreviewContainer;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->d:Lcom/twitter/card/common/preview/CardPreviewContainer;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->d:Lcom/twitter/card/common/preview/CardPreviewContainer;

    iget-object v1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->g:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->b:Landroid/view/View;

    iput-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->d:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object v3, v0, Lcom/twitter/card/common/preview/CardPreviewView;->b:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final M(Lcom/twitter/media/av/autoplay/c;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/autoplay/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final P(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/c$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/c$b;->g()Lcom/twitter/card/common/preview/CardPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CardPreview"

    const-string v2, "showCardPreview"

    invoke-static {v1, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->h:I

    if-eqz p1, :cond_1

    iget-object v2, v0, Lcom/twitter/card/common/preview/CardPreviewView;->f:Landroid/view/animation/Animation;

    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    iput-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->b:Landroid/view/View;

    iget-object v3, v0, Lcom/twitter/card/common/preview/CardPreviewView;->c:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/ui/m0;->l(Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v3, Lcom/twitter/card/common/preview/CardPreviewContainer;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->c:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    iget-object p1, v0, Lcom/twitter/card/common/preview/CardPreviewView;->c:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final T(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 4
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object v0, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v0, v0, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/c;->c:Lcom/twitter/model/card/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/composer/selfthread/presenter/c;->f:Lcom/twitter/card/timeline/a;

    if-nez p1, :cond_0

    invoke-virtual {v2, v1}, Lcom/twitter/card/timeline/a;->b(Z)V

    sget-object p1, Lcom/twitter/util/collection/q;->c:Lcom/twitter/util/collection/q$a;

    iput-object p1, p0, Lcom/twitter/composer/selfthread/presenter/c;->h:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, v1}, Lcom/twitter/card/timeline/a;->a(Lcom/twitter/model/card/d;Lcom/twitter/model/core/entity/y0;Z)V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/presenter/c;->g:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final U(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/c;->f:Lcom/twitter/card/timeline/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/card/timeline/a;->b(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/presenter/c;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/composer/selfthread/presenter/c;->h:Ljava/util/List;

    return-void
.end method

.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 7
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object v1, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v1, v1, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    iget-object v2, v2, Lcom/twitter/composer/selfthread/model/c;->c:Lcom/twitter/model/card/d;

    invoke-virtual {v0}, Lcom/twitter/composer/b;->k()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/twitter/composer/b;->l()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v6, p0, Lcom/twitter/composer/selfthread/presenter/c;->g:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Lcom/twitter/composer/selfthread/presenter/c;->i:Z

    if-eq v6, v3, :cond_3

    :cond_2
    iput-object v1, p0, Lcom/twitter/composer/selfthread/presenter/c;->g:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/twitter/composer/selfthread/presenter/c;->i:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/twitter/composer/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/card/common/q;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/presenter/c;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v0, p0, Lcom/twitter/composer/selfthread/presenter/c;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/c;->e:Lcom/twitter/composer/selfthread/presenter/c$a;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, p1}, Lcom/twitter/composer/selfthread/g$a;->I0(Lcom/twitter/composer/selfthread/model/f;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    iget-object v1, p0, Lcom/twitter/composer/selfthread/presenter/c;->f:Lcom/twitter/card/timeline/a;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v5}, Lcom/twitter/card/timeline/a;->a(Lcom/twitter/model/card/d;Lcom/twitter/model/core/entity/y0;Z)V

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/c$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/c$b;->g()Lcom/twitter/card/common/preview/CardPreviewView;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/presenter/c;->j:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v1, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p1

    sget-object v1, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne p1, v1, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v0, v4}, Lcom/twitter/card/common/preview/CardPreviewView;->setDismissButtonVisbility(Z)V

    goto :goto_2

    :cond_5
    check-cast v0, Lcom/twitter/composer/selfthread/presenter/c$b;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/c$b;->g()Lcom/twitter/card/common/preview/CardPreviewView;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/card/common/preview/CardPreviewView;->c:Lcom/twitter/card/common/preview/CardPreviewContainer;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    move v4, v5

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v1, v5}, Lcom/twitter/card/timeline/a;->b(Z)V

    :cond_7
    :goto_2
    return-void
.end method
