.class public final Lcom/twitter/composer/selfthread/presenter/t;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/t$a;,
        Lcom/twitter/composer/selfthread/presenter/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/t$b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/presenter/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:I

.field public final h:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/t$b;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/t$a;Lcom/twitter/composer/selfthread/i;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/t$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/t;->e:Lcom/twitter/composer/selfthread/presenter/t$a;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/presenter/t;->h:Lcom/twitter/composer/selfthread/i;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/t;->g:I

    return-void
.end method


# virtual methods
.method public final U(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/t$b;

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/presenter/t$b;->j()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/presenter/t;->f:Lcom/twitter/app/common/account/s;

    return-void
.end method

.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 6
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/t;->h:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/i;->d()Lcom/twitter/app/common/account/s;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v2, Lcom/twitter/composer/selfthread/presenter/t$b;

    invoke-interface {v2}, Lcom/twitter/composer/selfthread/presenter/t$b;->j()Lcom/twitter/media/ui/image/UserImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/composer/selfthread/presenter/t;->f:Lcom/twitter/app/common/account/s;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iput-object v1, p0, Lcom/twitter/composer/selfthread/presenter/t;->f:Lcom/twitter/app/common/account/s;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/composer/selfthread/presenter/t;->f:Lcom/twitter/app/common/account/s;

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f15008c

    invoke-virtual {v1, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object v1

    sget-object v3, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne v1, v3, :cond_1

    iget-object v1, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    invoke-virtual {v1}, Lcom/twitter/composer/b;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget p1, p0, Lcom/twitter/composer/selfthread/presenter/t;->g:I

    if-le p1, v4, :cond_3

    move v0, v4

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x2

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/d;->c:Lcom/twitter/composer/selfthread/model/a;

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/t;->h:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object p1

    sget-object v0, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/t;->e:Lcom/twitter/composer/selfthread/presenter/t$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/g$a;->G()V

    :cond_0
    return-void
.end method
