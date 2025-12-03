.class public final synthetic Lcom/x/grok/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/d0;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/di/a;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 6

    iget-object v0, p0, Lcom/x/grok/di/a;->a:Landroid/view/View;

    const-string v1, "$view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v2

    const-string v3, "getInsets(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v2, Landroidx/core/graphics/f;->d:I

    if-lez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p1, v0, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    new-instance p1, Landroidx/core/view/g2$d;

    invoke-direct {p1, p2}, Landroidx/core/view/g2$d;-><init>(Landroidx/core/view/g2;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    new-instance p1, Landroidx/core/view/g2$c;

    invoke-direct {p1, p2}, Landroidx/core/view/g2$c;-><init>(Landroidx/core/view/g2;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/core/view/g2$b;

    invoke-direct {p1, p2}, Landroidx/core/view/g2$b;-><init>(Landroidx/core/view/g2;)V

    :goto_0
    iget p2, v2, Landroidx/core/graphics/f;->a:I

    iget v0, v2, Landroidx/core/graphics/f;->b:I

    iget v2, v2, Landroidx/core/graphics/f;->c:I

    const/4 v3, 0x0

    invoke-static {p2, v0, v2, v3}, Landroidx/core/graphics/f;->b(IIII)Landroidx/core/graphics/f;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroidx/core/view/g2$e;->c(ILandroidx/core/graphics/f;)V

    invoke-virtual {p1}, Landroidx/core/view/g2$e;->b()Landroidx/core/view/g2;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0701a5

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    return-object p2
.end method
