.class public final Landroidx/compose/foundation/lazy/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/m;
.implements Landroidx/compose/foundation/lazy/layout/u0;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Landroidx/compose/ui/c$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/c$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public final y:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/List;ZLandroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p1

    .line 2
    iput v2, v0, Landroidx/compose/foundation/lazy/a0;->a:I

    .line 3
    iput-object v1, v0, Landroidx/compose/foundation/lazy/a0;->b:Ljava/util/List;

    move v2, p3

    .line 4
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/a0;->c:Z

    move-object v2, p4

    .line 5
    iput-object v2, v0, Landroidx/compose/foundation/lazy/a0;->d:Landroidx/compose/ui/c$b;

    move-object v2, p5

    .line 6
    iput-object v2, v0, Landroidx/compose/foundation/lazy/a0;->e:Landroidx/compose/ui/c$c;

    move-object/from16 v2, p6

    .line 7
    iput-object v2, v0, Landroidx/compose/foundation/lazy/a0;->f:Landroidx/compose/ui/unit/s;

    move/from16 v2, p7

    .line 8
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/a0;->g:Z

    move/from16 v2, p8

    .line 9
    iput v2, v0, Landroidx/compose/foundation/lazy/a0;->h:I

    move/from16 v2, p9

    .line 10
    iput v2, v0, Landroidx/compose/foundation/lazy/a0;->i:I

    move/from16 v2, p10

    .line 11
    iput v2, v0, Landroidx/compose/foundation/lazy/a0;->j:I

    move-wide/from16 v2, p11

    .line 12
    iput-wide v2, v0, Landroidx/compose/foundation/lazy/a0;->k:J

    move-object/from16 v2, p13

    .line 13
    iput-object v2, v0, Landroidx/compose/foundation/lazy/a0;->l:Ljava/lang/Object;

    move-object/from16 v2, p14

    .line 14
    iput-object v2, v0, Landroidx/compose/foundation/lazy/a0;->m:Ljava/lang/Object;

    move-object/from16 v2, p15

    .line 15
    iput-object v2, v0, Landroidx/compose/foundation/lazy/a0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 v2, p16

    .line 16
    iput-wide v2, v0, Landroidx/compose/foundation/lazy/a0;->o:J

    const/4 v2, 0x1

    .line 17
    iput v2, v0, Landroidx/compose/foundation/lazy/a0;->r:I

    const/high16 v2, -0x80000000

    .line 18
    iput v2, v0, Landroidx/compose/foundation/lazy/a0;->v:I

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_2

    .line 20
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 21
    check-cast v7, Landroidx/compose/ui/layout/w1;

    .line 22
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/a0;->c:Z

    if-eqz v8, :cond_0

    .line 23
    iget v9, v7, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_1

    .line 24
    :cond_0
    iget v9, v7, Landroidx/compose/ui/layout/w1;->a:I

    :goto_1
    add-int/2addr v5, v9

    if-nez v8, :cond_1

    .line 25
    iget v7, v7, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_2

    .line 26
    :cond_1
    iget v7, v7, Landroidx/compose/ui/layout/w1;->a:I

    .line 27
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 28
    :cond_2
    iput v5, v0, Landroidx/compose/foundation/lazy/a0;->q:I

    .line 29
    iget v1, v0, Landroidx/compose/foundation/lazy/a0;->j:I

    add-int/2addr v5, v1

    if-gez v5, :cond_3

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    iput v3, v0, Landroidx/compose/foundation/lazy/a0;->s:I

    .line 30
    iput v6, v0, Landroidx/compose/foundation/lazy/a0;->t:I

    .line 31
    iget-object v1, v0, Landroidx/compose/foundation/lazy/a0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Landroidx/compose/foundation/lazy/a0;->y:[I

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Landroidx/compose/foundation/lazy/a0;->j(III)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/a0;->p:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/a0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/a0;->o:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/a0;->c:Z

    return v0
.end method

.method public final f(J)I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/a0;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    :goto_0
    return p1
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/a0;->u:Z

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/a0;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/a0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/a0;->q:I

    return v0
.end method

.method public final h(Landroidx/compose/ui/layout/w1$a;Z)V
    .locals 16
    .param p1    # Landroidx/compose/ui/layout/w1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/compose/foundation/lazy/a0;->v:I

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/a0;->c()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_12

    iget-object v3, v0, Landroidx/compose/foundation/lazy/a0;->b:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/w1;

    iget v5, v0, Landroidx/compose/foundation/lazy/a0;->w:I

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/a0;->c:Z

    if-eqz v6, :cond_1

    iget v7, v3, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_2

    :cond_1
    iget v7, v3, Landroidx/compose/ui/layout/w1;->a:I

    :goto_2
    sub-int/2addr v5, v7

    iget v7, v0, Landroidx/compose/foundation/lazy/a0;->x:I

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/a0;->m(I)J

    move-result-wide v8

    iget-object v10, v0, Landroidx/compose/foundation/lazy/a0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/a0;->l:Ljava/lang/Object;

    invoke-virtual {v10, v4, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/s;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    if-eqz p2, :cond_2

    iput-wide v8, v10, Landroidx/compose/foundation/lazy/layout/s;->r:J

    goto :goto_3

    :cond_2
    iget-wide v12, v10, Landroidx/compose/foundation/lazy/layout/s;->r:J

    sget-object v14, Landroidx/compose/foundation/lazy/layout/s;->Companion:Landroidx/compose/foundation/lazy/layout/s$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Landroidx/compose/foundation/lazy/layout/s;->s:J

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_3

    iget-wide v8, v10, Landroidx/compose/foundation/lazy/layout/s;->r:J

    :cond_3
    iget-object v12, v10, Landroidx/compose/foundation/lazy/layout/s;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v12}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/n;

    iget-wide v12, v12, Landroidx/compose/ui/unit/n;->a:J

    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v12

    invoke-virtual {v0, v8, v9}, Landroidx/compose/foundation/lazy/a0;->f(J)I

    move-result v14

    if-gt v14, v5, :cond_4

    invoke-virtual {v0, v12, v13}, Landroidx/compose/foundation/lazy/a0;->f(J)I

    move-result v14

    if-le v14, v5, :cond_5

    :cond_4
    invoke-virtual {v0, v8, v9}, Landroidx/compose/foundation/lazy/a0;->f(J)I

    move-result v5

    if-lt v5, v7, :cond_6

    invoke-virtual {v0, v12, v13}, Landroidx/compose/foundation/lazy/a0;->f(J)I

    move-result v5

    if-lt v5, v7, :cond_6

    :cond_5
    iget-object v5, v10, Landroidx/compose/foundation/lazy/layout/s;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Landroidx/compose/foundation/lazy/layout/v;

    invoke-direct {v5, v10, v11}, Landroidx/compose/foundation/lazy/layout/v;-><init>(Landroidx/compose/foundation/lazy/layout/s;Lkotlin/coroutines/d;)V

    const/4 v7, 0x3

    iget-object v8, v10, Landroidx/compose/foundation/lazy/layout/s;->a:Lkotlinx/coroutines/j0;

    invoke-static {v8, v11, v11, v5, v7}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_6
    move-wide v8, v12

    :goto_3
    iget-object v11, v10, Landroidx/compose/foundation/lazy/layout/s;->n:Landroidx/compose/ui/graphics/layer/c;

    :cond_7
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/a0;->g:Z

    if-eqz v5, :cond_c

    const/16 v5, 0x20

    shr-long v12, v8, v5

    long-to-int v5, v12

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    iget v7, v0, Landroidx/compose/foundation/lazy/a0;->v:I

    sub-int/2addr v7, v5

    if-eqz v6, :cond_9

    iget v5, v3, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_4

    :cond_9
    iget v5, v3, Landroidx/compose/ui/layout/w1;->a:I

    :goto_4
    sub-int v5, v7, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v7

    iget v8, v0, Landroidx/compose/foundation/lazy/a0;->v:I

    sub-int/2addr v8, v7

    if-eqz v6, :cond_a

    iget v7, v3, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_6

    :cond_a
    iget v7, v3, Landroidx/compose/ui/layout/w1;->a:I

    :goto_6
    sub-int/2addr v8, v7

    goto :goto_7

    :cond_b
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v8

    :goto_7
    invoke-static {v5, v8}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v8

    :cond_c
    iget-wide v12, v0, Landroidx/compose/foundation/lazy/a0;->k:J

    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v7

    if-nez p2, :cond_e

    if-nez v10, :cond_d

    goto :goto_8

    :cond_d
    iput-wide v7, v10, Landroidx/compose/foundation/lazy/layout/s;->m:J

    :cond_e
    :goto_8
    if-eqz v6, :cond_10

    if-eqz v11, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/w1$a;->a(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;)V

    iget-wide v5, v3, Landroidx/compose/ui/layout/w1;->e:J

    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6, v7, v11}, Landroidx/compose/ui/layout/w1;->e0(JFLandroidx/compose/ui/graphics/layer/c;)V

    goto :goto_9

    :cond_f
    invoke-static {v1, v3, v7, v8}, Landroidx/compose/ui/layout/w1$a;->l(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    goto :goto_9

    :cond_10
    if-eqz v11, :cond_11

    invoke-static {v1, v3, v7, v8, v11}, Landroidx/compose/ui/layout/w1$a;->j(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;JLandroidx/compose/ui/graphics/layer/c;)V

    goto :goto_9

    :cond_11
    invoke-static {v1, v3, v7, v8}, Landroidx/compose/ui/layout/w1$a;->i(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_12
    return-void

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/a0;->r:I

    return v0
.end method

.method public final j(III)V
    .locals 10

    iput p1, p0, Landroidx/compose/foundation/lazy/a0;->p:I

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/a0;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Landroidx/compose/foundation/lazy/a0;->v:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/a0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/w1;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Landroidx/compose/foundation/lazy/a0;->y:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Landroidx/compose/foundation/lazy/a0;->d:Landroidx/compose/ui/c$b;

    if-eqz v7, :cond_1

    iget v8, v4, Landroidx/compose/ui/layout/w1;->a:I

    iget-object v9, p0, Landroidx/compose/foundation/lazy/a0;->f:Landroidx/compose/ui/unit/s;

    invoke-interface {v7, v8, p2, v9}, Landroidx/compose/ui/c$b;->a(IILandroidx/compose/ui/unit/s;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null horizontalAlignment when isVertical == true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Landroidx/compose/foundation/lazy/a0;->e:Landroidx/compose/ui/c$c;

    if-eqz v7, :cond_3

    iget v8, v4, Landroidx/compose/ui/layout/w1;->b:I

    invoke-interface {v7, v8, p3}, Landroidx/compose/ui/c$c;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Landroidx/compose/ui/layout/w1;->a:I

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null verticalAlignment when isVertical == false"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget p1, p0, Landroidx/compose/foundation/lazy/a0;->h:I

    neg-int p1, p1

    iput p1, p0, Landroidx/compose/foundation/lazy/a0;->w:I

    iget p1, p0, Landroidx/compose/foundation/lazy/a0;->v:I

    iget p2, p0, Landroidx/compose/foundation/lazy/a0;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/foundation/lazy/a0;->x:I

    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/a0;->s:I

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/a0;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/w1;

    invoke-interface {p1}, Landroidx/compose/ui/layout/b1;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(I)J
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/a0;->y:[I

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    invoke-static {v1, p1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
