.class public final Landroidx/compose/animation/d3;
.super Landroidx/compose/animation/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/d3$a;
    }
.end annotation


# instance fields
.field public n:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:J

.field public r:J

.field public s:Z

.field public final x:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/p;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/animation/w1;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/d3;->n:Landroidx/compose/animation/core/j;

    iput-object p2, p0, Landroidx/compose/animation/d3;->o:Landroidx/compose/ui/c;

    iput-object p3, p0, Landroidx/compose/animation/d3;->p:Lkotlin/jvm/functions/p;

    sget-wide p1, Landroidx/compose/animation/z;->a:J

    iput-wide p1, p0, Landroidx/compose/animation/d3;->q:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p2}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/animation/d3;->r:J

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/d3;->x:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 16
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v8, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, v8, Landroidx/compose/animation/d3;->r:J

    iput-boolean v1, v8, Landroidx/compose/animation/d3;->s:Z

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_0
    iget-boolean v0, v8, Landroidx/compose/animation/d3;->s:Z

    if-eqz v0, :cond_1

    iget-wide v2, v8, Landroidx/compose/animation/d3;->r:J

    move-object/from16 v0, p2

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    move-wide v2, v6

    :goto_1
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget v0, v9, Landroidx/compose/ui/layout/w1;->a:I

    iget v2, v9, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v8, Landroidx/compose/animation/d3;->q:J

    move-wide v0, v10

    goto/16 :goto_6

    :cond_2
    iget-wide v2, v8, Landroidx/compose/animation/d3;->q:J

    sget-wide v4, Landroidx/compose/animation/z;->a:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-wide v2, v8, Landroidx/compose/animation/d3;->q:J

    goto :goto_3

    :cond_3
    move-wide v2, v10

    :goto_3
    iget-object v12, v8, Landroidx/compose/animation/d3;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v12}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroidx/compose/animation/d3$a;

    if-eqz v13, :cond_6

    iget-object v0, v13, Landroidx/compose/animation/d3$a;->a:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/q;

    iget-wide v4, v4, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->g()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/q;

    iget-wide v4, v4, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/q;

    iget-wide v0, v0, Landroidx/compose/ui/unit/q;->a:J

    iput-wide v0, v13, Landroidx/compose/animation/d3$a;->b:J

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v14

    new-instance v15, Landroidx/compose/animation/e3;

    const/4 v5, 0x0

    move-object v0, v15

    move-object v1, v13

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/e3;-><init>(Landroidx/compose/animation/d3$a;JLandroidx/compose/animation/d3;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v14, v1, v1, v15, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_5

    :cond_6
    new-instance v13, Landroidx/compose/animation/d3$a;

    new-instance v0, Landroidx/compose/animation/core/a;

    new-instance v4, Landroidx/compose/ui/unit/q;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    sget-object v5, Landroidx/compose/animation/core/v2;->h:Landroidx/compose/animation/core/u2;

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v14

    new-instance v1, Landroidx/compose/ui/unit/q;

    invoke-direct {v1, v14, v15}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/16 v14, 0x8

    invoke-direct {v0, v4, v5, v1, v14}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    invoke-direct {v13, v0, v2, v3}, Landroidx/compose/animation/d3$a;-><init>(Landroidx/compose/animation/core/a;J)V

    :cond_7
    :goto_5
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Landroidx/compose/animation/d3$a;->a:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/q;

    iget-wide v0, v0, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide v0

    :goto_6
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v12, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v13

    new-instance v14, Landroidx/compose/animation/d3$b;

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide v2, v10

    move v4, v12

    move v5, v13

    move-object/from16 v6, p1

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/d3$b;-><init>(Landroidx/compose/animation/d3;JIILandroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w1;)V

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object/from16 v1, p1

    invoke-interface {v1, v12, v13, v0, v14}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method

.method public final d2()V
    .locals 2

    sget-wide v0, Landroidx/compose/animation/z;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/d3;->q:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/animation/d3;->s:Z

    return-void
.end method

.method public final f2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/d3;->x:Landroidx/compose/runtime/e2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
