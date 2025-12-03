.class public final Landroidx/compose/foundation/gestures/u;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/relocation/f;
.implements Landroidx/compose/ui/node/b0;
.implements Landroidx/compose/ui/node/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/u$a;,
        Landroidx/compose/foundation/gestures/u$b;
    }
.end annotation


# instance fields
.field public H:J

.field public L:Z

.field public n:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/foundation/gestures/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public q:Landroidx/compose/foundation/gestures/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Landroidx/compose/foundation/gestures/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/b2;ZLandroidx/compose/foundation/gestures/s;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u;->n:Landroidx/compose/foundation/gestures/d1;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/u;->o:Landroidx/compose/foundation/gestures/b2;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/u;->p:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/u;->q:Landroidx/compose/foundation/gestures/s;

    new-instance p1, Landroidx/compose/foundation/gestures/r;

    invoke-direct {p1}, Landroidx/compose/foundation/gestures/r;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u;->r:Landroidx/compose/foundation/gestures/r;

    sget-object p1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/u;->H:J

    return-void
.end method

.method public static final l2(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/s;)F
    .locals 14

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/u;->H:J

    sget-object v2, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/u;->r:Landroidx/compose/foundation/gestures/r;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    iget v2, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_6

    sub-int/2addr v2, v4

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move-object v6, v5

    :cond_1
    aget-object v7, v0, v2

    check-cast v7, Landroidx/compose/foundation/gestures/u$a;

    iget-object v7, v7, Landroidx/compose/foundation/gestures/u$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v7}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/geometry/h;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v8

    iget-wide v10, p0, Landroidx/compose/foundation/gestures/u;->H:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v10

    iget-object v12, p0, Landroidx/compose/foundation/gestures/u;->n:Landroidx/compose/foundation/gestures/d1;

    sget-object v13, Landroidx/compose/foundation/gestures/u$b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v4, :cond_3

    if-ne v12, v3, :cond_2

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v8

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v8

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_0
    if-gtz v8, :cond_4

    move-object v6, v7

    goto :goto_1

    :cond_4
    if-nez v6, :cond_7

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    goto :goto_2

    :cond_6
    move-object v6, v5

    :cond_7
    :goto_2
    if-nez v6, :cond_a

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/u;->y:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/u;->m2()Landroidx/compose/ui/geometry/h;

    move-result-object v5

    :cond_8
    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v5

    :cond_a
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/u;->H:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u;->n:Landroidx/compose/foundation/gestures/d1;

    sget-object v2, Landroidx/compose/foundation/gestures/u$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v4, :cond_c

    if-ne p0, v3, :cond_b

    iget p0, v6, Landroidx/compose/ui/geometry/h;->c:F

    iget v2, v6, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr p0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Landroidx/compose/foundation/gestures/s;->b(FFF)F

    move-result p0

    goto :goto_3

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    iget p0, v6, Landroidx/compose/ui/geometry/h;->d:F

    iget v2, v6, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr p0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Landroidx/compose/foundation/gestures/s;->b(FFF)F

    move-result p0

    :goto_3
    move v1, p0

    :goto_4
    return v1
.end method


