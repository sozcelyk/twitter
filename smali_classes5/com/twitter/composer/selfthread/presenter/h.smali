.class public final Lcom/twitter/composer/selfthread/presenter/h;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/h$b;,
        Lcom/twitter/composer/selfthread/presenter/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/h$a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/presenter/h$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public final h:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/h$a;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/composer/selfthread/presenter/h$b;Lcom/twitter/composer/selfthread/i;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/h$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/presenter/h;->e:Lcom/twitter/composer/selfthread/presenter/h$b;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/presenter/h;->h:Lcom/twitter/composer/selfthread/i;

    return-void
.end method


# virtual methods
.method public final T(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/h;->X()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final U(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/h;->X()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 4
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object v0, v0, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v0, v0, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/h;->h:Lcom/twitter/composer/selfthread/i;

    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->c(Lcom/twitter/composer/selfthread/model/f;)Lcom/twitter/composer/selfthread/model/c$c;

    move-result-object v1

    sget-object v2, Lcom/twitter/composer/selfthread/model/c$c;->FOCUSED:Lcom/twitter/composer/selfthread/model/c$c;

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/h;->X()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result v1

    if-ne v1, v2, :cond_1

    move v3, v2

    :cond_1
    if-nez v3, :cond_4

    iget v1, p0, Lcom/twitter/composer/selfthread/presenter/h;->f:I

    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/twitter/composer/selfthread/presenter/h;->g:I

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result v3

    if-eq v1, v3, :cond_4

    :cond_2
    invoke-virtual {v0, p1}, Lcom/twitter/composer/selfthread/i;->b(Lcom/twitter/composer/selfthread/model/f;)I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/h;->f:I

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/i;->a()I

    move-result p1

    iput p1, p0, Lcom/twitter/composer/selfthread/presenter/h;->g:I

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/h;->X()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/h;->X()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/twitter/composer/selfthread/presenter/h;->f:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/twitter/composer/selfthread/presenter/h;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150275

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/h;->X()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final X()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/h$a;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/h$a;->i()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/h;->e:Lcom/twitter/composer/selfthread/presenter/h$b;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1, v0}, Lcom/twitter/composer/selfthread/g$a;->E0(Lcom/twitter/composer/selfthread/model/f;)V

    :cond_0
    return-void
.end method
