.class public final synthetic Lcom/twitter/features/nudges/humanization/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/features/nudges/humanization/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/features/nudges/humanization/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/l;->a:Lcom/twitter/features/nudges/humanization/p;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/features/nudges/humanization/l;->a:Lcom/twitter/features/nudges/humanization/p;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/constraintlayout/widget/d;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object p9, p2, Lcom/twitter/features/nudges/humanization/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p9}, Landroidx/constraintlayout/widget/d;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const p3, 0x7f0b10c1

    const/4 v0, 0x3

    invoke-virtual {p1, p3, v0}, Landroidx/constraintlayout/widget/d;->e(II)V

    const/4 v1, 0x4

    invoke-virtual {p1, p3, v1}, Landroidx/constraintlayout/widget/d;->e(II)V

    iget-object p2, p2, Lcom/twitter/features/nudges/humanization/p;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    move-result p4

    const/4 p5, 0x1

    if-ne p4, p5, :cond_0

    const p2, 0x7f0b1213

    invoke-virtual {p1, p3, v0, p2, v0}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    invoke-virtual {p1, p3, v1, p2, v1}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    goto :goto_0

    :cond_0
    const p4, 0x7f0b10c1

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/4 p7, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07086f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p8

    move-object p3, p1

    invoke-virtual/range {p3 .. p8}, Landroidx/constraintlayout/widget/d;->j(IIIII)V

    const p2, 0x7f0b0271

    const p3, 0x7f0b00e1

    invoke-virtual {p1, p2, v1, p3, v0}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    :goto_0
    invoke-virtual {p9, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/d;)V

    return-void
.end method
