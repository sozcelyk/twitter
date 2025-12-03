.class public final Lcom/twitter/tweetview/core/ui/socialcontext/e;
.super Lcom/twitter/tweetview/core/ui/socialcontext/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweetview/core/ui/socialcontext/a<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/core/ui/socialcontext/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lcom/twitter/tweetview/core/ui/curation/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/tweetview/core/ui/socialcontext/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->a:Landroid/view/ViewGroup;

    sget-object v0, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    sget-object v0, Lcom/twitter/tweetview/core/ui/socialcontext/i;->a:Lcom/twitter/tweetview/core/ui/socialcontext/i;

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->b:Lcom/twitter/tweetview/core/ui/socialcontext/i;

    const v0, 0x7f0b0ef8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f0b0eee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v0, 0x7f0b0ef1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->e:Landroid/view/View;

    const v0, 0x7f0b0ef3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->f:Landroid/view/View;

    new-instance v0, Lcom/twitter/tweetview/core/ui/curation/e;

    const v1, 0x7f0b0eef

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/curation/e;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->g:Lcom/twitter/tweetview/core/ui/curation/e;

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/ui/curation/e;->b(I)V

    return-void
.end method

.method public static g(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    :goto_1
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->a:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "text"

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "dotDivider"

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->e:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "button"

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "educationArrow"

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->f:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->g:Lcom/twitter/tweetview/core/ui/curation/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/tweetview/core/ui/curation/e;->c(Z)V

    return-void
.end method

.method public final c(Lcom/twitter/tweetview/core/ui/socialcontext/b$b;)V
    .locals 7
    .param p1    # Lcom/twitter/tweetview/core/ui/socialcontext/b$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/socialcontext/b$b;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/ui/socialcontext/e;->e()V

    const/4 p1, 0x3

    new-array p1, p1, [Landroid/view/View;

    aput-object v0, p1, v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    aput-object v3, p1, v2

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->e:Landroid/view/View;

    aput-object v4, p1, v2

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->b:Lcom/twitter/tweetview/core/ui/socialcontext/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070859

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lcom/twitter/tweetview/core/ui/socialcontext/e;->g(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object p1

    const-string v2, "get(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/twitter/core/ui/styles/typography/implementation/util/a;->c(Landroid/widget/TextView;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    invoke-static {v3, p1}, Lcom/twitter/core/ui/styles/typography/implementation/util/a;->c(Landroid/widget/TextView;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    const-string p1, "dotDivider"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "educationArrow"

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->f:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->g:Lcom/twitter/tweetview/core/ui/curation/e;

    invoke-virtual {p1, v1}, Lcom/twitter/tweetview/core/ui/curation/e;->c(Z)V

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/ui/socialcontext/e;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->g:Lcom/twitter/tweetview/core/ui/curation/e;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/curation/e;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/socialcontext/e;->b:Lcom/twitter/tweetview/core/ui/socialcontext/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07085a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070859

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/curation/e;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/socialcontext/e;->g(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
