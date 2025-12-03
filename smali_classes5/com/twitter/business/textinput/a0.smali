.class public final Lcom/twitter/business/textinput/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/textinput/m0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/textinput/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/textinput/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/textinput/a0;->f:Lcom/twitter/business/textinput/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/business/textinput/m0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/business/textinput/m0;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/business/textinput/m0;->j:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/business/textinput/a0;->f:Lcom/twitter/business/textinput/o;

    iget-object v2, v1, Lcom/twitter/business/textinput/o;->i:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    iget-object v3, v1, Lcom/twitter/business/textinput/o;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/view/View$OnClickListener;

    new-instance v5, Lcom/twitter/business/textinput/n;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v1, v0}, Lcom/twitter/business/textinput/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v6

    invoke-static {v3, p1, v4}, Lcom/twitter/ui/util/i;->a(Landroid/content/Context;Ljava/lang/String;[Landroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
