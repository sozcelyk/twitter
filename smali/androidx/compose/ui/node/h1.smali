.class public final Landroidx/compose/ui/node/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/collection/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/collection/q0;->a:Landroidx/collection/i0;

    new-instance v0, Landroidx/collection/i0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/i0;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/h1;->a:Landroidx/collection/i0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j$c;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/h1;->b(Landroidx/compose/ui/j$c;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/j$c;II)V
    .locals 2
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p0, Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/m;

    iget v1, v0, Landroidx/compose/ui/node/m;->n:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Landroidx/compose/ui/node/h1;->c(Landroidx/compose/ui/j$c;II)V

    iget p0, v0, Landroidx/compose/ui/node/m;->n:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0, p2}, Landroidx/compose/ui/node/h1;->b(Landroidx/compose/ui/j$c;II)V

    iget-object p1, p1, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/h1;->c(Landroidx/compose/ui/j$c;II)V

    :cond_1
    return-void
.end method

.method public static final c(Landroidx/compose/ui/j$c;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->a2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroidx/compose/ui/node/c0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/c0;

    invoke-static {v0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->J()V

    if-ne p2, v4, :cond_3

    invoke-static {p0, v4}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v0

    iput-boolean v2, v0, Landroidx/compose/ui/node/e1;->r:Z

    iget-object v5, v0, Landroidx/compose/ui/node/e1;->V1:Landroidx/compose/ui/node/e1$j;

    invoke-virtual {v5}, Landroidx/compose/ui/node/e1$j;->invoke()Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/ui/node/e1;->x2:Landroidx/compose/ui/node/q1;

    if-eqz v5, :cond_3

    iget-object v5, v0, Landroidx/compose/ui/node/e1;->y2:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v5, :cond_2

    iput-object v3, v0, Landroidx/compose/ui/node/e1;->y2:Landroidx/compose/ui/graphics/layer/c;

    :cond_2
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/node/e1;->Y1(Lkotlin/jvm/functions/l;Z)V

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/f0;->a0(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    instance-of v0, p0, Landroidx/compose/ui/node/b0;

    if-eqz v0, :cond_5

    if-eq p2, v4, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->J()V

    :cond_5
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    if-eqz v0, :cond_8

    instance-of v0, p0, Landroidx/compose/ui/node/u;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_8

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v5, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v6, v5, Landroidx/compose/ui/node/j0;->e:Z

    if-nez v6, :cond_8

    iget-boolean v5, v5, Landroidx/compose/ui/node/j0;->d:Z

    if-nez v5, :cond_8

    iget-boolean v5, v0, Landroidx/compose/ui/node/f0;->H2:Z

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v0}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/ui/node/r1;->b(Landroidx/compose/ui/node/f0;)V

    :cond_8
    :goto_3
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v1

    :goto_4
    if-eqz v0, :cond_a

    instance-of v0, p0, Landroidx/compose/ui/node/s;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/s;

    invoke-static {v0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    :cond_a
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_5

    :cond_b
    move v0, v1

    :goto_5
    if-eqz v0, :cond_c

    instance-of v0, p0, Landroidx/compose/ui/node/h2;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/h2;

    invoke-static {v0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->K()V

    :cond_c
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_6

    :cond_d
    move v0, v1

    :goto_6
    if-eqz v0, :cond_e

    instance-of v0, p0, Landroidx/compose/ui/node/c2;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/c2;

    invoke-static {v0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v5, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iput-boolean v2, v5, Landroidx/compose/ui/node/j0$b;->q:Z

    iget-object v0, v0, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    if-eqz v0, :cond_e

    iput-boolean v2, v0, Landroidx/compose/ui/node/j0$a;->H:Z

    :cond_e
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_7

    :cond_f
    move v0, v1

    :goto_7
    if-eqz v0, :cond_10

    instance-of v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_10

    if-eq p2, v4, :cond_10

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/ui/focus/q;->i(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_10
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_11

    move v0, v2

    goto :goto_8

    :cond_11
    move v0, v1

    :goto_8
    if-eqz v0, :cond_22

    instance-of v0, p0, Landroidx/compose/ui/focus/z;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/focus/z;

    sput-object v3, Landroidx/compose/ui/node/f;->b:Ljava/lang/Boolean;

    sget-object v5, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/f;

    invoke-interface {v0, v5}, Landroidx/compose/ui/focus/z;->A1(Landroidx/compose/ui/focus/w;)V

    sget-object v5, Landroidx/compose/ui/node/f;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_12

    move v5, v2

    goto :goto_9

    :cond_12
    move v5, v1

    :goto_9
    if-eqz v5, :cond_22

    if-ne p2, v4, :cond_21

    invoke-interface {v0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p2

    iget-boolean p2, p2, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p2, :cond_20

    new-instance p2, Landroidx/compose/runtime/collection/b;

    const/16 v4, 0x10

    new-array v5, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {p2, v5}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v5, :cond_13

    invoke-interface {v0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_a

    :cond_13
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_a
    invoke-virtual {p2}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p2, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v0, v2

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/j$c;

    iget v5, v0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_15

    invoke-static {p2, v0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_a

    :cond_15
    :goto_b
    if-eqz v0, :cond_14

    iget v5, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1f

    move-object v5, v3

    :goto_c
    if-eqz v0, :cond_14

    instance-of v6, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_16

    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v6

    invoke-interface {v6, v0}, Landroidx/compose/ui/focus/q;->i(Landroidx/compose/ui/focus/FocusTargetNode;)V

    goto :goto_11

    :cond_16
    iget v6, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_17

    move v6, v2

    goto :goto_d

    :cond_17
    move v6, v1

    :goto_d
    if-eqz v6, :cond_1e

    instance-of v6, v0, Landroidx/compose/ui/node/m;

    if-eqz v6, :cond_1e

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/node/m;

    iget-object v6, v6, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v7, v1

    :goto_e
    if-eqz v6, :cond_1d

    iget v8, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_18

    move v8, v2

    goto :goto_f

    :cond_18
    move v8, v1

    :goto_f
    if-eqz v8, :cond_1c

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_19

    move-object v0, v6

    goto :goto_10

    :cond_19
    if-nez v5, :cond_1a

    new-instance v5, Landroidx/compose/runtime/collection/b;

    new-array v8, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v0, :cond_1b

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_1b
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1c
    :goto_10
    iget-object v6, v6, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_e

    :cond_1d
    if-ne v7, v2, :cond_1e

    goto :goto_c

    :cond_1e
    :goto_11
    invoke-static {v5}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    goto :goto_c

    :cond_1f
    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_b

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    invoke-static {v0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object p2

    invoke-interface {p2, v0}, Landroidx/compose/ui/focus/q;->l(Landroidx/compose/ui/focus/z;)V

    :cond_22
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_23

    move v1, v2

    :cond_23
    if-eqz v1, :cond_24

    instance-of p1, p0, Landroidx/compose/ui/focus/h;

    if-eqz p1, :cond_24

    check-cast p0, Landroidx/compose/ui/focus/h;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/q;->f(Landroidx/compose/ui/focus/h;)V

    :cond_24
    return-void
.end method

.method public static final d(Landroidx/compose/ui/j$c;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/h1;->b(Landroidx/compose/ui/j$c;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Landroidx/compose/ui/j$b;)I
    .locals 2
    .param p0    # Landroidx/compose/ui/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p0, Landroidx/compose/ui/layout/h0;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Landroidx/compose/ui/draw/m;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/n;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Landroidx/compose/ui/input/pointer/i0;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Landroidx/compose/ui/modifier/d;

    if-nez v1, :cond_4

    instance-of v1, p0, Landroidx/compose/ui/modifier/h;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Landroidx/compose/ui/focus/f;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x1000

    :cond_6
    instance-of v1, p0, Landroidx/compose/ui/focus/o;

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x800

    :cond_7
    instance-of v1, p0, Landroidx/compose/ui/layout/j1;

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0x100

    :cond_8
    instance-of v1, p0, Landroidx/compose/ui/layout/t1;

    if-eqz v1, :cond_9

    or-int/lit8 v0, v0, 0x40

    :cond_9
    instance-of v1, p0, Landroidx/compose/ui/layout/m1;

    if-nez v1, :cond_a

    instance-of p0, p0, Landroidx/compose/ui/layout/p1;

    if-eqz p0, :cond_b

    :cond_a
    or-int/lit16 v0, v0, 0x80

    :cond_b
    return v0
.end method

.method public static final f(Landroidx/compose/ui/j$c;)I
    .locals 4
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/ui/j$c;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/h1;->a:Landroidx/collection/i0;

    invoke-virtual {v1, v0}, Landroidx/collection/p0;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Landroidx/collection/p0;->c:[I

    aget p0, p0, v2

    goto/16 :goto_2

    :cond_1
    instance-of v2, p0, Landroidx/compose/ui/node/c0;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Landroidx/compose/ui/node/s;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Landroidx/compose/ui/node/h2;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Landroidx/compose/ui/node/e2;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Landroidx/compose/ui/modifier/g;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Landroidx/compose/ui/node/c2;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Landroidx/compose/ui/node/b0;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, Landroidx/compose/ui/node/u;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/layout/f;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x200

    :cond_a
    instance-of v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x400

    :cond_b
    instance-of v3, p0, Landroidx/compose/ui/focus/z;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x800

    :cond_c
    instance-of v3, p0, Landroidx/compose/ui/focus/h;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x1000

    :cond_d
    instance-of v3, p0, Landroidx/compose/ui/input/key/f;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x2000

    :cond_e
    instance-of v3, p0, Landroidx/compose/ui/input/rotary/b;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x4000

    :cond_f
    instance-of v3, p0, Landroidx/compose/ui/node/h;

    if-eqz v3, :cond_10

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_10
    instance-of v3, p0, Landroidx/compose/ui/input/key/i;

    if-eqz v3, :cond_11

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    :cond_11
    instance-of p0, p0, Landroidx/compose/ui/node/k2;

    if-eqz p0, :cond_12

    const/high16 p0, 0x40000

    or-int/2addr p0, v2

    goto :goto_1

    :cond_12
    move p0, v2

    :goto_1
    invoke-virtual {v1, p0, v0}, Landroidx/collection/i0;->h(ILjava/lang/Object;)V

    :goto_2
    return p0
.end method

.method public static final g(Landroidx/compose/ui/j$c;)I
    .locals 2
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p0, Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/m;

    iget v0, p0, Landroidx/compose/ui/node/m;->n:I

    iget-object p0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/h1;->g(Landroidx/compose/ui/j$c;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/h1;->f(Landroidx/compose/ui/j$c;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
