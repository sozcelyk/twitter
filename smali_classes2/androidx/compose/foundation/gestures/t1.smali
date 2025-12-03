.class public final Landroidx/compose/foundation/gestures/t1;
.super Landroidx/compose/foundation/gestures/l0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/m1;
.implements Landroidx/compose/ui/focus/z;
.implements Landroidx/compose/ui/input/key/f;
.implements Landroidx/compose/ui/node/h2;


# instance fields
.field public M:Landroidx/compose/foundation/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Landroidx/compose/foundation/gestures/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V1:Landroidx/compose/foundation/gestures/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Landroidx/compose/ui/input/nestedscroll/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X1:Landroidx/compose/foundation/gestures/p;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Y:Landroidx/compose/foundation/gestures/m1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Landroidx/compose/foundation/gestures/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Landroidx/compose/foundation/gestures/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x2:Landroidx/compose/foundation/gestures/w1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y1:Landroidx/compose/foundation/gestures/q1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y2:Landroidx/compose/foundation/gestures/x1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/interaction/m;ZZ)V
    .locals 12
    .param p1    # Landroidx/compose/foundation/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v8, p4

    move/from16 v9, p7

    sget-object v1, Landroidx/compose/foundation/gestures/n1;->a:Landroidx/compose/foundation/gestures/n1$a;

    move-object/from16 v2, p6

    invoke-direct {p0, v1, v9, v2, v8}, Landroidx/compose/foundation/gestures/l0;-><init>(Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/d1;)V

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/foundation/gestures/t1;->M:Landroidx/compose/foundation/d2;

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/foundation/gestures/t1;->Q:Landroidx/compose/foundation/gestures/y0;

    new-instance v10, Landroidx/compose/ui/input/nestedscroll/b;

    invoke-direct {v10}, Landroidx/compose/ui/input/nestedscroll/b;-><init>()V

    iput-object v10, v0, Landroidx/compose/foundation/gestures/t1;->X:Landroidx/compose/ui/input/nestedscroll/b;

    new-instance v1, Landroidx/compose/foundation/gestures/m1;

    invoke-direct {v1, v9}, Landroidx/compose/foundation/gestures/m1;-><init>(Z)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v1, v0, Landroidx/compose/foundation/gestures/t1;->Y:Landroidx/compose/foundation/gestures/m1;

    new-instance v1, Landroidx/compose/foundation/gestures/x;

    sget-object v2, Landroidx/compose/foundation/gestures/n1;->d:Landroidx/compose/foundation/gestures/n1$d;

    invoke-static {v2}, Landroidx/compose/animation/k3;->a(Landroidx/compose/ui/unit/e;)Landroidx/compose/animation/core/a0;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/compose/foundation/gestures/x;-><init>(Landroidx/compose/animation/core/z;)V

    iput-object v1, v0, Landroidx/compose/foundation/gestures/t1;->Z:Landroidx/compose/foundation/gestures/x;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/t1;->M:Landroidx/compose/foundation/d2;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/t1;->Q:Landroidx/compose/foundation/gestures/y0;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    new-instance v11, Landroidx/compose/foundation/gestures/b2;

    move-object v1, v11

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v10

    move/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/b2;-><init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/ui/input/nestedscroll/b;Z)V

    iput-object v11, v0, Landroidx/compose/foundation/gestures/t1;->x1:Landroidx/compose/foundation/gestures/b2;

    new-instance v1, Landroidx/compose/foundation/gestures/q1;

    invoke-direct {v1, v11, v9}, Landroidx/compose/foundation/gestures/q1;-><init>(Landroidx/compose/foundation/gestures/b2;Z)V

    iput-object v1, v0, Landroidx/compose/foundation/gestures/t1;->y1:Landroidx/compose/foundation/gestures/q1;

    new-instance v2, Landroidx/compose/foundation/gestures/u;

    move-object v3, p2

    move/from16 v4, p8

    invoke-direct {v2, v8, v11, v4, p2}, Landroidx/compose/foundation/gestures/u;-><init>(Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/b2;ZLandroidx/compose/foundation/gestures/s;)V

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v2, v0, Landroidx/compose/foundation/gestures/t1;->V1:Landroidx/compose/foundation/gestures/u;

    new-instance v3, Landroidx/compose/ui/input/nestedscroll/d;

    invoke-direct {v3, v1, v10}, Landroidx/compose/ui/input/nestedscroll/d;-><init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)V

    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    new-instance v1, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    new-instance v1, Landroidx/compose/foundation/relocation/g;

    invoke-direct {v1, v2}, Landroidx/compose/foundation/relocation/g;-><init>(Landroidx/compose/foundation/gestures/u;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    new-instance v1, Landroidx/compose/foundation/c1;

    new-instance v2, Landroidx/compose/foundation/gestures/r1;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/gestures/r1;-><init>(Landroidx/compose/foundation/gestures/t1;)V

    invoke-direct {v1, v2}, Landroidx/compose/foundation/c1;-><init>(Landroidx/compose/foundation/gestures/r1;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    return-void
.end method


# virtual methods
.method public final A1(Landroidx/compose/ui/focus/w;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/w;->a(Z)V

    return-void
.end method

.method public final D1(Landroid/view/KeyEvent;)Z
    .locals 8
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/l0;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/input/key/a;->Companion:Landroidx/compose/ui/input/key/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/input/key/a;->p:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v2

    sget-wide v4, Landroidx/compose/ui/input/key/a;->o:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v2, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1;->x1:Landroidx/compose/foundation/gestures/b2;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v2, :cond_2

    move v1, v3

    :cond_2
    const/4 v0, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/t1;->V1:Landroidx/compose/foundation/gestures/u;

    if-eqz v1, :cond_4

    iget-wide v1, v2, Landroidx/compose/foundation/gestures/u;->H:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v4

    sget-wide v6, Landroidx/compose/ui/input/key/a;->o:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    int-to-float p1, v1

    goto :goto_1

    :cond_3
    int-to-float p1, v1

    neg-float p1, p1

    :goto_1
    invoke-static {v0, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    iget-wide v1, v2, Landroidx/compose/foundation/gestures/u;->H:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v4

    sget-wide v6, Landroidx/compose/ui/input/key/a;->o:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    int-to-float p1, v1

    goto :goto_2

    :cond_5
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/gestures/t1$b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Landroidx/compose/foundation/gestures/t1$b;-><init>(Landroidx/compose/foundation/gestures/t1;JLkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move v1, v3

    :cond_6
    return v1
.end method

.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/l0;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1;->x2:Landroidx/compose/foundation/gestures/w1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1;->y2:Landroidx/compose/foundation/gestures/x1;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/w1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/w1;-><init>(Landroidx/compose/foundation/gestures/t1;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/t1;->x2:Landroidx/compose/foundation/gestures/w1;

    new-instance v0, Landroidx/compose/foundation/gestures/x1;

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/x1;-><init>(Landroidx/compose/foundation/gestures/t1;Lkotlin/coroutines/d;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/t1;->y2:Landroidx/compose/foundation/gestures/x1;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1;->x2:Landroidx/compose/foundation/gestures/w1;

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v2, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1;->y2:Landroidx/compose/foundation/gestures/x1;

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v1, Landroidx/compose/ui/semantics/k;->e:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 7
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/b0;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/l0;->q:Lkotlin/jvm/functions/l;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/l0;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    :cond_2
    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_7

    iget p1, p1, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object p2, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x6

    if-ne p1, p2, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move p2, v2

    :goto_3
    if-ge p2, p1, :cond_5

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result p3

    xor-int/2addr p3, v4

    if-nez p3, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-eqz v4, :cond_7

    iget-object p1, p0, Landroidx/compose/foundation/gestures/t1;->X1:Landroidx/compose/foundation/gestures/p;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    sget-object p2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/compose/ui/geometry/f;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    move p4, v2

    :goto_5
    iget-wide v3, p2, Landroidx/compose/ui/geometry/f;->a:J

    if-ge p4, p3, :cond_6

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v5, p2, Landroidx/compose/ui/input/pointer/b0;->j:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v3

    new-instance p2, Landroidx/compose/ui/geometry/f;

    invoke-direct {p2, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_5

    :cond_6
    const/16 p2, 0x40

    int-to-float p2, p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    neg-float p1, p1

    invoke-static {p1, v3, v4}, Landroidx/compose/ui/geometry/f;->l(FJ)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p3

    new-instance p4, Landroidx/compose/foundation/gestures/u1;

    const/4 v1, 0x0

    invoke-direct {p4, p0, p1, p2, v1}, Landroidx/compose/foundation/gestures/u1;-><init>(Landroidx/compose/foundation/gestures/t1;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, p4, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_6
    if-ge v2, p1, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/b0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    return-void
.end method

.method public final d2()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/y1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/y1;-><init>(Landroidx/compose/foundation/gestures/t1;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    sget-object v0, Landroidx/compose/foundation/gestures/p;->a:Landroidx/compose/foundation/gestures/p;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/t1;->X1:Landroidx/compose/foundation/gestures/p;

    return-void
.end method

.method public final m1()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/y1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/y1;-><init>(Landroidx/compose/foundation/gestures/t1;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final q0(Landroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final s2(Landroidx/compose/foundation/gestures/q0$a;Landroidx/compose/foundation/gestures/q0;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroidx/compose/foundation/gestures/q0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/v1;->UserInput:Landroidx/compose/foundation/v1;

    new-instance v1, Landroidx/compose/foundation/gestures/s1;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/t1;->x1:Landroidx/compose/foundation/gestures/b2;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p1}, Landroidx/compose/foundation/gestures/s1;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v2, v0, v1, p2}, Landroidx/compose/foundation/gestures/b2;->e(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final t2(J)V
    .locals 0

    return-void
.end method

.method public final u2(J)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1;->X:Landroidx/compose/ui/input/nestedscroll/b;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/b;->d()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/t1$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/foundation/gestures/t1$a;-><init>(Landroidx/compose/foundation/gestures/t1;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final v2()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/t1;->x1:Landroidx/compose/foundation/gestures/b2;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-interface {v1}, Landroidx/compose/foundation/gestures/z1;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/b2;->b:Landroidx/compose/foundation/d2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/d2;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
