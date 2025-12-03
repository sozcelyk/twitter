.class public final Lcom/twitter/longform/articles/implementation/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/articles/implementation/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/articles/implementation/e;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/articles/implementation/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/articles/implementation/h;->f:Lcom/twitter/longform/articles/implementation/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/longform/articles/implementation/u;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/longform/articles/implementation/u;->i:Lcom/twitter/model/core/t;

    invoke-static {p1}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/longform/articles/implementation/h;->f:Lcom/twitter/longform/articles/implementation/e;

    iget-object v1, v0, Lcom/twitter/longform/articles/implementation/e;->j:Landroid/view/View;

    const-string v2, "access$getSocialProofContainer$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/core/l0;->m:Ljava/util/List;

    const-string v2, "serverContextImageUrls"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/longform/articles/implementation/e;->k:Lcom/twitter/ui/widget/FacepileView;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/widget/FacepileView;->setAvatarUrls(Ljava/util/List;)V

    iget-object v1, v0, Lcom/twitter/longform/articles/implementation/e;->l:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f15015c

    iget-object v0, v0, Lcom/twitter/longform/articles/implementation/e;->o:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/twitter/accessibility/api/d;->e(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
