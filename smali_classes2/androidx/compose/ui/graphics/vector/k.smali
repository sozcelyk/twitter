.class public final Landroidx/compose/ui/graphics/vector/k;
.super Landroidx/compose/ui/graphics/vector/j;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/compose/ui/graphics/vector/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public final e:Landroidx/compose/ui/graphics/vector/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroidx/compose/ui/graphics/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:J

.field public k:F

.field public l:F

.field public final m:Landroidx/compose/ui/graphics/vector/k$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/c;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/vector/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/j;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k;->b:Landroidx/compose/ui/graphics/vector/c;

    new-instance v0, Landroidx/compose/ui/graphics/vector/k$a;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/vector/k$a;-><init>(Landroidx/compose/ui/graphics/vector/k;)V

    iput-object v0, p1, Landroidx/compose/ui/graphics/vector/c;->i:Lkotlin/jvm/functions/l;

    const-string p1, ""

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/k;->d:Z

    new-instance p1, Landroidx/compose/ui/graphics/vector/a;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k;->e:Landroidx/compose/ui/graphics/vector/a;

    sget-object p1, Landroidx/compose/ui/graphics/vector/k$c;->f:Landroidx/compose/ui/graphics/vector/k$c;

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k;->f:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k;->g:Landroidx/compose/runtime/e2;

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/geometry/l;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k;->i:Landroidx/compose/runtime/e2;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/k;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/vector/k;->k:F

    iput p1, p0, Landroidx/compose/ui/graphics/vector/k;->l:F

    new-instance p1, Landroidx/compose/ui/graphics/vector/k$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/k$b;-><init>(Landroidx/compose/ui/graphics/vector/k;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/k;->m:Landroidx/compose/ui/graphics/vector/k$b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/vector/k;->e(Landroidx/compose/ui/graphics/drawscope/f;FLandroidx/compose/ui/graphics/r1;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/f;FLandroidx/compose/ui/graphics/r1;)V
    .locals 25
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/k;->b:Landroidx/compose/ui/graphics/vector/c;

    iget-boolean v3, v2, Landroidx/compose/ui/graphics/vector/c;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-wide v6, v2, Landroidx/compose/ui/graphics/vector/c;->e:J

    const-wide/16 v8, 0x10

    cmp-long v3, v6, v8

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/k;->g:Landroidx/compose/runtime/e2;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/r1;

    invoke-static {v3}, Landroidx/compose/ui/graphics/vector/n;->a(Landroidx/compose/ui/graphics/r1;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/graphics/vector/n;->a(Landroidx/compose/ui/graphics/r1;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v4

    goto :goto_2

    :cond_2
    sget-object v3, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_2
    iget-boolean v7, v0, Landroidx/compose/ui/graphics/vector/k;->d:Z

    iget-object v9, v0, Landroidx/compose/ui/graphics/vector/k;->e:Landroidx/compose/ui/graphics/vector/a;

    if-nez v7, :cond_6

    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/k;->j:J

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v9, Landroidx/compose/ui/graphics/vector/a;->a:Landroidx/compose/ui/graphics/k0;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/k0;->b()I

    move-result v7

    goto :goto_3

    :cond_3
    sget-object v7, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :goto_3
    if-ne v3, v7, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v24, v9

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_6
    :goto_5
    sget-object v7, Landroidx/compose/ui/graphics/h2;->Companion:Landroidx/compose/ui/graphics/h2$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_7

    move v7, v4

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_8

    sget-object v7, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    iget-wide v10, v2, Landroidx/compose/ui/graphics/vector/c;->e:J

    invoke-static {v7, v10, v11}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    iput-object v2, v0, Landroidx/compose/ui/graphics/vector/k;->h:Landroidx/compose/ui/graphics/y0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    iget-object v7, v0, Landroidx/compose/ui/graphics/vector/k;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/geometry/l;

    iget-wide v10, v10, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v10

    div-float/2addr v2, v10

    iput v2, v0, Landroidx/compose/ui/graphics/vector/k;->k:F

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/geometry/l;

    iget-wide v10, v7, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v7

    div-float/2addr v2, v7

    iput v2, v0, Landroidx/compose/ui/graphics/vector/k;->l:F

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v7

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v7, v10

    float-to-int v7, v7

    invoke-static {v2, v7}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    iput-object v1, v9, Landroidx/compose/ui/graphics/vector/a;->c:Landroidx/compose/ui/unit/e;

    iget-object v7, v9, Landroidx/compose/ui/graphics/vector/a;->a:Landroidx/compose/ui/graphics/k0;

    iget-object v12, v9, Landroidx/compose/ui/graphics/vector/a;->b:Landroidx/compose/ui/graphics/g0;

    const/16 v13, 0x20

    if-eqz v7, :cond_a

    if-eqz v12, :cond_a

    shr-long v14, v10, v13

    long-to-int v14, v14

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/k0;->getWidth()I

    move-result v15

    if-gt v14, v15, :cond_a

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v14

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/k0;->getHeight()I

    move-result v15

    if-gt v14, v15, :cond_a

    iget v14, v9, Landroidx/compose/ui/graphics/vector/a;->e:I

    if-ne v14, v3, :cond_9

    move v14, v4

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    if-nez v14, :cond_b

    :cond_a
    shr-long v12, v10, v13

    long-to-int v7, v12

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v12

    invoke-static {v7, v12, v3}, Landroidx/compose/ui/graphics/i2;->a(III)Landroidx/compose/ui/graphics/k0;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/ui/graphics/k1;->a(Landroidx/compose/ui/graphics/k0;)Landroidx/compose/ui/graphics/g0;

    move-result-object v12

    iput-object v7, v9, Landroidx/compose/ui/graphics/vector/a;->a:Landroidx/compose/ui/graphics/k0;

    iput-object v12, v9, Landroidx/compose/ui/graphics/vector/a;->b:Landroidx/compose/ui/graphics/g0;

    iput v3, v9, Landroidx/compose/ui/graphics/vector/a;->e:I

    :cond_b
    iput-wide v10, v9, Landroidx/compose/ui/graphics/vector/a;->d:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v10

    iget-object v3, v9, Landroidx/compose/ui/graphics/vector/a;->f:Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v13, v3, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iget-object v14, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iget-object v15, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iget-object v4, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    move-object/from16 v24, v9

    iget-wide v8, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    iput-object v1, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iput-object v2, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iput-object v12, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    iput-wide v10, v13, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/g0;->c()V

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v10, -0x100000000000000L

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v2, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v23, 0x3e

    move-object v13, v3

    move-object v2, v14

    move-object v5, v15

    move-wide v14, v10

    invoke-static/range {v13 .. v23}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    iget-object v10, v0, Landroidx/compose/ui/graphics/vector/k;->m:Landroidx/compose/ui/graphics/vector/k$b;

    invoke-virtual {v10, v3}, Landroidx/compose/ui/graphics/vector/k$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/g0;->b()V

    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    iput-object v2, v3, Landroidx/compose/ui/graphics/drawscope/a$a;->a:Landroidx/compose/ui/unit/e;

    iput-object v5, v3, Landroidx/compose/ui/graphics/drawscope/a$a;->b:Landroidx/compose/ui/unit/s;

    iput-object v4, v3, Landroidx/compose/ui/graphics/drawscope/a$a;->c:Landroidx/compose/ui/graphics/i1;

    iput-wide v8, v3, Landroidx/compose/ui/graphics/drawscope/a$a;->d:J

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/k0;->a()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/k;->d:Z

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    iput-wide v3, v0, Landroidx/compose/ui/graphics/vector/k;->j:J

    :goto_9
    if-eqz p3, :cond_c

    move-object/from16 v13, p3

    :goto_a
    move-object/from16 v3, v24

    goto :goto_c

    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/r1;

    if-eqz v3, :cond_d

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/r1;

    goto :goto_b

    :cond_d
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/k;->h:Landroidx/compose/ui/graphics/y0;

    :goto_b
    move-object v13, v3

    goto :goto_a

    :goto_c
    iget-object v4, v3, Landroidx/compose/ui/graphics/vector/a;->a:Landroidx/compose/ui/graphics/k0;

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    :cond_e
    if-eqz v2, :cond_f

    const-wide/16 v5, 0x0

    iget-wide v7, v3, Landroidx/compose/ui/graphics/vector/a;->d:J

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x35a

    move-object/from16 v1, p1

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v11

    move/from16 v11, p2

    move-object v12, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/f;->Q(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g2;JJJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;III)V

    return-void

    :cond_f
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/k;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n\tviewportHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
