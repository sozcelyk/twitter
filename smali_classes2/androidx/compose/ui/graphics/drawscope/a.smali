.class public final Landroidx/compose/ui/graphics/drawscope/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/graphics/drawscope/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/a$b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/drawscope/a$b;-><init>(Landroidx/compose/ui/graphics/drawscope/a;)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Landroidx/compose/ui/graphics/drawscope/a;->j(Landroidx/compose/ui/graphics/drawscope/g;)Landroidx/compose/ui/graphics/n2;

    move-result-object p0

    invoke-static {p4, p1, p2}, Landroidx/compose/ui/graphics/drawscope/a;->h(FJ)J

    move-result-wide p1

    move-object p3, p0

    check-cast p3, Landroidx/compose/ui/graphics/n0;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/n0;->b()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p3, p1, p2}, Landroidx/compose/ui/graphics/n0;->j(J)V

    :cond_0
    iget-object p1, p3, Landroidx/compose/ui/graphics/n0;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroidx/compose/ui/graphics/n0;->s(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p3, Landroidx/compose/ui/graphics/n0;->d:Landroidx/compose/ui/graphics/r1;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3, p5}, Landroidx/compose/ui/graphics/n0;->t(Landroidx/compose/ui/graphics/r1;)V

    :cond_2
    iget p1, p3, Landroidx/compose/ui/graphics/n0;->b:I

    const/4 p2, 0x1

    const/4 p4, 0x0

    if-ne p1, p6, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    move p1, p4

    :goto_0
    if-nez p1, :cond_4

    invoke-virtual {p3, p6}, Landroidx/compose/ui/graphics/n0;->q(I)V

    :cond_4
    invoke-virtual {p3}, Landroidx/compose/ui/graphics/n0;->u()I

    move-result p1

    if-ne p1, p2, :cond_5

    move p4, p2

    :cond_5
    if-nez p4, :cond_6

    invoke-virtual {p3, p2}, Landroidx/compose/ui/graphics/n0;->h(I)V

    :cond_6
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;
    .locals 8

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->e(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;II)Landroidx/compose/ui/graphics/n2;

    move-result-object p0

    return-object p0
.end method

.method public static h(FJ)J
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide p1

    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final F0()Landroidx/compose/ui/graphics/drawscope/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/a$b;

    return-object v0
.end method

