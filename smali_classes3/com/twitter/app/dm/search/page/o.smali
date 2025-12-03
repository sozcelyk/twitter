.class public final Lcom/twitter/app/dm/search/page/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/page/x0$c$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/o;->f:Lcom/twitter/app/dm/search/page/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/dm/search/page/x0$c$b;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v1, p0, Lcom/twitter/app/dm/search/page/o;->f:Lcom/twitter/app/dm/search/page/h;

    iget-object v2, v1, Lcom/twitter/app/dm/search/page/h;->c:Lcom/twitter/ui/adapters/p;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/adapters/p;->f(Ljava/util/List;)V

    iget-object p1, p1, Lcom/twitter/app/dm/search/page/x0$c$b;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/dm/search/page/h;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/dm/search/page/h;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, v1, Lcom/twitter/app/dm/search/page/h;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/app/dm/search/page/h;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/app/dm/search/page/h;->p:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/twitter/app/dm/search/page/h;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/twitter/app/dm/search/page/h;->l:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    iget-object v0, v1, Lcom/twitter/app/dm/search/page/h;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/app/dm/search/page/h;->h:Landroid/widget/TextView;

    const-string v2, "unSearchedTextView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/app/dm/search/page/h;->i:Landroid/view/ViewGroup;

    const-string v2, "noResultsContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/twitter/app/dm/search/page/g;

    invoke-direct {v0, v1}, Lcom/twitter/app/dm/search/page/g;-><init>(Lcom/twitter/app/dm/search/page/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/app/dm/search/d;->a:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
