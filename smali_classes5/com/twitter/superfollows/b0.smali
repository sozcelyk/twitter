.class public final Lcom/twitter/superfollows/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/p;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/b0;->f:Lcom/twitter/superfollows/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/superfollows/i;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/b0;->f:Lcom/twitter/superfollows/p;

    invoke-virtual {v0}, Lcom/twitter/superfollows/p;->e()Lcom/twitter/ui/widget/TwitterEditText;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-boolean v4, p1, Lcom/twitter/superfollows/i;->h:Z

    if-eqz v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/superfollows/p;->c()Landroid/widget/CheckBox;

    move-result-object v1

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_2

    new-instance v1, Lcom/twitter/superfollows/s;

    iget v2, v0, Lcom/twitter/superfollows/p;->x:I

    iget v4, v0, Lcom/twitter/superfollows/p;->y:I

    invoke-direct {v1, v0, v2, v4}, Lcom/twitter/superfollows/s;-><init>(Lcom/twitter/superfollows/p;II)V

    new-instance v5, Lcom/twitter/superfollows/r;

    invoke-direct {v5, v0, v2, v4}, Lcom/twitter/superfollows/r;-><init>(Lcom/twitter/superfollows/p;II)V

    invoke-virtual {v0}, Lcom/twitter/superfollows/p;->c()Landroid/widget/CheckBox;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/twitter/ui/view/a;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v5, v4, v1

    iget-object p1, p1, Lcom/twitter/superfollows/i;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/superfollows/p;->h:Landroid/content/Context;

    const v3, 0x7f151736

    invoke-virtual {v1, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "{{}}"

    invoke-static {p1, v1, v4}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/twitter/superfollows/p;->c()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
