.class public final Lcom/twitter/tweetview/core/ui/badge/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/badge/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/badge/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/badge/g;->f:Lcom/twitter/tweetview/core/ui/badge/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/badge/g;->f:Lcom/twitter/tweetview/core/ui/badge/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/badge/d;->a(Lcom/twitter/tweetview/core/m;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/badge/f;->a:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v4, v4, Lcom/twitter/model/core/d;->L3:Lcom/twitter/model/communities/o0;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/twitter/model/communities/o0;->d:Lcom/twitter/model/communities/u;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    sget-object v5, Lcom/twitter/model/communities/u;->ADMIN:Lcom/twitter/model/communities/u;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    const v5, 0x7f04020c

    iget-object v7, v0, Lcom/twitter/tweetview/core/ui/badge/f;->c:Lcom/twitter/ui/color/core/c;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/badge/f;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v4, :cond_3

    const p1, 0x7f0800d0

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f150367

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v5, v2}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->L3:Lcom/twitter/model/communities/o0;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/twitter/model/communities/o0;->d:Lcom/twitter/model/communities/u;

    :cond_4
    sget-object p1, Lcom/twitter/model/communities/u;->MODERATOR:Lcom/twitter/model/communities/u;

    if-ne v1, p1, :cond_5

    move p1, v6

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    if-eqz p1, :cond_6

    const p1, 0x7f0800d2

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f1503be

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v5, v2}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    :cond_6
    const p1, 0x7f0800d1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const p1, 0x7f150394

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f04020d

    invoke-virtual {v7, p1, v2}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