# virtual methods
.method public final D(J)V
    .locals 7

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/u;->H:J

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/u;->H:J

    iget-object v2, p0, Landroidx/compose/foundation/gestures/u;->n:Landroidx/compose/foundation/gestures/d1;

    sget-object v3, Landroidx/compose/foundation/gestures/u$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v4, v4

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->i(II)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/u;->m2()Landroidx/compose/ui/geometry/h;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Landroidx/compose/foundation/gestures/u;->x:Landroidx/compose/ui/geometry/h;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/u;->L:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/u;->y:Z

    if-nez v5, :cond_4

    invoke-virtual {p0, v0, v1, v4}, Landroidx/compose/foundation/gestures/u;->n2(JLandroidx/compose/ui/geometry/h;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, v2}, Landroidx/compose/foundation/gestures/u;->n2(JLandroidx/compose/ui/geometry/h;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/u;->y:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/u;->o2()V

    :cond_4
    iput-object v2, p0, Landroidx/compose/foundation/gestures/u;->x:Landroidx/compose/ui/geometry/h;

    :cond_5
    return-void
.end method

.method public final G1(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/geometry/h;
    .locals 4
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/u;->H:J

    sget-object v2, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/u;->H:J

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/u;->p2(JLandroidx/compose/ui/geometry/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m2()Landroidx/compose/ui/geometry/h;
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/e1;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/u;->s:Landroidx/compose/ui/layout/y;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/node/e1;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final n2(JLandroidx/compose/ui/geometry/h;)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/u;->p2(JLandroidx/compose/ui/geometry/h;)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o2()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/u;->q:Landroidx/compose/foundation/gestures/s;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/t;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/s;

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/u;->L:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/foundation/gestures/n2;

    invoke-interface {v0}, Landroidx/compose/foundation/gestures/s;->a()Landroidx/compose/animation/core/j;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/compose/foundation/gestures/n2;-><init>(Landroidx/compose/animation/core/j;)V

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v5, Landroidx/compose/foundation/gestures/u$c;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v1, v0, v6}, Landroidx/compose/foundation/gestures/u$c;-><init>(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/s;Lkotlin/coroutines/d;)V

    invoke-static {v3, v6, v4, v5, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p2(JLandroidx/compose/ui/geometry/h;)J
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/u;->n:Landroidx/compose/foundation/gestures/d1;

    sget-object v1, Landroidx/compose/foundation/gestures/u$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/u;->q:Landroidx/compose/foundation/gestures/s;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/t;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/s;

    :cond_0
    iget v1, p3, Landroidx/compose/ui/geometry/h;->c:F

    iget p3, p3, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v1, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p1

    invoke-interface {v0, p3, v1, p1}, Landroidx/compose/foundation/gestures/s;->b(FFF)F

    move-result p1

    invoke-static {p1, v2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/u;->q:Landroidx/compose/foundation/gestures/s;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/foundation/gestures/t;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/s;

    :cond_3
    iget v1, p3, Landroidx/compose/ui/geometry/h;->d:F

    iget p3, p3, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v1, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    invoke-interface {v0, p3, v1, p1}, Landroidx/compose/foundation/gestures/s;->b(FFF)F

    move-result p1

    invoke-static {v2, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final v1(Landroidx/compose/foundation/relocation/h$a$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroidx/compose/foundation/relocation/h$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Landroidx/compose/foundation/relocation/h$a$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Landroidx/compose/foundation/gestures/u;->H:J

    invoke-virtual {p0, v3, v4, v0}, Landroidx/compose/foundation/gestures/u;->n2(JLandroidx/compose/ui/geometry/h;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Landroidx/compose/foundation/gestures/u$a;

    invoke-direct {p2, p1, v0}, Landroidx/compose/foundation/gestures/u$a;-><init>(Landroidx/compose/foundation/relocation/h$a$a;Lkotlinx/coroutines/m;)V

    iget-object v3, p0, Landroidx/compose/foundation/gestures/u;->r:Landroidx/compose/foundation/gestures/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/compose/foundation/relocation/h$a$a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/h;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    new-instance v4, Landroidx/compose/foundation/gestures/q;

    invoke-direct {v4, v3, p2}, Landroidx/compose/foundation/gestures/q;-><init>(Landroidx/compose/foundation/gestures/r;Landroidx/compose/foundation/gestures/u$a;)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    new-instance v4, Lkotlin/ranges/i;

    iget-object v3, v3, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/runtime/collection/b;

    iget v5, v3, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v5, v2

    invoke-direct {v4, v1, v5}, Lkotlin/ranges/i;-><init>(II)V

    iget v4, v4, Lkotlin/ranges/g;->b:I

    if-ltz v4, :cond_6

    :goto_1
    iget-object v5, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Landroidx/compose/foundation/gestures/u$a;

    iget-object v5, v5, Landroidx/compose/foundation/gestures/u$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v5}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/geometry/h;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v5}, Landroidx/compose/ui/geometry/h;->g(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/geometry/h;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/2addr v4, v2

    invoke-virtual {v3, v4, p2}, Landroidx/compose/runtime/collection/b;->b(ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/concurrent/CancellationException;

    const-string v6, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v6, v3, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v6, v2

    if-gt v6, v4, :cond_5

    :goto_2
    iget-object v7, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    aget-object v7, v7, v4

    check-cast v7, Landroidx/compose/foundation/gestures/u$a;

    iget-object v7, v7, Landroidx/compose/foundation/gestures/u$a;->b:Lkotlinx/coroutines/k;

    invoke-interface {v7, v5}, Lkotlinx/coroutines/k;->g(Ljava/lang/Throwable;)Z

    if-eq v6, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v1, p2}, Landroidx/compose/runtime/collection/b;->b(ILjava/lang/Object;)V

    :goto_4
    move v1, v2

    :goto_5
    if-eqz v1, :cond_7

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/u;->L:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/u;->o2()V

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
