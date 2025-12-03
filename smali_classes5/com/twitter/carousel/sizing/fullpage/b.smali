.class public final Lcom/twitter/carousel/sizing/fullpage/b;
.super Lcom/twitter/carousel/e;
.source "SourceFile"


# instance fields
.field public final n:F

.field public final o:F

.field public final p:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/ui/list/linger/c;Lcom/twitter/carousel/i;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/carousel/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/navigation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/carousel/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lingerImpressionHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0e01d9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p6

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/twitter/carousel/e;-><init>(Landroid/view/ViewGroup;Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/carousel/i;Lcom/twitter/ui/list/linger/c;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/twitter/carousel/sizing/fullpage/b;->n:F

    iput p1, p0, Lcom/twitter/carousel/sizing/fullpage/b;->o:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/carousel/sizing/fullpage/b;->p:Z

    return-void
.end method


# virtual methods
.method public final i0(Lcom/twitter/ui/view/carousel/CarouselRowView;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/view/carousel/CarouselRowView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "carouselRowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/view/carousel/c;->CURRENT_ITEM_HEIGHT:Lcom/twitter/ui/view/carousel/c;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->setMeasureStrategy(Lcom/twitter/ui/view/carousel/c;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->setHorizontalViewPagerPadding(I)V

    return-void
.end method

.method public final j0()F
    .locals 1

    iget v0, p0, Lcom/twitter/carousel/sizing/fullpage/b;->n:F

    return v0
.end method

.method public final k0()F
    .locals 1

    iget v0, p0, Lcom/twitter/carousel/sizing/fullpage/b;->o:F

    return v0
.end method

.method public final l0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/carousel/sizing/fullpage/b;->p:Z

    return v0
.end method
