.class public final Landroidx/compose/foundation/text/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/k1;

.field public final synthetic b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/ui/text/input/o0;

.field public final synthetic d:Landroidx/compose/ui/text/input/g0;

.field public final synthetic e:Landroidx/compose/ui/unit/e;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/unit/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/k1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/g0;",
            "Landroidx/compose/ui/unit/e;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/b0;->a:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/b0;->b:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/foundation/text/b0;->c:Landroidx/compose/ui/text/input/o0;

    iput-object p4, p0, Landroidx/compose/foundation/text/b0;->d:Landroidx/compose/ui/text/input/g0;

    iput-object p5, p0, Landroidx/compose/foundation/text/b0;->e:Landroidx/compose/ui/unit/e;

    iput p6, p0, Landroidx/compose/foundation/text/b0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 31
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v14, p3

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    iget-object v12, v1, Landroidx/compose/foundation/text/b0;->a:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v4

    :try_start_0
    invoke-virtual {v12}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    if-eqz v13, :cond_1

    iget-object v2, v13, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    move-object v11, v2

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    sget-object v2, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    iget-object v3, v12, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Landroidx/compose/foundation/text/f2;->c:I

    iget-boolean v5, v3, Landroidx/compose/foundation/text/f2;->e:Z

    iget v6, v3, Landroidx/compose/foundation/text/f2;->f:I

    if-eqz v11, :cond_a

    iget-object v7, v11, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-object v0, v7, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    invoke-virtual {v0}, Landroidx/compose/ui/text/o;->a()Z

    move-result v0

    iget-object v8, v11, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, v8, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object v9, v3, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    iget-object v9, v3, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v9}, Landroidx/compose/ui/text/u0;->d(Landroidx/compose/ui/text/u0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Landroidx/compose/ui/text/n0;->c:Ljava/util/List;

    iget-object v9, v3, Landroidx/compose/foundation/text/f2;->i:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, Landroidx/compose/ui/text/n0;->d:I

    if-ne v0, v2, :cond_8

    iget-boolean v0, v8, Landroidx/compose/ui/text/n0;->e:Z

    if-ne v0, v5, :cond_8

    iget v0, v8, Landroidx/compose/ui/text/n0;->f:I

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, v8, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    iget-object v9, v3, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    if-ne v0, v10, :cond_8

    iget-object v0, v8, Landroidx/compose/ui/text/n0;->i:Landroidx/compose/ui/text/font/l$b;

    iget-object v9, v3, Landroidx/compose/foundation/text/f2;->h:Landroidx/compose/ui/text/font/l$b;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    move/from16 v17, v5

    iget-wide v4, v8, Landroidx/compose/ui/text/n0;->j:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v9

    if-eq v0, v9, :cond_5

    goto :goto_6

    :cond_5
    if-nez v17, :cond_7

    sget-object v0, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne v6, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v9

    if-ne v0, v9, :cond_9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v4

    if-ne v0, v4, :cond_9

    :goto_4
    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    :goto_5
    move/from16 v17, v5

    :cond_9
    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    new-instance v0, Landroidx/compose/ui/text/n0;

    iget-object v4, v8, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object v5, v3, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    iget-object v6, v8, Landroidx/compose/ui/text/n0;->c:Ljava/util/List;

    iget v9, v8, Landroidx/compose/ui/text/n0;->d:I

    iget-boolean v10, v8, Landroidx/compose/ui/text/n0;->e:Z

    iget v3, v8, Landroidx/compose/ui/text/n0;->f:I

    iget-object v2, v8, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    move-object/from16 v19, v11

    iget-object v11, v8, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    iget-object v8, v8, Landroidx/compose/ui/text/n0;->i:Landroidx/compose/ui/text/font/l$b;

    move-object/from16 v17, v2

    move-object v2, v0

    move/from16 v18, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v9

    move-object v9, v7

    move v7, v10

    move-object/from16 v16, v8

    const/4 v10, 0x1

    move/from16 v8, v18

    move-object v1, v9

    move-object/from16 v9, v17

    move-object v10, v11

    move-object/from16 v20, v19

    move-object/from16 v11, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/text/n0;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;IZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    iget v2, v1, Landroidx/compose/ui/text/n;->d:F

    invoke-static {v2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v2

    iget v3, v1, Landroidx/compose/ui/text/n;->e:F

    invoke-static {v3}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/text/o0;

    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    goto/16 :goto_11

    :cond_a
    move/from16 v17, v5

    :cond_b
    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/f2;->a(Landroidx/compose/ui/unit/s;)V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    if-nez v17, :cond_e

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-ne v6, v1, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_f

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    goto :goto_b

    :cond_f
    const v1, 0x7fffffff

    :goto_b
    if-nez v17, :cond_11

    sget-object v4, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    if-ne v6, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_12

    const/16 v27, 0x1

    goto :goto_e

    :cond_12
    move/from16 v27, v2

    :goto_e
    const-string v2, "layoutIntrinsics must be called first"

    if-ne v0, v1, :cond_13

    goto :goto_f

    :cond_13
    iget-object v4, v3, Landroidx/compose/foundation/text/f2;->j:Landroidx/compose/ui/text/o;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroidx/compose/ui/text/o;->c()F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v4

    invoke-static {v4, v0, v1}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    :goto_f
    new-instance v0, Landroidx/compose/ui/text/n;

    iget-object v4, v3, Landroidx/compose/foundation/text/f2;->j:Landroidx/compose/ui/text/o;

    if-eqz v4, :cond_18

    sget-object v2, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v1, v2, v5}, Landroidx/compose/ui/unit/c$a;->b(IIII)J

    move-result-wide v25

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-ne v6, v1, :cond_14

    const/16 v28, 0x1

    goto :goto_10

    :cond_14
    const/16 v28, 0x0

    :goto_10
    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-direct/range {v23 .. v28}, Landroidx/compose/ui/text/n;-><init>(Landroidx/compose/ui/text/o;JIZ)V

    iget v1, v0, Landroidx/compose/ui/text/n;->d:F

    invoke-static {v1}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v1

    iget v2, v0, Landroidx/compose/ui/text/n;->e:F

    invoke-static {v2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Landroidx/compose/ui/unit/d;->f(JJ)J

    move-result-wide v12

    new-instance v1, Landroidx/compose/ui/text/o0;

    new-instance v11, Landroidx/compose/ui/text/n0;

    iget-object v4, v3, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    iget-object v5, v3, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    iget-object v6, v3, Landroidx/compose/foundation/text/f2;->i:Ljava/util/List;

    iget v7, v3, Landroidx/compose/foundation/text/f2;->c:I

    iget-boolean v8, v3, Landroidx/compose/foundation/text/f2;->e:Z

    iget v9, v3, Landroidx/compose/foundation/text/f2;->f:I

    iget-object v2, v3, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    iget-object v3, v3, Landroidx/compose/foundation/text/f2;->h:Landroidx/compose/ui/text/font/l$b;

    move-object/from16 v16, v2

    move-object v2, v11

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object/from16 v9, v16

    move-object v14, v11

    move-object/from16 v11, v17

    move-wide/from16 v29, v12

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/text/n0;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;IZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/text/font/l$b;J)V

    move-wide/from16 v2, v29

    invoke-direct {v1, v14, v0, v2, v3}, Landroidx/compose/ui/text/o0;-><init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V

    move-object v4, v1

    :goto_11
    const/16 v0, 0x20

    iget-wide v1, v4, Landroidx/compose/ui/text/o0;->c:J

    shr-long v5, v1, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, v20

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v2, Landroidx/compose/foundation/text/r3;

    move-object/from16 v3, v22

    if-eqz v3, :cond_15

    iget-object v3, v3, Landroidx/compose/foundation/text/r3;->c:Landroidx/compose/ui/layout/y;

    goto :goto_12

    :cond_15
    const/4 v3, 0x0

    :goto_12
    invoke-direct {v2, v4, v3}, Landroidx/compose/foundation/text/r3;-><init>(Landroidx/compose/ui/text/o0;Landroidx/compose/ui/layout/y;)V

    move-object/from16 v3, v21

    iget-object v5, v3, Landroidx/compose/foundation/text/k1;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, Landroidx/compose/foundation/text/k1;->p:Z

    move-object/from16 v5, p0

    iget-object v6, v5, Landroidx/compose/foundation/text/b0;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Landroidx/compose/foundation/text/b0;->c:Landroidx/compose/ui/text/input/o0;

    iget-object v7, v5, Landroidx/compose/foundation/text/b0;->d:Landroidx/compose/ui/text/input/g0;

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/text/y;->f(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V

    goto :goto_13

    :cond_16
    move-object/from16 v5, p0

    move-object/from16 v3, v21

    const/4 v2, 0x0

    :goto_13
    iget v6, v5, Landroidx/compose/foundation/text/b0;->f:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_17

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result v9

    goto :goto_14

    :cond_17
    move v9, v2

    :goto_14
    iget-object v2, v5, Landroidx/compose/foundation/text/b0;->e:Landroidx/compose/ui/unit/e;

    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v2

    new-instance v6, Landroidx/compose/ui/unit/h;

    invoke-direct {v6, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    iget-object v2, v3, Landroidx/compose/foundation/text/k1;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/layout/b;->a:Landroidx/compose/ui/layout/r;

    iget v3, v4, Landroidx/compose/ui/text/o0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/layout/b;->b:Landroidx/compose/ui/layout/r;

    iget v3, v4, Landroidx/compose/ui/text/o0;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4}, [Lkotlin/n;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/text/b0$a;->f:Landroidx/compose/foundation/text/b0$a;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1, v2, v3}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0

    :cond_18
    move-object/from16 v5, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v5, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw v1
.end method

.method public final g(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 0
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p0, Landroidx/compose/foundation/text/b0;->a:Landroidx/compose/foundation/text/k1;

    iget-object p3, p2, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    iget-object p1, p1, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/f2;->a(Landroidx/compose/ui/unit/s;)V

    iget-object p1, p2, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    iget-object p1, p1, Landroidx/compose/foundation/text/f2;->j:Landroidx/compose/ui/text/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/text/o;->c()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutIntrinsics must be called first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
