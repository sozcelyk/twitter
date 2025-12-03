.class public final Landroidx/compose/ui/node/x;
.super Landroidx/compose/ui/node/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/x$a;,
        Landroidx/compose/ui/node/x$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/node/x$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final L3:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final J3:Landroidx/compose/ui/node/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K3:Landroidx/compose/ui/node/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/x$a;

    invoke-direct {v0}, Landroidx/compose/ui/node/x$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/x;->Companion:Landroidx/compose/ui/node/x$a;

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->d:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/n0;->j(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/n0;->o(F)V

    sget-object v1, Landroidx/compose/ui/graphics/o2;->Companion:Landroidx/compose/ui/graphics/o2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/n0;->n(I)V

    sput-object v0, Landroidx/compose/ui/node/x;->L3:Landroidx/compose/ui/graphics/n0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/f0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/e1;-><init>(Landroidx/compose/ui/node/f0;)V

    new-instance v0, Landroidx/compose/ui/node/j2;

    invoke-direct {v0}, Landroidx/compose/ui/node/j2;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/x;->J3:Landroidx/compose/ui/node/j2;

    iput-object p0, v0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->d:Landroidx/compose/ui/node/f0;

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/node/x$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/x$b;-><init>(Landroidx/compose/ui/node/x;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    return-void
.end method


# virtual methods
.method public final C(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->z()Landroidx/compose/ui/node/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/z;->a()Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/ui/node/z;->a:Landroidx/compose/ui/node/f0;

    iget-object v2, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Landroidx/compose/ui/layout/x0;->c(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final F1(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-static {v0}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->C()Landroidx/compose/runtime/collection/b;

    move-result-object v0

    iget v2, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_2

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/f0;

    invoke-virtual {v4}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/f0;->s(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_3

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

    sget-object v0, Landroidx/compose/ui/node/x;->L3:Landroidx/compose/ui/graphics/n0;

    invoke-interface {p1, p2, v0}, Landroidx/compose/ui/graphics/i1;->j(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/graphics/n0;)V

    :cond_3
    return-void
.end method

.method public final M(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->z()Landroidx/compose/ui/node/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/z;->a()Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/ui/node/z;->a:Landroidx/compose/ui/node/f0;

    iget-object v2, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Landroidx/compose/ui/layout/x0;->b(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final P(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->z()Landroidx/compose/ui/node/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/z;->a()Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/ui/node/z;->a:Landroidx/compose/ui/node/f0;

    iget-object v2, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Landroidx/compose/ui/layout/x0;->a(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final U(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->z()Landroidx/compose/ui/node/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/z;->a()Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/ui/node/z;->a:Landroidx/compose/ui/node/f0;

    iget-object v2, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Landroidx/compose/ui/layout/x0;->g(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final W(J)Landroidx/compose/ui/layout/w1;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/node/e1;->o:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide p1, p1, Landroidx/compose/ui/layout/w1;->d:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->i0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_2

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_1
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/f0;

    iget-object v4, v4, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v4, v4, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    sget-object v5, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v5, v4, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    :cond_2
    iget-object v1, v0, Landroidx/compose/ui/node/f0;->q:Landroidx/compose/ui/layout/x0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Landroidx/compose/ui/layout/x0;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/e1;->I1(Landroidx/compose/ui/layout/y0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->D1()V

    return-object p0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/x$b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/x$b;-><init>(Landroidx/compose/ui/node/x;)V

    iput-object v0, p0, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    :cond_0
    return-void
.end method

.method public final e0(JFLandroidx/compose/ui/graphics/layer/c;)V
    .locals 0
    .param p4    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/e1;->e0(JFLandroidx/compose/ui/graphics/layer/c;)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/r0;->g:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->E1()V

    iget-object p1, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p1, p1, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {p1}, Landroidx/compose/ui/node/j0$b;->z0()V

    :goto_0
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

    iget-boolean p1, p0, Landroidx/compose/ui/node/r0;->g:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/e1;->E1()V

    iget-object p1, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object p1, p1, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {p1}, Landroidx/compose/ui/node/j0$b;->z0()V

    :goto_0
    return-void
.end method

.method public final g1()Landroidx/compose/ui/node/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    return-object v0
.end method

.method public final m0(Landroidx/compose/ui/layout/a;)I
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r0;->m0(Landroidx/compose/ui/layout/a;)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget-boolean v1, v0, Landroidx/compose/ui/node/j0$b;->l:Z

    iget-object v2, v0, Landroidx/compose/ui/node/j0$b;->y:Landroidx/compose/ui/node/g0;

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v4, v1, Landroidx/compose/ui/node/j0;->c:Landroidx/compose/ui/node/f0$e;

    sget-object v5, Landroidx/compose/ui/node/f0$e;->Measuring:Landroidx/compose/ui/node/f0$e;

    if-ne v4, v5, :cond_1

    iput-boolean v3, v2, Landroidx/compose/ui/node/a;->f:Z

    iget-boolean v4, v2, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v4, :cond_2

    iput-boolean v3, v1, Landroidx/compose/ui/node/j0;->e:Z

    iput-boolean v3, v1, Landroidx/compose/ui/node/j0;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v3, v2, Landroidx/compose/ui/node/a;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/j0$b;->N()Landroidx/compose/ui/node/x;

    move-result-object v1

    iput-boolean v3, v1, Landroidx/compose/ui/node/r0;->h:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0$b;->K()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0$b;->N()Landroidx/compose/ui/node/x;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/node/r0;->h:Z

    iget-object v0, v2, Landroidx/compose/ui/node/a;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/high16 p1, -0x80000000

    :goto_1
    return p1
.end method

.method public final m1()Landroidx/compose/ui/j$c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/x;->J3:Landroidx/compose/ui/node/j2;

    return-object v0
.end method

.method public final x1(Landroidx/compose/ui/node/e1$f;JLandroidx/compose/ui/node/v;ZZ)V
    .locals 18
    .param p1    # Landroidx/compose/ui/node/e1$f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/node/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    iget-object v1, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    move-object/from16 v11, p1

    invoke-interface {v11, v1}, Landroidx/compose/ui/node/e1$f;->d(Landroidx/compose/ui/node/f0;)Z

    move-result v2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/node/e1;->x2:Landroidx/compose/ui/node/q1;

    if-eqz v2, :cond_2

    iget-boolean v3, v0, Landroidx/compose/ui/node/e1;->s:Z

    if-eqz v3, :cond_2

    invoke-interface {v2, v8, v9}, Landroidx/compose/ui/node/q1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v13

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v12

    :goto_2
    if-eqz v2, :cond_3

    move/from16 v14, p6

    move v2, v12

    goto :goto_4

    :cond_3
    if-eqz p5, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/e1;->j1()J

    move-result-wide v2

    invoke-virtual {v0, v8, v9, v2, v3}, Landroidx/compose/ui/node/e1;->Q0(JJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v12

    goto :goto_3

    :cond_4
    move v2, v13

    :goto_3
    if-eqz v2, :cond_5

    move v2, v12

    move v14, v13

    goto :goto_4

    :cond_5
    move/from16 v14, p6

    move v2, v13

    :goto_4
    if-eqz v2, :cond_d

    iget v15, v10, Landroidx/compose/ui/node/v;->c:I

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->C()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_c

    sub-int/2addr v2, v12

    iget-object v7, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move/from16 v16, v2

    :goto_5
    aget-object v1, v7, v16

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v17, v7

    move v7, v14

    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/node/e1$f;->c(Landroidx/compose/ui/node/f0;JLandroidx/compose/ui/node/v;ZZ)V

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/node/v;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_6

    invoke-static {v1, v2}, Landroidx/compose/ui/node/r;->b(J)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v12

    goto :goto_6

    :cond_6
    move v1, v13

    :goto_6
    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    iget-boolean v1, v10, Landroidx/compose/ui/node/v;->e:Z

    if-eqz v1, :cond_8

    iget v1, v10, Landroidx/compose/ui/node/v;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v10, Landroidx/compose/ui/node/v;->c:I

    :goto_7
    move v1, v12

    goto :goto_8

    :cond_8
    move v1, v13

    :goto_8
    if-nez v1, :cond_a

    move v1, v12

    goto :goto_9

    :cond_9
    move-object/from16 v17, v7

    :cond_a
    move v1, v13

    :goto_9
    if-nez v1, :cond_c

    add-int/lit8 v16, v16, -0x1

    if-gez v16, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v7, v17

    goto :goto_5

    :cond_c
    :goto_a
    iput v15, v10, Landroidx/compose/ui/node/v;->c:I

    :cond_d
    return-void
.end method
