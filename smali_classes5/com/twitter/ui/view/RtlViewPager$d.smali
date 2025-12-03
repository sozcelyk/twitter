.class public final Lcom/twitter/ui/view/RtlViewPager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/view/RtlViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Landroidx/viewpager/widget/ViewPager$i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public final synthetic c:Lcom/twitter/ui/view/RtlViewPager;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/view/RtlViewPager;Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/view/RtlViewPager$d;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/ui/view/RtlViewPager$d;->a:Landroidx/viewpager/widget/ViewPager$i;

    const/4 p1, -0x1

    iput p1, p0, Lcom/twitter/ui/view/RtlViewPager$d;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/view/RtlViewPager$d;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v0}, Lcom/twitter/ui/view/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/view/RtlViewPager$d;->c:Lcom/twitter/ui/view/RtlViewPager;

    iget-boolean v0, v0, Lcom/twitter/ui/view/RtlViewPager;->Y3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/view/RtlViewPager$d;->a:Landroidx/viewpager/widget/ViewPager$i;

    invoke-virtual {p0, p1}, Lcom/twitter/ui/view/RtlViewPager$d;->a(I)I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->c(I)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/view/RtlViewPager$d;->c:Lcom/twitter/ui/view/RtlViewPager;

    iget-boolean v0, v0, Lcom/twitter/ui/view/RtlViewPager;->Y3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/view/RtlViewPager$d;->a:Landroidx/viewpager/widget/ViewPager$i;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->j(I)V

    :cond_0
    return-void
.end method

.method public final r(FII)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/ui/view/RtlViewPager$d;->c:Lcom/twitter/ui/view/RtlViewPager;

    iget-boolean v1, v0, Lcom/twitter/ui/view/RtlViewPager;->Y3:Z

    if-nez v1, :cond_4

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/twitter/ui/view/RtlViewPager$d;->a(I)I

    move-result v3

    iput v3, p0, Lcom/twitter/ui/view/RtlViewPager$d;->b:I

    goto :goto_0

    :cond_0
    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p0, v3}, Lcom/twitter/ui/view/RtlViewPager$d;->a(I)I

    move-result v3

    iput v3, p0, Lcom/twitter/ui/view/RtlViewPager$d;->b:I

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v0}, Lcom/twitter/ui/view/RtlViewPager;->A(Lcom/twitter/ui/view/RtlViewPager;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v3, p0, Lcom/twitter/ui/view/RtlViewPager$d;->a:Landroidx/viewpager/widget/ViewPager$i;

    if-ne p2, v0, :cond_1

    iget p1, p0, Lcom/twitter/ui/view/RtlViewPager$d;->b:I

    const/4 p2, 0x0

    invoke-interface {v3, v1, p1, p2}, Landroidx/viewpager/widget/ViewPager$i;->r(FII)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/twitter/ui/view/RtlViewPager$d;->b:I

    if-lez v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    :cond_2
    if-lez v2, :cond_3

    sub-int p3, v4, p3

    :cond_3
    invoke-interface {v3, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->r(FII)V

    :cond_4
    :goto_1
    return-void
.end method
