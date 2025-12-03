.class public final Lcom/twitter/carousel/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/carousel/m$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/carousel/e;


# direct methods
.method public constructor <init>(Lcom/twitter/carousel/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/carousel/h;->f:Lcom/twitter/carousel/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/carousel/m$a;

    iget-object v0, p0, Lcom/twitter/carousel/h;->f:Lcom/twitter/carousel/e;

    iget-object v0, v0, Lcom/twitter/carousel/e;->g:Lcom/twitter/ui/view/carousel/CarouselRowView;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v1, "carouselView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->getCarouselAdapter()Lcom/twitter/ui/view/carousel/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/ui/view/carousel/a;->Q()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/twitter/carousel/util/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->getCurrentItemIndex()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->getCurrentItemIndex()I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, v0, Lcom/twitter/ui/view/carousel/CarouselRowView;->q:Lcom/twitter/ui/view/carousel/CarouselViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->y(IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->getCurrentItemIndex()I

    move-result p1

    if-ge p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->getCurrentItemIndex()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v0, v0, Lcom/twitter/ui/view/carousel/CarouselRowView;->q:Lcom/twitter/ui/view/carousel/CarouselViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->y(IZ)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
