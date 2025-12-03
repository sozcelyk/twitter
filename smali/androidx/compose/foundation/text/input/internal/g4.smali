.class public final Landroidx/compose/foundation/text/input/internal/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/h4;
.implements Landroidx/compose/runtime/snapshots/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/g4$a;,
        Landroidx/compose/foundation/text/input/internal/g4$b;,
        Landroidx/compose/foundation/text/input/internal/g4$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/h4<",
        "Landroidx/compose/ui/text/o0;",
        ">;",
        "Landroidx/compose/runtime/snapshots/y;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/text/q0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/foundation/text/input/internal/g4$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/foundation/text/input/internal/g4$c;->Companion:Landroidx/compose/foundation/text/input/internal/g4$c$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/text/input/internal/g4$c;->e:Landroidx/compose/foundation/text/input/internal/g4$c$a;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4;->a:Landroidx/compose/runtime/e2;

    sget-object v0, Landroidx/compose/foundation/text/input/internal/g4$b;->Companion:Landroidx/compose/foundation/text/input/internal/g4$b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/text/input/internal/g4$b;->g:Landroidx/compose/foundation/text/input/internal/g4$b$a;

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4;->b:Landroidx/compose/runtime/e2;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/g4$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/g4$a;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4;->d:Landroidx/compose/foundation/text/input/internal/g4$a;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/g4$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/g4;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/g4$b;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v2}, Landroidx/compose/foundation/text/input/internal/g4;->h(Landroidx/compose/foundation/text/input/internal/g4$c;Landroidx/compose/foundation/text/input/internal/g4$b;)Landroidx/compose/ui/text/o0;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final h(Landroidx/compose/foundation/text/input/internal/g4$c;Landroidx/compose/foundation/text/input/internal/g4$b;)Landroidx/compose/ui/text/o0;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/g4;->d:Landroidx/compose/foundation/text/input/internal/g4$a;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/input/internal/g4$a;

    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->m:Landroidx/compose/ui/text/o0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-object v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->c:Ljava/lang/CharSequence;

    if-eqz v8, :cond_0

    invoke-static {v8, v3}, Lkotlin/text/u;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-ne v8, v6, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-eqz v8, :cond_6

    iget-object v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->d:Landroidx/compose/ui/text/s0;

    iget-object v9, v3, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-boolean v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->f:Z

    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->c:Z

    if-ne v8, v9, :cond_6

    iget-boolean v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->g:Z

    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->d:Z

    if-ne v8, v9, :cond_6

    iget-object v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->j:Landroidx/compose/ui/unit/s;

    iget-object v9, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->b:Landroidx/compose/ui/unit/s;

    if-ne v8, v9, :cond_6

    iget v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->h:F

    iget-object v9, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v9}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_6

    iget v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->i:F

    iget-object v9, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->a:Landroidx/compose/ui/unit/e;

    invoke-interface {v9}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    if-eqz v8, :cond_6

    iget-wide v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->l:J

    iget-wide v10, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->d:J

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->k:Landroidx/compose/ui/text/font/l$b;

    iget-object v9, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->c:Landroidx/compose/ui/text/font/l$b;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v5, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-object v8, v8, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    invoke-virtual {v8}, Landroidx/compose/ui/text/o;->a()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->e:Landroidx/compose/ui/text/u0;

    if-eqz v8, :cond_3

    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->b:Landroidx/compose/ui/text/u0;

    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/u0;->d(Landroidx/compose/ui/text/u0;)Z

    move-result v8

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/g4$a;->e:Landroidx/compose/ui/text/u0;

    if-eqz v4, :cond_4

    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->b:Landroidx/compose/ui/text/u0;

    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/u0;->c(Landroidx/compose/ui/text/u0;)Z

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    return-object v5

    :cond_5
    if-eqz v8, :cond_6

    new-instance v2, Landroidx/compose/ui/text/n0;

    iget-object v3, v5, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v10, v3, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object v11, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->b:Landroidx/compose/ui/text/u0;

    iget-object v12, v3, Landroidx/compose/ui/text/n0;->c:Ljava/util/List;

    iget v13, v3, Landroidx/compose/ui/text/n0;->d:I

    iget-boolean v14, v3, Landroidx/compose/ui/text/n0;->e:Z

    iget v15, v3, Landroidx/compose/ui/text/n0;->f:I

    iget-object v0, v3, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    iget-object v4, v3, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    iget-object v6, v3, Landroidx/compose/ui/text/n0;->i:Landroidx/compose/ui/text/font/l$b;

    iget-wide v7, v3, Landroidx/compose/ui/text/n0;->j:J

    move-object v9, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    invoke-direct/range {v9 .. v20}, Landroidx/compose/ui/text/n0;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;IZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    new-instance v0, Landroidx/compose/ui/text/o0;

    iget-object v3, v5, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-wide v4, v5, Landroidx/compose/ui/text/o0;->c:J

    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    return-object v0

    :cond_6
    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/g4;->c:Landroidx/compose/ui/text/q0;

    if-nez v4, :cond_7

    new-instance v4, Landroidx/compose/ui/text/q0;

    iget-object v8, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->c:Landroidx/compose/ui/text/font/l$b;

    iget-object v9, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->a:Landroidx/compose/ui/unit/e;

    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->b:Landroidx/compose/ui/unit/s;

    invoke-direct {v4, v8, v9, v10}, Landroidx/compose/ui/text/q0;-><init>(Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;)V

    iput-object v4, v1, Landroidx/compose/foundation/text/input/internal/g4;->c:Landroidx/compose/ui/text/q0;

    :cond_7
    new-instance v8, Landroidx/compose/ui/text/b$a;

    invoke-direct {v8}, Landroidx/compose/ui/text/b$a;-><init>()V

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/g;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    iget-object v9, v3, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    if-eqz v9, :cond_8

    new-instance v15, Landroidx/compose/ui/text/f0;

    move-object v10, v15

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object v6, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    move-object/from16 v16, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    sget-object v27, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    const/16 v28, 0x0

    const v29, 0xefff

    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    iget-wide v10, v9, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v10, v11}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v10

    iget-wide v11, v9, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v11, v12}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v9

    invoke-virtual {v8, v6, v10, v9}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v6

    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->b:Landroidx/compose/ui/text/u0;

    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->d:Z

    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->c:Z

    const v23, 0x7fffffff

    if-eqz v10, :cond_9

    const/16 v30, 0x1

    goto :goto_5

    :cond_9
    move/from16 v30, v23

    :goto_5
    iget-wide v14, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->d:J

    iget-object v10, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->b:Landroidx/compose/ui/unit/s;

    iget-object v13, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->a:Landroidx/compose/ui/unit/e;

    iget-object v12, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->c:Landroidx/compose/ui/text/font/l$b;

    sget-object v11, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    sget-object v24, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v11, Landroidx/compose/ui/text/n0;

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object v12, v6

    move-object/from16 v27, v13

    move-object v13, v8

    move-wide/from16 v28, v14

    move-object/from16 v14, v24

    move/from16 v15, v30

    move/from16 v16, v9

    move-object/from16 v18, v27

    move-object/from16 v19, v10

    move-object/from16 v20, v26

    move-wide/from16 v21, v28

    invoke-direct/range {v11 .. v22}, Landroidx/compose/ui/text/n0;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;IZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    iget-object v4, v4, Landroidx/compose/ui/text/q0;->c:Landroidx/compose/ui/text/m0;

    if-eqz v4, :cond_b

    new-instance v11, Landroidx/compose/ui/text/g;

    move-object/from16 v15, v25

    invoke-direct {v11, v15}, Landroidx/compose/ui/text/g;-><init>(Landroidx/compose/ui/text/n0;)V

    iget-object v12, v4, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v12, v11}, Landroidx/compose/ui/text/caches/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/o0;

    if-nez v11, :cond_a

    goto :goto_6

    :cond_a
    iget-object v12, v11, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-object v12, v12, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    invoke-virtual {v12}, Landroidx/compose/ui/text/o;->a()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 v15, v25

    :goto_6
    const/4 v11, 0x0

    :cond_c
    if-eqz v11, :cond_d

    iget-object v4, v11, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v6, v4, Landroidx/compose/ui/text/n;->d:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    iget v4, v4, Landroidx/compose/ui/text/n;->e:F

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v4, v7

    float-to-int v4, v4

    invoke-static {v6, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v6

    move-wide/from16 v13, v28

    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide v6

    new-instance v4, Landroidx/compose/ui/text/o0;

    iget-object v8, v11, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-direct {v4, v15, v8, v6, v7}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    goto/16 :goto_8

    :cond_d
    move-wide/from16 v13, v28

    sget-object v11, Landroidx/compose/ui/text/q0;->Companion:Landroidx/compose/ui/text/q0$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object v8

    new-instance v10, Landroidx/compose/ui/text/o;

    move-object v11, v10

    move-object v12, v6

    move-object v13, v8

    move-object/from16 v14, v24

    move-object v6, v15

    move-object/from16 v15, v27

    move-object/from16 v16, v26

    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/text/o;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v8

    if-eqz v9, :cond_e

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v23

    :cond_e
    move/from16 v9, v23

    if-ne v8, v9, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v10}, Landroidx/compose/ui/text/o;->c()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    invoke-static {v11, v8, v9}, Lkotlin/ranges/m;->l(III)I

    move-result v9

    :goto_7
    new-instance v8, Landroidx/compose/ui/text/n;

    sget-object v11, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v7, v12}, Landroidx/compose/ui/unit/c$a;->b(IIII)J

    move-result-wide v13

    const/16 v16, 0x0

    move-object v11, v8

    move-object v12, v10

    move/from16 v15, v30

    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/text/n;-><init>(Landroidx/compose/ui/text/o;JIZ)V

    new-instance v7, Landroidx/compose/ui/text/o0;

    iget v9, v8, Landroidx/compose/ui/text/n;->d:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget v10, v8, Landroidx/compose/ui/text/n;->e:F

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v9

    move-wide/from16 v11, v28

    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide v9

    invoke-direct {v7, v6, v8, v9, v10}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    if-eqz v4, :cond_10

    new-instance v8, Landroidx/compose/ui/text/g;

    invoke-direct {v8, v6}, Landroidx/compose/ui/text/g;-><init>(Landroidx/compose/ui/text/n0;)V

    iget-object v4, v4, Landroidx/compose/ui/text/m0;->a:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v4, v8, v7}, Landroidx/compose/ui/text/caches/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/o0;

    :cond_10
    move-object v4, v7

    :goto_8
    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/h;->g()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v1, Landroidx/compose/foundation/text/input/internal/g4;->d:Landroidx/compose/foundation/text/input/internal/g4$a;

    sget-object v7, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/snapshots/n;->u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/input/internal/g4$a;

    iput-object v3, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->c:Ljava/lang/CharSequence;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    iput-object v3, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->d:Landroidx/compose/ui/text/s0;

    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->c:Z

    iput-boolean v3, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->f:Z

    iget-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->d:Z

    iput-boolean v3, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->g:Z

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/g4$c;->b:Landroidx/compose/ui/text/u0;

    iput-object v0, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->e:Landroidx/compose/ui/text/u0;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->b:Landroidx/compose/ui/unit/s;

    iput-object v0, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->j:Landroidx/compose/ui/unit/s;

    iget v0, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->e:F

    iput v0, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->h:F

    iget v0, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->f:F

    iput v0, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->i:F

    iget-wide v8, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->d:J

    iput-wide v8, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->l:J

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/g4$b;->c:Landroidx/compose/ui/text/font/l$b;

    iput-object v0, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->k:Landroidx/compose/ui/text/font/l$b;

    iput-object v4, v6, Landroidx/compose/foundation/text/input/internal/g4$a;->m:Landroidx/compose/ui/text/o0;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v5, v1}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_11
    :goto_9
    return-object v4
.end method

.method public final p(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroidx/compose/foundation/text/input/internal/g4$a;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/g4;->d:Landroidx/compose/foundation/text/input/internal/g4$a;

    return-void
.end method

.method public final u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p3
.end method

.method public final v()Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/g4;->d:Landroidx/compose/foundation/text/input/internal/g4$a;

    return-object v0
.end method
