.class public final Landroidx/compose/material/i2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/i2;->a(Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/material/s2;ZLandroidx/compose/ui/graphics/f3;FJJJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/t;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/s2;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlinx/coroutines/j0;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/s2;ZLkotlinx/coroutines/j0;JLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/s2;",
            "Z",
            "Lkotlinx/coroutines/j0;",
            "J",
            "Landroidx/compose/ui/graphics/f3;",
            "JJF",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/i2$a;->f:Landroidx/compose/material/s2;

    iput-boolean p2, p0, Landroidx/compose/material/i2$a;->g:Z

    iput-object p3, p0, Landroidx/compose/material/i2$a;->h:Lkotlinx/coroutines/j0;

    iput-wide p4, p0, Landroidx/compose/material/i2$a;->i:J

    iput-object p6, p0, Landroidx/compose/material/i2$a;->j:Landroidx/compose/ui/graphics/f3;

    iput-wide p7, p0, Landroidx/compose/material/i2$a;->k:J

    iput-wide p9, p0, Landroidx/compose/material/i2$a;->l:J

    iput p11, p0, Landroidx/compose/material/i2$a;->m:F

    iput-object p12, p0, Landroidx/compose/material/i2$a;->n:Lkotlin/jvm/functions/p;

    iput-object p13, p0, Landroidx/compose/material/i2$a;->o:Lkotlin/jvm/functions/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/t;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_8

    :cond_3
    :goto_1
    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    sget-object v11, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v11}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    iget-object v12, v0, Landroidx/compose/material/i2$a;->f:Landroidx/compose/material/s2;

    invoke-interface {v14, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v13, :cond_5

    :cond_4
    new-instance v4, Landroidx/compose/material/z1;

    invoke-direct {v4, v12, v2, v1}, Landroidx/compose/material/z1;-><init>(Landroidx/compose/material/s2;Landroidx/compose/ui/unit/e;F)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/a;

    sget-object v2, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->h(Lkotlin/jvm/functions/a;)V

    sget-object v2, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    if-ne v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    move/from16 v22, v2

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v2, v12, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    sget-object v17, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    iget-boolean v3, v0, Landroidx/compose/material/i2$a;->g:Z

    const/16 v19, 0x0

    iget-object v4, v2, Landroidx/compose/material/l;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    move/from16 v20, v4

    iget-object v4, v2, Landroidx/compose/material/l;->f:Landroidx/compose/material/s;

    new-instance v5, Landroidx/compose/material/g;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Landroidx/compose/material/g;-><init>(Landroidx/compose/material/l;Lkotlin/coroutines/d;)V

    const/16 v23, 0x20

    move-object v15, v8

    move-object/from16 v16, v4

    move/from16 v18, v3

    move-object/from16 v21, v5

    invoke-static/range {v15 .. v23}, Landroidx/compose/foundation/gestures/u0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/q;ZI)Landroidx/compose/ui/j;

    move-result-object v2

    iget-wide v5, v0, Landroidx/compose/material/i2$a;->i:J

    iget-object v15, v0, Landroidx/compose/material/i2$a;->j:Landroidx/compose/ui/graphics/f3;

    iget-wide v3, v0, Landroidx/compose/material/i2$a;->k:J

    move-wide/from16 p1, v9

    iget-wide v9, v0, Landroidx/compose/material/i2$a;->l:J

    iget v7, v0, Landroidx/compose/material/i2$a;->m:F

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v3

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    move/from16 v18, v7

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v7

    move-wide/from16 v19, v9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v14, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v21, v15

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v15

    instance-of v15, v15, Landroidx/compose/runtime/f;

    if-eqz v15, :cond_18

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    sget-object v15, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v4, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v9, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v22

    if-nez v22, :cond_9

    move-object/from16 p3, v11

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    move-wide/from16 v22, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_9
    move-wide/from16 v22, v5

    move-object/from16 p3, v11

    :goto_5
    invoke-static {v7, v14, v7, v9}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v14, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v11

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_17

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_6
    invoke-static {v14, v2, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v14, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v3, v14, v3, v9}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_d
    invoke-static {v14, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/material/i2$a;->n:Lkotlin/jvm/functions/p;

    invoke-interface {v3, v14, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    iget-object v2, v12, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    invoke-virtual {v2}, Landroidx/compose/material/l;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/t2;

    sget-object v3, Landroidx/compose/material/t2;->Open:Landroidx/compose/material/t2;

    if-ne v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    iget-boolean v3, v0, Landroidx/compose/material/i2$a;->g:Z

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v4

    invoke-interface {v14, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v9, v0, Landroidx/compose/material/i2$a;->h:Lkotlinx/coroutines/j0;

    invoke-interface {v14, v9}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v5, Landroidx/compose/material/b2;

    invoke-direct {v5, v3, v12, v9}, Landroidx/compose/material/b2;-><init>(ZLandroidx/compose/material/s2;Lkotlinx/coroutines/j0;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v4

    invoke-interface {v14, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v13, :cond_12

    :cond_11
    new-instance v5, Landroidx/compose/material/c2;

    invoke-direct {v5, v1, v12}, Landroidx/compose/material/c2;-><init>(FLandroidx/compose/material/s2;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    move-wide/from16 v10, v16

    move-wide/from16 v5, v22

    move/from16 v15, v18

    move-object v7, v14

    move-object v15, v8

    move v8, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/material/i2;->b(ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;JLandroidx/compose/runtime/l;I)V

    sget-object v1, Landroidx/compose/material/t6;->Companion:Landroidx/compose/material/t6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v14}, Landroidx/compose/material/u6;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/e;

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v3

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v4

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v5

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v5

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v6

    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v2

    invoke-static {v15, v3, v4, v5, v2}, Landroidx/compose/foundation/layout/j2;->s(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v14, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v13, :cond_14

    :cond_13
    new-instance v4, Landroidx/compose/material/d2;

    invoke-direct {v4, v12}, Landroidx/compose/material/d2;-><init>(Landroidx/compose/material/s2;)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget v25, Landroidx/compose/material/i2;->a:F

    const/16 v26, 0x0

    const/16 v27, 0xb

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v9}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v13, :cond_16

    :cond_15
    new-instance v4, Landroidx/compose/material/g2;

    invoke-direct {v4, v1, v12, v9}, Landroidx/compose/material/g2;-><init>(Ljava/lang/String;Landroidx/compose/material/s2;Lkotlinx/coroutines/j0;)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, Landroidx/compose/material/h2;

    iget-object v3, v0, Landroidx/compose/material/i2$a;->o:Lkotlin/jvm/functions/q;

    invoke-direct {v1, v3}, Landroidx/compose/material/h2;-><init>(Lkotlin/jvm/functions/q;)V

    const v3, -0x73b4e307

    invoke-static {v3, v1, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/high16 v12, 0x180000

    const/16 v13, 0x10

    move-object/from16 v3, v21

    move-wide v4, v10

    move-wide/from16 v6, v19

    move/from16 v9, v18

    move-object v10, v1

    move-object v11, v14

    invoke-static/range {v2 .. v13}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    :goto_8
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1

    :cond_18
    const/4 v1, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Drawer shouldn\'t have infinite width"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
