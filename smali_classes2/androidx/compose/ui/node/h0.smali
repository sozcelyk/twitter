.class public final Landroidx/compose/ui/node/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/f;
.implements Landroidx/compose/ui/graphics/drawscope/c;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/node/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    return-void
.end method


# virtual methods
.method public final C0(Landroidx/compose/ui/graphics/layer/c;JLkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/layer/c;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/f;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/drawscope/f;->C0(Landroidx/compose/ui/graphics/layer/c;JLkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final F0()Landroidx/compose/ui/graphics/drawscope/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    return-object v0
.end method

.method public final K0()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L1(Landroidx/compose/ui/graphics/g1;JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 13
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->L1(Landroidx/compose/ui/graphics/g1;JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final M0(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->N1()F

    move-result v0

    return v0
.end method

.method public final P0()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/h0;->b:Landroidx/compose/ui/node/s;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v3, Landroidx/compose/ui/j$c;->d:I

    and-int/2addr v4, v9

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v3, :cond_4

    iget v4, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_e

    move-object v11, v10

    :goto_3
    if-eqz v3, :cond_10

    instance-of v2, v3, Landroidx/compose/ui/node/s;

    if-eqz v2, :cond_5

    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/node/s;

    iget-object v2, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    iget-object v8, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    invoke-static {v7, v9}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v6

    iget-wide v2, v6, Landroidx/compose/ui/layout/w1;->c:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v4

    iget-object v2, v6, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/r1;->getSharedDrawScope()Landroidx/compose/ui/node/h0;

    move-result-object v2

    move-object v3, v1

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/h0;->a(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/node/e1;Landroidx/compose/ui/node/s;Landroidx/compose/ui/graphics/layer/c;)V

    goto :goto_8

    :cond_5
    iget v2, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v2, v9

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    if-eqz v2, :cond_d

    instance-of v2, v3, Landroidx/compose/ui/node/m;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/node/m;

    iget-object v2, v2, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v6, v5

    :goto_5
    if-eqz v2, :cond_c

    iget v7, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_7

    move v7, v4

    goto :goto_6

    :cond_7
    move v7, v5

    :goto_6
    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v4, :cond_8

    move-object v3, v2

    goto :goto_7

    :cond_8
    if-nez v11, :cond_9

    new-instance v7, Landroidx/compose/runtime/collection/b;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    move-object v11, v7

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_a
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v2, v2, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_5

    :cond_c
    if-ne v6, v4, :cond_d

    goto :goto_3

    :cond_d
    :goto_8
    invoke-static {v11}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v3

    goto :goto_3

    :cond_e
    invoke-static {v2, v9}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/e1;->m1()Landroidx/compose/ui/j$c;

    move-result-object v4

    invoke-interface {v2}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v2

    if-ne v4, v2, :cond_f

    iget-object v3, v3, Landroidx/compose/ui/node/e1;->p:Landroidx/compose/ui/node/e1;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/node/e1;->F1(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V

    :cond_10
    return-void
.end method

.method public final P1(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final Q1(Landroidx/compose/ui/graphics/g1;JJFILandroidx/compose/ui/graphics/q2;FLandroidx/compose/ui/graphics/r1;I)V
    .locals 13
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/q2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->Q1(Landroidx/compose/ui/graphics/g1;JJFILandroidx/compose/ui/graphics/q2;FLandroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final R(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result p1

    return p1
.end method

.method public final R1(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result p1

    return p1
.end method

.method public final V(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->V(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final V1(Landroidx/compose/ui/graphics/g2;JJJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;II)V
    .locals 16
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-virtual/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/a;->V1(Landroidx/compose/ui/graphics/g2;JJJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;II)V

    return-void
.end method

.method public final X0(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/l;->X0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/node/e1;Landroidx/compose/ui/node/s;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/node/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/layer/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->b:Landroidx/compose/ui/node/s;

    iput-object p5, p0, Landroidx/compose/ui/node/h0;->b:Landroidx/compose/ui/node/s;

    iget-object v1, p4, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    iget-object v2, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->d()Landroidx/compose/ui/unit/e;

    move-result-object v3

    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->f()Landroidx/compose/ui/unit/s;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v6

    iget-object v8, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {v2, p4}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v2, p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v2, p2, p3}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    iput-object p6, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    invoke-interface {p5, p0}, Landroidx/compose/ui/node/s;->j(Landroidx/compose/ui/graphics/drawscope/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v2, v6, v7}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    iput-object v8, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    iput-object v0, p0, Landroidx/compose/ui/node/h0;->b:Landroidx/compose/ui/node/s;

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/i1;->b()V

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v2, v6, v7}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    iput-object v8, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    throw p2
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(I)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->f(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 7
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->f0(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final l1(JFFJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 14
    .param p10    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->l1(JFFJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result p1

    return p1
.end method

.method public final n(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final o1(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    return p1
.end method

.method public final q1(JJJJLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)V
    .locals 14
    .param p9    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->q1(JJJJLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final r1(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result p1

    return p1
.end method

.method public final t0(Landroidx/compose/ui/graphics/g2;JFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 8
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->t0(Landroidx/compose/ui/graphics/g2;JFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final v0(Landroidx/compose/ui/graphics/g1;JJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 11
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->v0(Landroidx/compose/ui/graphics/g1;JJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final w0(JJJFILandroidx/compose/ui/graphics/q2;FLandroidx/compose/ui/graphics/r1;I)V
    .locals 14
    .param p9    # Landroidx/compose/ui/graphics/q2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->w0(JJJFILandroidx/compose/ui/graphics/q2;FLandroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final x0(Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 8
    .param p1    # Landroidx/compose/ui/graphics/p2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->x0(Landroidx/compose/ui/graphics/p2;JFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final y0(JFJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 11
    .param p7    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->y0(JFJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method

.method public final z1(JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 12
    .param p8    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/graphics/drawscope/a;

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->z1(JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V

    return-void
.end method
