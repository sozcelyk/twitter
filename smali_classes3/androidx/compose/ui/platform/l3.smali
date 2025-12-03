.class public final Landroidx/compose/ui/platform/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/core/view/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/l3;->a:Landroid/view/View;

    new-instance v0, Landroidx/core/view/z;

    invoke-direct {v0, p1}, Landroidx/core/view/z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/z;->i(Z)V

    iput-object v0, p0, Landroidx/compose/ui/platform/l3;->b:Landroidx/core/view/z;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/ui/platform/l3;->c:[I

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Landroidx/core/view/z0$d;->t(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final B1(JIJ)J
    .locals 10

    invoke-static {p4, p5}, Landroidx/compose/ui/platform/m3;->a(J)I

    move-result v0

    invoke-static {p3}, Landroidx/compose/ui/platform/m3;->c(I)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/l3;->b:Landroidx/core/view/z;

    invoke-virtual {v2, v0, v1}, Landroidx/core/view/z;->j(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/l3;->c:[I

    invoke-static {v1, v0}, Lkotlin/collections/n;->A([II)V

    iget-object v2, p0, Landroidx/compose/ui/platform/l3;->b:Landroidx/core/view/z;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result v4

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result v5

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {p3}, Landroidx/compose/ui/platform/m3;->c(I)I

    move-result v7

    iget-object v9, p0, Landroidx/compose/ui/platform/l3;->c:[I

    invoke-virtual/range {v2 .. v9}, Landroidx/core/view/z;->f(IIIII[I[I)Z

    invoke-static {v1, p4, p5}, Landroidx/compose/ui/platform/m3;->b([IJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final H0(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result p3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p3, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/l3;->b:Landroidx/core/view/z;

    invoke-virtual {v0, p3, v1}, Landroidx/core/view/z;->b(FF)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Landroidx/core/view/z;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p3}, Landroidx/core/view/z;->k(I)V

    :cond_1
    const/4 p3, 0x1

    invoke-virtual {v0, p3}, Landroidx/core/view/z;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p3}, Landroidx/core/view/z;->k(I)V

    :cond_2
    new-instance p3, Landroidx/compose/ui/unit/w;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p3
.end method

.method public final O(JJLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result p5

    mul-float/2addr p5, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/l3;->b:Landroidx/core/view/z;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p5, v0}, Landroidx/core/view/z;->a(FFZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p3, 0x0

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/core/view/z;->h(I)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p2, p1}, Landroidx/core/view/z;->k(I)V

    :cond_1
    invoke-virtual {p2, v0}, Landroidx/core/view/z;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, v0}, Landroidx/core/view/z;->k(I)V

    :cond_2
    new-instance p1, Landroidx/compose/ui/unit/w;

    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p1
.end method

.method public final W(IJ)J
    .locals 8

    invoke-static {p2, p3}, Landroidx/compose/ui/platform/m3;->a(J)I

    move-result v0

    invoke-static {p1}, Landroidx/compose/ui/platform/m3;->c(I)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/l3;->b:Landroidx/core/view/z;

    invoke-virtual {v2, v0, v1}, Landroidx/core/view/z;->j(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/l3;->c:[I

    invoke-static {v1, v0}, Lkotlin/collections/n;->A([II)V

    iget-object v2, p0, Landroidx/compose/ui/platform/l3;->b:Landroidx/core/view/z;

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/platform/m3;->d(F)I

    move-result v4

    iget-object v6, p0, Landroidx/compose/ui/platform/l3;->c:[I

    const/4 v7, 0x0

    invoke-static {p1}, Landroidx/compose/ui/platform/m3;->c(I)I

    move-result v5

    invoke-virtual/range {v2 .. v7}, Landroidx/core/view/z;->c(III[I[I)Z

    invoke-static {v1, p2, p3}, Landroidx/compose/ui/platform/m3;->b([IJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    return-wide p1
.end method
