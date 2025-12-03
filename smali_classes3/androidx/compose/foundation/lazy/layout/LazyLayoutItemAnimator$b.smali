.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:[Landroidx/compose/foundation/lazy/layout/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/unit/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->h:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroidx/compose/foundation/lazy/layout/b0;->a:[Landroidx/compose/foundation/lazy/layout/s;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    return-void
.end method

.method public static b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;Landroidx/compose/foundation/lazy/layout/u0;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;II)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->h:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/foundation/lazy/layout/u0;->m(I)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    :goto_0
    move v7, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a(Landroidx/compose/foundation/lazy/layout/u0;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/u0;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;III)V
    .locals 6
    .param p1    # Landroidx/compose/foundation/lazy/layout/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/c2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/ui/graphics/c2;",
            "III)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Landroidx/compose/foundation/lazy/layout/s;->g:Z

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_2
    if-nez v5, :cond_3

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->f:I

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->g:I

    :cond_3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->c()I

    move-result p4

    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length p5, p5

    :goto_3
    if-ge p4, p5, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    aget-object v0, v0, p4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/s;->c()V

    :cond_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_5
    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length p4, p4

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->c()I

    move-result p5

    if-eq p4, p5, :cond_6

    iget-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->c()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    const-string p5, "copyOf(this, newSize)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, [Landroidx/compose/foundation/lazy/layout/s;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    :cond_6
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->d()J

    move-result-wide p4

    new-instance v0, Landroidx/compose/ui/unit/c;

    invoke-direct {v0, p4, p5}, Landroidx/compose/ui/unit/c;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b:Landroidx/compose/ui/unit/c;

    iput p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->n()I

    move-result p4

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->d:I

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->i()I

    move-result p4

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->c()I

    move-result p4

    :goto_4
    if-ge v2, p4, :cond_b

    invoke-interface {p1, v2}, Landroidx/compose/foundation/lazy/layout/u0;->l(I)Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Landroidx/compose/foundation/lazy/layout/k;

    const/4 v0, 0x0

    if-eqz p6, :cond_7

    check-cast p5, Landroidx/compose/foundation/lazy/layout/k;

    goto :goto_5

    :cond_7
    move-object p5, v0

    :goto_5
    if-nez p5, :cond_9

    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    aget-object p5, p5, v2

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Landroidx/compose/foundation/lazy/layout/s;->c()V

    :cond_8
    iget-object p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    aput-object v0, p5, v2

    goto :goto_6

    :cond_9
    iget-object p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    aget-object p6, p6, v2

    if-nez p6, :cond_a

    new-instance p6, Landroidx/compose/foundation/lazy/layout/s;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b$a;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->h:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b$a;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    invoke-direct {p6, p2, p3, v0}, Landroidx/compose/foundation/lazy/layout/s;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b$a;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    aput-object p6, v0, v2

    :cond_a
    iget-object v0, p5, Landroidx/compose/foundation/lazy/layout/k;->n:Landroidx/compose/animation/core/i0;

    iput-object v0, p6, Landroidx/compose/foundation/lazy/layout/s;->d:Landroidx/compose/animation/core/i0;

    iget-object v0, p5, Landroidx/compose/foundation/lazy/layout/k;->o:Landroidx/compose/animation/core/i0;

    iput-object v0, p6, Landroidx/compose/foundation/lazy/layout/s;->e:Landroidx/compose/animation/core/i0;

    iget-object p5, p5, Landroidx/compose/foundation/lazy/layout/k;->p:Landroidx/compose/animation/core/i0;

    iput-object p5, p6, Landroidx/compose/foundation/lazy/layout/s;->f:Landroidx/compose/animation/core/i0;

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    return-void
.end method
