.class public final Lcom/twitter/app/dm/search/page/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/page/x0$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/page/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/page/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/page/r;->f:Lcom/twitter/app/dm/search/page/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/dm/search/page/x0$b;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/page/r;->f:Lcom/twitter/app/dm/search/page/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/app/dm/search/page/h$b;->a:[I

    iget-object v2, p1, Lcom/twitter/app/dm/search/page/x0$b;->e:Lcom/twitter/dm/search/model/r;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const v1, 0x7f15061b

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const v1, 0x7f150618

    goto :goto_0

    :cond_2
    const v1, 0x7f15061c

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lcom/twitter/app/dm/search/page/h;->f:Z

    if-eqz v1, :cond_4

    const v1, 0x7f150620

    goto :goto_0

    :cond_4
    const v1, 0x7f15061f

    :goto_0
    iget-object v2, v0, Lcom/twitter/app/dm/search/page/h;->n:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/dm/search/page/h;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v3, v0, Lcom/twitter/app/dm/search/page/h;->c:Lcom/twitter/ui/adapters/p;

    invoke-virtual {v3, v1}, Lcom/twitter/ui/adapters/p;->f(Ljava/util/List;)V

    const-string v1, "unSearchedTextView"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/app/dm/search/page/x0$b;->c:Z

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    move p1, v1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/app/dm/search/page/h;->i:Landroid/view/ViewGroup;

    const-string v0, "noResultsContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
