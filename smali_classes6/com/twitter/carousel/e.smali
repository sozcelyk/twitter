.class public abstract Lcom/twitter/carousel/e;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/carousel/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/carousel/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/twitter/carousel/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/navigation/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/twitter/carousel/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/carousel/l$a<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/list/linger/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/list/linger/c<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/view/carousel/CarouselRowView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/carousel/m;

.field public i:Lcom/twitter/ui/view/carousel/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/view/carousel/a<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/carousel/e$a;

    invoke-direct {v0}, Lcom/twitter/carousel/e$a;-><init>()V

    sput-object v0, Lcom/twitter/carousel/e;->Companion:Lcom/twitter/carousel/e$a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/carousel/i;Lcom/twitter/ui/list/linger/c;)V
    .locals 8

    const v7, 0x7f0e00d9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/twitter/carousel/e;-><init>(Landroid/view/ViewGroup;Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/carousel/i;Lcom/twitter/ui/list/linger/c;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/carousel/k;Lcom/twitter/ui/navigation/d;ILcom/twitter/carousel/i;Lcom/twitter/ui/list/linger/c;I)V
    .locals 2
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
    .param p5    # Lcom/twitter/carousel/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lingerImpressionHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p7, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lcom/twitter/carousel/e;->b:Lcom/twitter/carousel/k;

    .line 4
    iput-object p3, p0, Lcom/twitter/carousel/e;->c:Lcom/twitter/ui/navigation/d;

    .line 5
    iput p4, p0, Lcom/twitter/carousel/e;->d:I

    .line 6
    iput-object p5, p0, Lcom/twitter/carousel/e;->e:Lcom/twitter/carousel/l$a;

    .line 7
    iput-object p6, p0, Lcom/twitter/carousel/e;->f:Lcom/twitter/ui/list/linger/c;

    const-string p2, "null cannot be cast to non-null type com.twitter.ui.view.carousel.CarouselRowView"

    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/view/carousel/CarouselRowView;

    iput-object p1, p0, Lcom/twitter/carousel/e;->g:Lcom/twitter/ui/view/carousel/CarouselRowView;

    .line 9
    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/carousel/e;->l:Lcom/twitter/util/rx/k;

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 10
    iput p1, p0, Lcom/twitter/carousel/e;->m:F

    return-void
.end method


# virtual methods
.method public i0(Lcom/twitter/ui/view/carousel/CarouselRowView;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/view/carousel/CarouselRowView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "carouselRowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract j0()F
.end method

.method public k0()F
    .locals 1

    iget v0, p0, Lcom/twitter/carousel/e;->m:F

    return v0
.end method

.method public l0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m0(Lcom/twitter/carousel/n;)V
    .locals 5
    .param p1    # Lcom/twitter/carousel/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "itemAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/carousel/n;->b:Lcom/twitter/carousel/m;

    iput-object v0, p0, Lcom/twitter/carousel/e;->h:Lcom/twitter/carousel/m;

    new-instance v0, Lcom/twitter/ui/view/carousel/a;

    new-instance v1, Lcom/twitter/carousel/comparator/a;

    invoke-direct {v1}, Lcom/twitter/carousel/comparator/a;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/twitter/ui/view/carousel/a;-><init>(Lcom/twitter/ui/view/carousel/b;Lcom/twitter/carousel/comparator/a;)V

    iput-object v0, p0, Lcom/twitter/carousel/e;->i:Lcom/twitter/ui/view/carousel/a;

    iget-object p1, p0, Lcom/twitter/carousel/e;->g:Lcom/twitter/ui/view/carousel/CarouselRowView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/carousel/e;->j0()F

    move-result v2

    invoke-virtual {p0}, Lcom/twitter/carousel/e;->k0()F

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    div-float/2addr v2, v3

    iput v2, v0, Lcom/twitter/ui/view/carousel/a;->f:F

    iget-object v0, p0, Lcom/twitter/carousel/e;->i:Lcom/twitter/ui/view/carousel/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/twitter/ui/view/carousel/CarouselRowView;->setCarouselAdapter(Lcom/twitter/ui/view/carousel/a;)V

    return-void

    :cond_2
    const-string p1, "carouselAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final n0(Landroid/view/ViewGroup;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/carousel/l;

    iget-object v8, p0, Lcom/twitter/carousel/e;->g:Lcom/twitter/ui/view/carousel/CarouselRowView;

    iget v4, p0, Lcom/twitter/carousel/e;->d:I

    iget-object v5, p0, Lcom/twitter/carousel/e;->e:Lcom/twitter/carousel/l$a;

    iget-object v6, p0, Lcom/twitter/carousel/e;->f:Lcom/twitter/ui/list/linger/c;

    new-instance v7, Lcom/twitter/carousel/c;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v1}, Lcom/twitter/carousel/c;-><init>(Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/twitter/carousel/l;-><init>(Lcom/twitter/ui/view/carousel/CarouselRowView;Landroid/view/ViewParent;ILcom/twitter/carousel/l$a;Lcom/twitter/ui/list/linger/c;Lcom/twitter/util/functional/f;)V

    iget-object p1, p0, Lcom/twitter/carousel/e;->c:Lcom/twitter/ui/navigation/d;

    invoke-static {v8, v0, p1}, Lcom/twitter/carousel/util/c;->e(Lcom/twitter/ui/view/carousel/CarouselRowView;Lcom/twitter/carousel/l;Lcom/twitter/ui/navigation/d;)V

    return-void
.end method