.method public final L1(Landroidx/compose/ui/graphics/g1;JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 9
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

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    add-float/2addr v4, v5

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v5

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v6

    add-float/2addr v5, v6

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v6

    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v7

    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, p9

    move/from16 p5, p8

    move-object/from16 p6, p10

    move/from16 p7, p11

    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/graphics/drawscope/a;->g(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object v8

    move-object p1, v1

    move p2, v2

    move p3, v3

    move p4, v4

    move p5, v5

    move p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-interface/range {p1 .. p8}, Landroidx/compose/ui/graphics/i1;->y(FFFFFFLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final N1()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v0

    return v0
.end method

.method public final Q1(Landroidx/compose/ui/graphics/g1;JJFILandroidx/compose/ui/graphics/q2;FLandroidx/compose/ui/graphics/r1;I)V
    .locals 14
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

    move-object v0, p1

    move/from16 v1, p6

    move/from16 v2, p7

    move-object/from16 v3, p8

    move/from16 v4, p9

    move-object/from16 v5, p10

    move-object v6, p0

    move/from16 v7, p11

    iget-object v8, v6, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v8, v8, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    sget-object v9, Landroidx/compose/ui/graphics/j3;->Companion:Landroidx/compose/ui/graphics/j3$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/a;->i()Landroidx/compose/ui/graphics/n2;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v12

    invoke-virtual {p1, v4, v12, v13, v9}, Landroidx/compose/ui/graphics/g1;->a(FJLandroidx/compose/ui/graphics/n2;)V

    goto :goto_1

    :cond_0
    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/graphics/n0;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n0;->a()F

    move-result v12

    cmpg-float v12, v12, v4

    if-nez v12, :cond_1

    move v12, v10

    goto :goto_0

    :cond_1
    move v12, v11

    :goto_0
    if-nez v12, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/n0;->p(F)V

    :cond_2
    :goto_1
    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/graphics/n0;

    iget-object v4, v0, Landroidx/compose/ui/graphics/n0;->d:Landroidx/compose/ui/graphics/r1;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/n0;->t(Landroidx/compose/ui/graphics/r1;)V

    :cond_3
    iget v4, v0, Landroidx/compose/ui/graphics/n0;->b:I

    if-ne v4, v7, :cond_4

    move v4, v10

    goto :goto_2

    :cond_4
    move v4, v11

    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/n0;->q(I)V

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n0;->w()F

    move-result v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_6

    move v4, v10

    goto :goto_3

    :cond_6
    move v4, v11

    :goto_3
    if-nez v4, :cond_7

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/n0;->o(F)V

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n0;->v()F

    move-result v1

    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float v1, v1, v4

    if-nez v1, :cond_8

    move v1, v10

    goto :goto_4

    :cond_8
    move v1, v11

    :goto_4
    if-nez v1, :cond_9

    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/n0;->m(F)V

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n0;->c()I

    move-result v1

    if-ne v1, v2, :cond_a

    move v1, v10

    goto :goto_5

    :cond_a
    move v1, v11

    :goto_5
    if-nez v1, :cond_b

    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/n0;->g(I)V

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n0;->e()I

    move-result v1

    if-nez v1, :cond_c

    move v1, v10

    goto :goto_6

    :cond_c
    move v1, v11

    :goto_6
    if-nez v1, :cond_d

    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/n0;->i(I)V

    :cond_d
    iget-object v1, v0, Landroidx/compose/ui/graphics/n0;->e:Landroidx/compose/ui/graphics/q2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/n0;->r(Landroidx/compose/ui/graphics/q2;)V

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n0;->u()I

    move-result v1

    if-ne v1, v10, :cond_f

    move v11, v10

    :cond_f
    if-nez v11, :cond_10

    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/n0;->h(I)V

    :cond_10
    move-object/from16 p6, v8

    move-wide/from16 p7, p2

    move-wide/from16 p9, p4

    move-object/from16 p11, v9

    invoke-interface/range {p6 .. p11}, Landroidx/compose/ui/graphics/i1;->u(JJLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final V1(Landroidx/compose/ui/graphics/g2;JJJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;II)V
    .locals 19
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

    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v8, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p11

    move/from16 v3, p10

    move-object/from16 v4, p12

    move/from16 v5, p13

    move/from16 v6, p14

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->e(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;II)Landroidx/compose/ui/graphics/n2;

    move-result-object v18

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    move-wide/from16 v16, p8

    invoke-interface/range {v8 .. v18}, Landroidx/compose/ui/graphics/i1;->d(Landroidx/compose/ui/graphics/g2;JJJJLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;II)Landroidx/compose/ui/graphics/n2;
    .locals 6

    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/drawscope/a;->j(Landroidx/compose/ui/graphics/drawscope/g;)Landroidx/compose/ui/graphics/n2;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-virtual {p1, p3, v2, v3, p2}, Landroidx/compose/ui/graphics/g1;->a(FJLandroidx/compose/ui/graphics/n2;)V

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroidx/compose/ui/graphics/n2;->l()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroidx/compose/ui/graphics/n2;->s(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/ui/graphics/n2;->b()J

    move-result-wide v2

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, -0x100000000000000L

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v4, v5}, Landroidx/compose/ui/graphics/n2;->j(J)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/ui/graphics/n2;->a()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-nez p1, :cond_4

    invoke-interface {p2, p3}, Landroidx/compose/ui/graphics/n2;->p(F)V

    :cond_4
    :goto_1
    invoke-interface {p2}, Landroidx/compose/ui/graphics/n2;->d()Landroidx/compose/ui/graphics/r1;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p2, p4}, Landroidx/compose/ui/graphics/n2;->t(Landroidx/compose/ui/graphics/r1;)V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/ui/graphics/n2;->f()I

    move-result p1

    if-ne p1, p5, :cond_6

    move p1, v0

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_2
    if-nez p1, :cond_7

    invoke-interface {p2, p5}, Landroidx/compose/ui/graphics/n2;->q(I)V

    :cond_7
    invoke-interface {p2}, Landroidx/compose/ui/graphics/n2;->u()I

    move-result p1

    if-ne p1, p6, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    if-nez v0, :cond_9

    invoke-interface {p2, p6}, Landroidx/compose/ui/graphics/n2;->h(I)V

    :cond_9
    return-object p2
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

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v4, p3

    move-object v5, p5

    move v6, p6

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->g(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i1;->x(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v0}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    return-object v0
.end method

.method public final i()Landroidx/compose/ui/graphics/n2;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->d:Landroidx/compose/ui/graphics/n0;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/o2;->Companion:Landroidx/compose/ui/graphics/o2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/n0;->n(I)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->d:Landroidx/compose/ui/graphics/n0;

    :cond_0
    return-object v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/g;)Landroidx/compose/ui/graphics/n2;
    .locals 6

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/i;->a:Landroidx/compose/ui/graphics/drawscope/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/n0;

    if-nez p1, :cond_a

    invoke-static {}, Landroidx/compose/ui/graphics/o0;->a()Landroidx/compose/ui/graphics/n0;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/graphics/o2;->Companion:Landroidx/compose/ui/graphics/o2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/n0;->n(I)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/n0;

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/drawscope/j;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/a;->i()Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/graphics/n0;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/n0;->w()F

    move-result v3

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/j;

    iget v4, p1, Landroidx/compose/ui/graphics/drawscope/j;->a:F

    cmpg-float v3, v3, v4

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/n0;->o(F)V

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/n0;->c()I

    move-result v3

    iget v4, p1, Landroidx/compose/ui/graphics/drawscope/j;->c:I

    if-ne v3, v4, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/n0;->g(I)V

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/n0;->v()F

    move-result v3

    iget v4, p1, Landroidx/compose/ui/graphics/drawscope/j;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    if-nez v3, :cond_6

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/n0;->m(F)V

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/n0;->e()I

    move-result v3

    iget v4, p1, Landroidx/compose/ui/graphics/drawscope/j;->d:I

    if-ne v3, v4, :cond_7

    move v1, v5

    :cond_7
    if-nez v1, :cond_8

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/n0;->i(I)V

    :cond_8
    iget-object v1, v2, Landroidx/compose/ui/graphics/n0;->e:Landroidx/compose/ui/graphics/q2;

    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/j;->e:Landroidx/compose/ui/graphics/q2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2, p1}, Landroidx/compose/ui/graphics/n0;->r(Landroidx/compose/ui/graphics/q2;)V

    :cond_9
    move-object p1, v0

    :cond_a
    :goto_3
    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l1(JFFJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 13
    .param p10    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v7, p0

    iget-object v0, v7, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v8, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v9

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v10

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static/range {p7 .. p8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    add-float v11, v1, v0

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static/range {p7 .. p8}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    add-float v12, v1, v0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p10

    move/from16 v4, p9

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->a(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    move-object/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p9, v12

    move/from16 p10, p3

    move/from16 p11, p4

    move-object/from16 p12, v0

    invoke-interface/range {p5 .. p12}, Landroidx/compose/ui/graphics/i1;->e(FFFFFFLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final q1(JJJJLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)V
    .locals 15
    .param p9    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v7, p0

    iget-object v0, v7, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v8, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    add-float v11, v1, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    add-float v12, v1, v0

    invoke-static/range {p7 .. p8}, Landroidx/compose/ui/geometry/a;->b(J)F

    move-result v13

    invoke-static/range {p7 .. p8}, Landroidx/compose/ui/geometry/a;->c(J)F

    move-result v14

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->a(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    move-object/from16 p8, v0

    invoke-interface/range {p1 .. p8}, Landroidx/compose/ui/graphics/i1;->y(FFFFFFLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final t0(Landroidx/compose/ui/graphics/g2;JFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 7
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

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p5

    move v4, p4

    move-object v5, p6

    move v6, p7

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->g(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object p4

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/i1;->p(Landroidx/compose/ui/graphics/g2;JLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final v0(Landroidx/compose/ui/graphics/g1;JJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 12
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

    move-object v6, p0

    iget-object v0, v6, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v7, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v8

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v9

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    add-float v10, v1, v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    add-float v11, v1, v0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p7

    move/from16 v3, p6

    move-object/from16 v4, p8

    move/from16 v5, p9

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/a;->g(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    move-object p1, v7

    move p2, v8

    move p3, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move-object/from16 p6, v0

    invoke-interface/range {p1 .. p6}, Landroidx/compose/ui/graphics/i1;->o(FFFFLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final w0(JJJFILandroidx/compose/ui/graphics/q2;FLandroidx/compose/ui/graphics/r1;I)V
    .locals 13
    .param p9    # Landroidx/compose/ui/graphics/q2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p7

    move/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p11

    move-object v4, p0

    move/from16 v5, p12

    iget-object v6, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v6, v6, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    sget-object v7, Landroidx/compose/ui/graphics/j3;->Companion:Landroidx/compose/ui/graphics/j3$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/graphics/drawscope/f;->Companion:Landroidx/compose/ui/graphics/drawscope/f$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/a;->i()Landroidx/compose/ui/graphics/n2;

    move-result-object v7

    move-wide v8, p1

    move/from16 v10, p10

    invoke-static {v10, p1, p2}, Landroidx/compose/ui/graphics/drawscope/a;->h(FJ)J

    move-result-wide v8

    move-object v10, v7

    check-cast v10, Landroidx/compose/ui/graphics/n0;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/n0;->b()J

    move-result-wide v11

    invoke-static {v11, v12, v8, v9}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10, v8, v9}, Landroidx/compose/ui/graphics/n0;->j(J)V

    :cond_0
    iget-object v8, v10, Landroidx/compose/ui/graphics/n0;->c:Landroid/graphics/Shader;

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Landroidx/compose/ui/graphics/n0;->s(Landroid/graphics/Shader;)V

    :cond_1
    iget-object v8, v10, Landroidx/compose/ui/graphics/n0;->d:Landroidx/compose/ui/graphics/r1;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/n0;->t(Landroidx/compose/ui/graphics/r1;)V

    :cond_2
    iget v3, v10, Landroidx/compose/ui/graphics/n0;->b:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v5, :cond_3

    move v3, v8

    goto :goto_0

    :cond_3
    move v3, v9

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {v10, v5}, Landroidx/compose/ui/graphics/n0;->q(I)V

    :cond_4
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/n0;->w()F

    move-result v3

    cmpg-float v3, v3, v0

    if-nez v3, :cond_5

    move v3, v8

    goto :goto_1

    :cond_5
    move v3, v9

    :goto_1
    if-nez v3, :cond_6

    invoke-virtual {v10, v0}, Landroidx/compose/ui/graphics/n0;->o(F)V

    :cond_6
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/n0;->v()F

    move-result v0

    const/high16 v3, 0x40800000    # 4.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_7

    move v0, v8

    goto :goto_2

    :cond_7
    move v0, v9

    :goto_2
    if-nez v0, :cond_8

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/n0;->m(F)V

    :cond_8
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/n0;->c()I

    move-result v0

    if-ne v0, v1, :cond_9

    move v0, v8

    goto :goto_3

    :cond_9
    move v0, v9

    :goto_3
    if-nez v0, :cond_a

    invoke-virtual {v10, v1}, Landroidx/compose/ui/graphics/n0;->g(I)V

    :cond_a
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/n0;->e()I

    move-result v0

    if-nez v0, :cond_b

    move v0, v8

    goto :goto_4

    :cond_b
    move v0, v9

    :goto_4
    if-nez v0, :cond_c

    invoke-virtual {v10, v9}, Landroidx/compose/ui/graphics/n0;->i(I)V

    :cond_c
    iget-object v0, v10, Landroidx/compose/ui/graphics/n0;->e:Landroidx/compose/ui/graphics/q2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10, v2}, Landroidx/compose/ui/graphics/n0;->r(Landroidx/compose/ui/graphics/q2;)V

    :cond_d
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/n0;->u()I

    move-result v0

    if-ne v0, v8, :cond_e

    move v9, v8

    :cond_e
    if-nez v9, :cond_f

    invoke-virtual {v10, v8}, Landroidx/compose/ui/graphics/n0;->h(I)V

    :cond_f
    move-object/from16 p7, v6

    move-wide/from16 p8, p3

    move-wide/from16 p10, p5

    move-object/from16 p12, v7

    invoke-interface/range {p7 .. p12}, Landroidx/compose/ui/graphics/i1;->u(JJLandroidx/compose/ui/graphics/n2;)V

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

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p5

    move v5, p4

    move-object v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->a(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i1;->x(Landroidx/compose/ui/graphics/p2;Landroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final y0(JFJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 9
    .param p7    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v7, p0

    iget-object v0, v7, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v8, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p7

    move v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->a(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    move v1, p3

    move-wide v2, p4

    invoke-interface {v8, p3, p4, p5, v0}, Landroidx/compose/ui/graphics/i1;->m(FJLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method

.method public final z1(JJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;I)V
    .locals 13
    .param p8    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v7, p0

    iget-object v0, v7, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v8, v0, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    add-float v11, v1, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    add-float v12, v1, v0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p8

    move/from16 v4, p7

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->a(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/g;FLandroidx/compose/ui/graphics/r1;I)Landroidx/compose/ui/graphics/n2;

    move-result-object v0

    move-object p1, v8

    move p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v0

    invoke-interface/range {p1 .. p6}, Landroidx/compose/ui/graphics/i1;->o(FFFFLandroidx/compose/ui/graphics/n2;)V

    return-void
.end method
