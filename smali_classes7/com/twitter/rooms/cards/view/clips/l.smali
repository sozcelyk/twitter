.class public final Lcom/twitter/rooms/cards/view/clips/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/l;->f:Lcom/twitter/rooms/cards/view/clips/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/cards/view/clips/j1;->B:Z

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/clips/l;->f:Lcom/twitter/rooms/cards/view/clips/d;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/rooms/cards/view/clips/d;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v1, Lcom/twitter/rooms/cards/view/clips/d;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcom/twitter/rooms/cards/view/clips/d;->d:Landroid/content/Context;

    invoke-static {v1, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/twitter/rooms/cards/view/clips/d;->a:Landroid/view/View;

    iget-object v2, v1, Lcom/twitter/rooms/cards/view/clips/d;->d:Landroid/content/Context;

    const v3, 0x7f0800ee

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, v1, Lcom/twitter/rooms/cards/view/clips/d;->H:I

    :goto_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/rooms/cards/view/clips/d;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
