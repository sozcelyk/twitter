.class public final Landroidx/compose/animation/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/u2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/animation/core/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/animation/core/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s1<",
            "Landroidx/compose/ui/unit/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/animation/core/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s1<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    new-instance v0, Landroidx/compose/animation/core/u2;

    sget-object v1, Landroidx/compose/animation/p0$a;->f:Landroidx/compose/animation/p0$a;

    sget-object v2, Landroidx/compose/animation/p0$b;->f:Landroidx/compose/animation/p0$b;

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/core/u2;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sput-object v0, Landroidx/compose/animation/p0;->a:Landroidx/compose/animation/core/u2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/p0;->b:Landroidx/compose/animation/core/s1;

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/unit/n;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/unit/n;-><init>(J)V

    invoke-static {v1, v2, v5, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v3

    sput-object v3, Landroidx/compose/animation/p0;->c:Landroidx/compose/animation/core/s1;

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/unit/q;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-static {v1, v2, v5, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/p0;->d:Landroidx/compose/animation/core/s1;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Lkotlin/jvm/functions/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/ui/j;
    .locals 21
    .param p0    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/animation/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "Landroidx/compose/animation/n0;",
            ">;",
            "Landroidx/compose/animation/m1;",
            "Landroidx/compose/animation/o1;",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)",
            "Landroidx/compose/ui/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    const/4 v10, 0x4

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/animation/p0$c;->f:Landroidx/compose/animation/p0$c;

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p3

    :goto_0
    and-int/lit8 v12, v9, 0xe

    and-int/lit8 v2, v9, 0x70

    or-int/2addr v2, v12

    and-int/lit8 v3, v2, 0xe

    xor-int/lit8 v3, v3, 0x6

    if-le v3, v10, :cond_1

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v10, :cond_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v15, :cond_5

    :cond_4
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroidx/compose/runtime/w1;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    if-ne v2, v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/compose/animation/m1;->Companion:Landroidx/compose/animation/m1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/animation/m1;->a:Landroidx/compose/animation/n1;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    if-ne v2, v4, :cond_8

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/m1;

    invoke-virtual {v2, v0}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/animation/m1;

    shr-int/lit8 v4, v9, 0x3

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v12

    and-int/lit8 v2, v0, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v10, :cond_9

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v10, :cond_b

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_d

    :cond_c
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Landroidx/compose/runtime/w1;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    if-ne v0, v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    sget-object v0, Landroidx/compose/animation/o1;->Companion:Landroidx/compose/animation/o1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/animation/o1;->a:Landroidx/compose/animation/p1;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    if-eq v0, v3, :cond_10

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/o1;

    invoke-virtual {v0, v1}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/compose/animation/o1;

    invoke-virtual {v5}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/o3;->b:Landroidx/compose/animation/j3;

    if-nez v0, :cond_12

    invoke-virtual {v3}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/o3;->b:Landroidx/compose/animation/j3;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v5}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-nez v1, :cond_14

    invoke-virtual {v3}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-eqz v1, :cond_13

    goto :goto_7

    :cond_13
    const/16 v16, 0x0

    goto :goto_8

    :cond_14
    :goto_7
    const/16 v16, 0x1

    :goto_8
    const/16 v17, 0x0

    if-eqz v0, :cond_16

    const v0, -0x30f533db

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/animation/core/v2;->g:Landroidx/compose/animation/core/u2;

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " slide"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_15
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v0, v12, 0x180

    const/16 v18, 0x0

    move/from16 v19, v0

    move-object/from16 v0, p0

    move-object/from16 p1, v3

    move-object/from16 v3, p5

    move v13, v4

    move/from16 v4, v19

    move-object/from16 p2, v5

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v18, v0

    goto :goto_9

    :cond_16
    move-object/from16 p1, v3

    move v13, v4

    move-object/from16 p2, v5

    const v0, -0x30f3b590

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v18, v17

    :goto_9
    if-eqz v16, :cond_18

    const v0, -0x30f28d01

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/animation/core/v2;->h:Landroidx/compose/animation/core/u2;

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " shrink/expand"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_17
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v12, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v19, v0

    goto :goto_a

    :cond_18
    const v0, -0x30f0fa21

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v19, v17

    :goto_a
    if-eqz v16, :cond_1a

    const v0, -0x30effc12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/animation/core/v2;->g:Landroidx/compose/animation/core/u2;

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " InterruptionHandlingOffset"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_19
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v12, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v20, v0

    goto :goto_b

    :cond_1a
    const v0, -0x30edb141

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v20, v17

    :goto_b
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Landroidx/compose/animation/e0;->d:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Landroidx/compose/animation/e0;->d:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1e

    if-nez v16, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit16 v0, v13, 0x1c00

    or-int/2addr v12, v0

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/o3;->a:Landroidx/compose/animation/q1;

    if-nez v0, :cond_20

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/o3;->a:Landroidx/compose/animation/q1;

    if-eqz v0, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-nez v1, :cond_22

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz v1, :cond_21

    goto :goto_12

    :cond_21
    const/4 v13, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v13, 0x1

    :goto_13
    if-eqz v0, :cond_24

    const v0, -0x28419f14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " alpha"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_23
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v4, v0, 0x180

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move v14, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object v5, v0

    goto :goto_14

    :cond_24
    move v14, v5

    const v0, -0x283f88d1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v5, v17

    :goto_14
    if-eqz v13, :cond_26

    const v0, -0x283ea3b4

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v15, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scale"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_25
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move-object v10, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object v6, v0

    goto :goto_15

    :cond_26
    move-object v10, v5

    const v0, -0x283c8d71

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v6, v17

    :goto_15
    if-eqz v13, :cond_27

    const v0, -0x283b7fa4

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/animation/p0;->a:Landroidx/compose/animation/core/u2;

    const-string v2, "TransformOriginInterruptionHandling"

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object v13, v0

    goto :goto_16

    :cond_27
    const v0, -0x28392d51

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v13, v17

    :goto_16
    invoke-interface {v8, v10}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v12, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    move-object/from16 v5, p2

    if-le v1, v2, :cond_28

    invoke-interface {v8, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    and-int/lit8 v1, v12, 0x30

    if-ne v1, v2, :cond_2a

    :cond_29
    const/4 v1, 0x1

    goto :goto_17

    :cond_2a
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    and-int/lit16 v1, v12, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    move-object/from16 v4, p1

    if-le v1, v2, :cond_2b

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    and-int/lit16 v1, v12, 0x180

    if-ne v1, v2, :cond_2d

    :cond_2c
    const/4 v1, 0x1

    goto :goto_18

    :cond_2d
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    invoke-interface {v8, v6}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v12, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_2e

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    and-int/lit8 v1, v12, 0x6

    if-ne v1, v2, :cond_30

    :cond_2f
    const/4 v1, 0x1

    goto :goto_19

    :cond_30
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    invoke-interface {v8, v13}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v15, :cond_31

    goto :goto_1a

    :cond_31
    move-object v10, v4

    move-object/from16 v16, v5

    goto :goto_1b

    :cond_32
    :goto_1a
    new-instance v12, Landroidx/compose/animation/o0;

    move-object v0, v12

    move-object v1, v10

    move-object v2, v6

    move-object/from16 v3, p0

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v16, v5

    move-object v5, v10

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/o0;-><init>(Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Landroidx/compose/animation/core/e2$a;)V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_1b
    move-object v12, v1

    check-cast v12, Landroidx/compose/animation/u1;

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v8, v14}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v1

    and-int/lit16 v2, v9, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_33

    invoke-interface {v8, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    and-int/lit16 v2, v9, 0xc00

    if-ne v2, v3, :cond_35

    :cond_34
    const/4 v13, 0x1

    goto :goto_1c

    :cond_35
    const/4 v13, 0x0

    :goto_1c
    or-int/2addr v1, v13

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v15, :cond_37

    :cond_36
    new-instance v2, Landroidx/compose/animation/p0$d;

    invoke-direct {v2, v11, v14}, Landroidx/compose/animation/p0$d;-><init>(Lkotlin/jvm/functions/a;Z)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v18

    move-object/from16 v5, v16

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Lkotlin/jvm/functions/a;Landroidx/compose/animation/u1;)V

    invoke-interface {v9, v13}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroidx/compose/animation/core/s2;Landroidx/compose/ui/e$a;Lcom/slack/circuit/foundation/k0;I)Landroidx/compose/animation/n1;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    new-instance p0, Landroidx/compose/ui/unit/q;

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, p0, v1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/c$a;->p:Landroidx/compose/ui/e$a;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    sget-object p2, Landroidx/compose/animation/x0;->f:Landroidx/compose/animation/x0;

    :cond_3
    invoke-static {p1}, Landroidx/compose/animation/p0;->n(Landroidx/compose/ui/c$b;)Landroidx/compose/ui/e;

    move-result-object p1

    new-instance p3, Landroidx/compose/animation/y0;

    invoke-direct {p3, p2}, Landroidx/compose/animation/y0;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {p0, p1, p3, v1}, Landroidx/compose/animation/p0;->c(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)Landroidx/compose/animation/n1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)Landroidx/compose/animation/n1;
    .locals 10
    .param p0    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/n1;

    new-instance v9, Landroidx/compose/animation/o3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/animation/e0;

    invoke-direct {v4, p0, p1, p2, p3}, Landroidx/compose/animation/e0;-><init>(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3b

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    return-object v0
.end method

.method public static d(Landroidx/compose/ui/e$b;I)Landroidx/compose/animation/n1;
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    invoke-static {v2, v2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/4 v3, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v3, v4, v0, v2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    sget-object p0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/c$a;->m:Landroidx/compose/ui/e$b;

    :cond_1
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    sget-object v1, Landroidx/compose/animation/a1;->f:Landroidx/compose/animation/a1;

    :cond_3
    invoke-static {p0}, Landroidx/compose/animation/p0;->o(Landroidx/compose/ui/c$c;)Landroidx/compose/ui/e;

    move-result-object p0

    new-instance p1, Landroidx/compose/animation/b1;

    invoke-direct {p1, v1}, Landroidx/compose/animation/b1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {v0, p0, p1, v2}, Landroidx/compose/animation/p0;->c(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)Landroidx/compose/animation/n1;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;
    .locals 9

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, p0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    new-instance p2, Landroidx/compose/animation/n1;

    new-instance v8, Landroidx/compose/animation/o3;

    new-instance v1, Landroidx/compose/animation/q1;

    invoke-direct {v1, p1, p0}, Landroidx/compose/animation/q1;-><init>(FLandroidx/compose/animation/core/i0;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p2, v8}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    return-object p2
.end method

.method public static f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;
    .locals 10

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p1, p0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p0

    :cond_0
    new-instance p1, Landroidx/compose/animation/p1;

    new-instance v9, Landroidx/compose/animation/o3;

    new-instance v2, Landroidx/compose/animation/q1;

    invoke-direct {v2, v0, p0}, Landroidx/compose/animation/q1;-><init>(FLandroidx/compose/animation/core/i0;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p1, v9}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/o3;)V

    return-object p1
.end method

.method public static g(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;
    .locals 11

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, p0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/n3;->b:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p2, Landroidx/compose/animation/n1;

    new-instance v10, Landroidx/compose/animation/o3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Landroidx/compose/animation/y1;

    invoke-direct {v6, p1, v0, v1, p0}, Landroidx/compose/animation/y1;-><init>(FJLandroidx/compose/animation/core/i0;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x37

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p2, v10}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    return-object p2
.end method

.method public static h(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;
    .locals 12

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, p0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p0

    :cond_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/n3;->b:J

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    new-instance p1, Landroidx/compose/animation/p1;

    new-instance v0, Landroidx/compose/animation/o3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Landroidx/compose/animation/y1;

    invoke-direct {v8, v1, v2, v3, p0}, Landroidx/compose/animation/y1;-><init>(FJLandroidx/compose/animation/core/i0;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x37

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/o3;)V

    return-object p1
.end method

.method public static i(Landroidx/compose/animation/core/s2;Landroidx/compose/ui/e$a;Lcom/arkivanov/essenty/statekeeper/g;I)Landroidx/compose/animation/p1;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    new-instance p0, Landroidx/compose/ui/unit/q;

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, p0, v1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/c$a;->p:Landroidx/compose/ui/e$a;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    sget-object p2, Landroidx/compose/animation/c1;->f:Landroidx/compose/animation/c1;

    :cond_3
    invoke-static {p1}, Landroidx/compose/animation/p0;->n(Landroidx/compose/ui/c$b;)Landroidx/compose/ui/e;

    move-result-object p1

    new-instance p3, Landroidx/compose/animation/d1;

    invoke-direct {p3, p2}, Landroidx/compose/animation/d1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {p0, p1, p3, v1}, Landroidx/compose/animation/p0;->j(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)Landroidx/compose/animation/p1;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)Landroidx/compose/animation/p1;
    .locals 10
    .param p0    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/p1;

    new-instance v9, Landroidx/compose/animation/o3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/animation/e0;

    invoke-direct {v4, p0, p1, p2, p3}, Landroidx/compose/animation/e0;-><init>(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3b

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/o3;)V

    return-object v0
.end method

.method public static k(Landroidx/compose/ui/e$b;I)Landroidx/compose/animation/p1;
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    invoke-static {v2, v2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/4 v3, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v3, v4, v0, v2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    sget-object p0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/c$a;->m:Landroidx/compose/ui/e$b;

    :cond_1
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    sget-object v1, Landroidx/compose/animation/f1;->f:Landroidx/compose/animation/f1;

    :cond_3
    invoke-static {p0}, Landroidx/compose/animation/p0;->o(Landroidx/compose/ui/c$c;)Landroidx/compose/ui/e;

    move-result-object p0

    new-instance p1, Landroidx/compose/animation/g1;

    invoke-direct {p1, v1}, Landroidx/compose/animation/g1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-static {v0, p0, p1, v2}, Landroidx/compose/animation/p0;->j(Landroidx/compose/animation/core/i0;Landroidx/compose/ui/c;Lkotlin/jvm/functions/l;Z)Landroidx/compose/animation/p1;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/n1;
    .locals 11

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v1

    new-instance v3, Landroidx/compose/ui/unit/n;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/n;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/i1;

    invoke-direct {v1, p0}, Landroidx/compose/animation/i1;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p0, Landroidx/compose/animation/n1;

    new-instance v10, Landroidx/compose/animation/o3;

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/animation/j3;

    invoke-direct {v4, v0, v1}, Landroidx/compose/animation/j3;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3d

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p0, v10}, Landroidx/compose/animation/n1;-><init>(Landroidx/compose/animation/o3;)V

    return-object p0
.end method

.method public static m(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/p1;
    .locals 11

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v1

    new-instance v3, Landroidx/compose/ui/unit/n;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/n;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/k1;

    invoke-direct {v1, p0}, Landroidx/compose/animation/k1;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p0, Landroidx/compose/animation/p1;

    new-instance v10, Landroidx/compose/animation/o3;

    const/4 v3, 0x0

    new-instance v4, Landroidx/compose/animation/j3;

    invoke-direct {v4, v0, v1}, Landroidx/compose/animation/j3;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/l;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3d

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroidx/compose/animation/o3;-><init>(Landroidx/compose/animation/q1;Landroidx/compose/animation/j3;Landroidx/compose/animation/e0;Landroidx/compose/animation/y1;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p0, v10}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/o3;)V

    return-object p0
.end method

.method public static final n(Landroidx/compose/ui/c$b;)Landroidx/compose/ui/e;
    .locals 1

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/compose/ui/c$a;->e:Landroidx/compose/ui/e;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/c$a;->p:Landroidx/compose/ui/e$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/ui/c$a;->g:Landroidx/compose/ui/e;

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    :goto_0
    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/c$c;)Landroidx/compose/ui/e;
    .locals 1

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/compose/ui/c$a;->c:Landroidx/compose/ui/e;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/c$a;->m:Landroidx/compose/ui/e$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    :goto_0
    return-object p0
.end method
