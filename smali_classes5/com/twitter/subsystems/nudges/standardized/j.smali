.class public final Lcom/twitter/subsystems/nudges/standardized/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subsystems/nudges/standardized/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/standardized/l;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/standardized/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/standardized/j;->f:Lcom/twitter/subsystems/nudges/standardized/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/subsystems/nudges/standardized/r;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/standardized/j;->f:Lcom/twitter/subsystems/nudges/standardized/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/subsystems/nudges/standardized/r;->b:Lcom/twitter/model/nudges/NudgeContent$b;

    iget-object v1, p1, Lcom/twitter/model/nudges/NudgeContent$b;->e:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iget-object v2, v0, Lcom/twitter/subsystems/nudges/standardized/l;->m:Landroid/widget/TextView;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/subsystems/nudges/standardized/l;->h:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v0, Lcom/twitter/subsystems/nudges/standardized/l;->c:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v7, v0, Lcom/twitter/subsystems/nudges/standardized/l;->e:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v2, v6, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_1
    if-nez v5, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v1, v0, Lcom/twitter/subsystems/nudges/standardized/l;->i:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/twitter/model/nudges/NudgeContent$b;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/subsystems/nudges/standardized/l;->j:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/twitter/model/nudges/NudgeContent$b;->c:Lcom/twitter/model/core/entity/u0;

    iget-object v5, v0, Lcom/twitter/subsystems/nudges/standardized/l;->b:Lcom/twitter/ui/text/r;

    invoke-static {v1, v4, v5}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    iget-object v1, p1, Lcom/twitter/model/nudges/NudgeContent$b;->h:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/twitter/subsystems/nudges/standardized/l;->d:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v1}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/twitter/model/nudges/NudgeContent$b;->g:Lcom/twitter/model/core/entity/urt/e;

    iget-object v2, v0, Lcom/twitter/subsystems/nudges/standardized/l;->k:Landroid/widget/Button;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/twitter/model/nudges/NudgeContent$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-string v1, "expandedButton"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/subsystems/nudges/standardized/e;

    invoke-direct {v2, v0, p1}, Lcom/twitter/subsystems/nudges/standardized/e;-><init>(Lcom/twitter/subsystems/nudges/standardized/l;Lcom/twitter/model/nudges/NudgeContent$b;)V

    new-instance v3, Lcom/twitter/android/broadcast/cards/chrome/h;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/broadcast/cards/chrome/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    const-string v1, "condensedNudge"

    iget-object v2, v0, Lcom/twitter/subsystems/nudges/standardized/l;->l:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/subsystems/nudges/standardized/f;

    invoke-direct {v2, v0, p1}, Lcom/twitter/subsystems/nudges/standardized/f;-><init>(Lcom/twitter/subsystems/nudges/standardized/l;Lcom/twitter/model/nudges/NudgeContent$b;)V

    new-instance p1, Lcom/twitter/android/broadcast/cards/chrome/i;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v0}, Lcom/twitter/android/broadcast/cards/chrome/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
