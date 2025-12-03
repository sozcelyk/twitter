.class public final Landroidx/compose/ui/node/d0;
.super Landroidx/compose/ui/node/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/d0$a;,
        Landroidx/compose/ui/node/d0$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/node/d0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final N3:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public J3:Landroidx/compose/ui/node/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K3:Landroidx/compose/ui/unit/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L3:Landroidx/compose/ui/node/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M3:Landroidx/compose/ui/layout/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/d0$a;

    invoke-direct {v0}, Landroidx/compose/ui/node/d0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/d0;->Companion:Landroidx/compose/ui/node/d0$a;

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->f:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/n0;->j(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/n0;->o(F)V

    sget-object v1, Landroidx/compose/ui/graphics/o2;->Companion:Landroidx/compose/ui/graphics/o2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/n0;->n(I)V

    sput-object v0, Landroidx/compose/ui/node/d0;->N3:Landroidx/compose/ui/graphics/n0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/node/c0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/e1;-><init>(Landroidx/compose/ui/node/f0;)V

    iput-object p2, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/node/d0$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/d0$b;-><init>(Landroidx/compose/ui/node/d0;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    invoke-interface {p2}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p1

    iget p1, p1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Landroidx/compose/ui/layout/j;

    check-cast p2, Landroidx/compose/ui/layout/f;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/layout/j;-><init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/f;)V

    :cond_2
    iput-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    return-void
.end method


# virtual methods
.method public final C(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    iget-object v2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, Landroidx/compose/ui/layout/f;->Z(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v1, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/c0;->E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final F1(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e1;->U0(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V

    iget-object p2, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-static {p2}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/node/r1;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/compose/ui/geometry/h;

    iget-wide v0, p0, Landroidx/compose/ui/layout/w1;->c:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-direct {p2, v3, v3, v2, v0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    sget-object v0, Landroidx/compose/ui/node/d0;->N3:Landroidx/compose/ui/graphics/n0;

    invoke-interface {p1, p2, v0}, Landroidx/compose/ui/graphics/i1;->j(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/n0;)V

    :cond_0
    return-void
.end method

.method public final M(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    iget-object v2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, Landroidx/compose/ui/layout/f;->d0(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v1, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/c0;->I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final P(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    iget-object v2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, Landroidx/compose/ui/layout/f;->s1(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v1, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/c0;->k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final U(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    iget-object v2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1}, Landroidx/compose/ui/layout/f;->e0(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v1, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/c0;->C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final W(J)Landroidx/compose/ui/layout/w1;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/node/e1;->o:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/node/d0;->K3:Landroidx/compose/ui/unit/c;

    if-eqz p1, :cond_0

    iget-wide p1, p1, Landroidx/compose/ui/unit/c;->a:J

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Lookahead constraints cannot be null in approach pass."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->i0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/j;->n0()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/f;->u1(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/node/d0;->K3:Landroidx/compose/ui/unit/c;

    instance-of v5, v2, Landroidx/compose/ui/unit/c;

    if-nez v5, :cond_2

    :goto_1
    move v2, v4

    goto :goto_2

    :cond_2
    iget-wide v5, v2, Landroidx/compose/ui/unit/c;->a:J

    cmp-long v2, p1, v5

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v2, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v2, v3

    :goto_4
    iput-boolean v2, v0, Landroidx/compose/ui/layout/j;->c:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-boolean v3, v2, Landroidx/compose/ui/node/e1;->o:Z

    :cond_6
    iget-object v2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, p1, p2}, Landroidx/compose/ui/layout/f;->m0(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-boolean v4, p2, Landroidx/compose/ui/node/e1;->o:Z

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result p2

    iget-object v1, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v1, v1, Landroidx/compose/ui/layout/w1;->a:I

    if-ne p2, v1, :cond_7

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result p2

    iget-object v1, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v1, v1, Landroidx/compose/ui/layout/w1;->b:I

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    iget-boolean p2, v0, Landroidx/compose/ui/layout/j;->c:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v0, p2, Landroidx/compose/ui/layout/w1;->c:J

    iget-object p2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object p2

    if-eqz p2, :cond_8

    iget v2, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget p2, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v2, p2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    new-instance p2, Landroidx/compose/ui/unit/q;

    invoke-direct {p2, v4, v5}, Landroidx/compose/ui/unit/q;-><init>(J)V

    goto :goto_6

    :cond_8
    const/4 p2, 0x0

    :goto_6
    invoke-static {v0, v1, p2}, Landroidx/compose/ui/unit/q;->a(JLjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    if-nez v3, :cond_a

    new-instance p2, Landroidx/compose/ui/node/d0$c;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/node/d0$c;-><init>(Landroidx/compose/ui/layout/y0;Landroidx/compose/ui/node/d0;)V

    move-object p1, p2

    goto :goto_7

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    iget-object v1, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/c0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/e1;->I1(Landroidx/compose/ui/layout/y0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->D1()V

    return-object p0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/d0$b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/d0$b;-><init>(Landroidx/compose/ui/node/d0;)V

    iput-object v0, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    :cond_0
    return-void
.end method

.method public final a2()V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/node/r0;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->E1()V

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    iget-object v3, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Landroidx/compose/ui/node/u0;->p:Landroidx/compose/ui/layout/q0;

    iget-object v4, p0, Landroidx/compose/ui/node/r0;->i:Landroidx/compose/ui/layout/p0;

    invoke-interface {v2, v4, v3}, Landroidx/compose/ui/layout/f;->g0(Landroidx/compose/ui/layout/p0;Landroidx/compose/ui/layout/q0;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/layout/j;->c:Z

    if-nez v0, :cond_3

    iget-wide v2, p0, Landroidx/compose/ui/layout/w1;->c:J

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v5, v0, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, v0, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v5, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v5

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/unit/q;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/q;->a(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, v0, Landroidx/compose/ui/layout/w1;->c:J

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, v0, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v4, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/unit/q;-><init>(J)V

    move-object v4, v0

    :cond_2
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/q;->a(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-boolean v0, v2, Landroidx/compose/ui/node/e1;->n:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->l()V

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-boolean v1, v0, Landroidx/compose/ui/node/e1;->n:Z

    return-void
.end method

.method public final b2(Landroidx/compose/ui/node/c0;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/node/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget v0, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/f;

    iget-object v1, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    if-eqz v1, :cond_1

    iput-object v0, v1, Landroidx/compose/ui/layout/j;->b:Landroidx/compose/ui/layout/f;

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/compose/ui/layout/j;

    invoke-direct {v1, p0, v0}, Landroidx/compose/ui/layout/j;-><init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/f;)V

    :goto_1
    iput-object v1, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/d0;->M3:Landroidx/compose/ui/layout/j;

    :cond_3
    :goto_2
    iput-object p1, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    return-void
.end method

.method public final e0(JFLandroidx/compose/ui/graphics/layer/c;)V
    .locals 0
    .param p4    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/e1;->e0(JFLandroidx/compose/ui/graphics/layer/c;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->a2()V

    return-void
.end method

.method public final g0(JFLkotlin/jvm/functions/l;)V
    .locals 0
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/e1;->g0(JFLkotlin/jvm/functions/l;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->a2()V

    return-void
.end method

.method public final g1()Landroidx/compose/ui/node/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    return-object v0
.end method

.method public final m0(Landroidx/compose/ui/layout/a;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->L3:Landroidx/compose/ui/node/u0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/u0;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Landroidx/appcompat/widget/n;->a(Landroidx/compose/ui/node/r0;Landroidx/compose/ui/layout/a;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final m1()Landroidx/compose/ui/j$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/d0;->J3:Landroidx/compose/ui/node/c0;

    invoke-interface {v0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    return-object v0
.end method
