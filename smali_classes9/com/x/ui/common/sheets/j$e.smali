.class public final Lcom/x/ui/common/sheets/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/ui/common/sheets/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/s<",
        "Ljava/lang/Integer;",
        "Lcom/x/ui/common/sheets/a;",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Lcom/x/ui/common/sheets/a;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/ui/common/sheets/j$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/sheets/j$e;

    invoke-direct {v0}, Lcom/x/ui/common/sheets/j$e;-><init>()V

    sput-object v0, Lcom/x/ui/common/sheets/j$e;->f:Lcom/x/ui/common/sheets/j$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lcom/x/ui/common/sheets/a;

    move-object/from16 v1, p3

    check-cast v1, Lkotlin/jvm/functions/l;

    move-object/from16 v15, p4

    check-cast v15, Landroidx/compose/runtime/l;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "item"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClickItem"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v3, 0x28

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v10, v4, v3, v5}, Landroidx/compose/foundation/layout/j2;->b(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Lcom/x/compose/core/i;->a:Lcom/x/compose/core/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lcom/x/ui/common/sheets/a;->e:Z

    if-eqz v4, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v4, 0x3ec28f5c    # 0.38f

    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v16

    const v3, -0x3b8f3ee9

    invoke-interface {v15, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_1

    new-instance v3, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v3}, Landroidx/compose/foundation/interaction/n;-><init>()V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/foundation/interaction/m;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    invoke-static {}, Landroidx/compose/material3/b7;->b()Landroidx/compose/material3/c7;

    move-result-object v18

    iget-boolean v3, v0, Lcom/x/ui/common/sheets/a;->e:Z

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v6, -0x3b8f29bb

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/4 v7, 0x0

    const/16 v8, 0x100

    if-le v6, v8, :cond_2

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_2
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v8, :cond_3

    goto :goto_1

    :cond_3
    move v5, v7

    :cond_4
    :goto_1
    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lcom/x/ui/common/sheets/k;

    invoke-direct {v5, v1, v0}, Lcom/x/ui/common/sheets/k;-><init>(Lkotlin/jvm/functions/l;Lcom/x/ui/common/sheets/a;)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const/16 v23, 0x18

    move/from16 v19, v3

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v1, v2, v2}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v2}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v4, 0x36

    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v15, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_11

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v15, v11}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v2, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v4, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v14, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v3, v15, v3, v14}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_9
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v1, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x3992e5e5

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/ui/common/sheets/a;->b:Lcom/x/icons/b;

    if-nez v1, :cond_a

    move-object/from16 p1, v0

    move-object v0, v9

    goto :goto_3

    :cond_a
    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    new-instance v4, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/VerticalAlignElement;-><init>(Landroidx/compose/ui/e$b;)V

    invoke-interface {v2, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    iget v1, v1, Lcom/x/icons/b;->a:I

    invoke-static {v1, v15, v7}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v2

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    const/4 v3, 0x0

    const/16 v8, 0x30

    const/4 v1, 0x0

    move-object v7, v15

    move-object/from16 p1, v0

    move-object v0, v9

    move v9, v1

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/t4;->a(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x8

    int-to-float v7, v1

    const/4 v8, 0x0

    const/16 v9, 0xb

    move-object v4, v10

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/foundation/layout/g$b;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v4, 0x6

    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v15, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_10

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v15, v11}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    invoke-static {v15, v2, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v15, v4, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v3, v15, v3, v14}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_d
    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, -0x255ceb6c

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->p(I)V

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/x/ui/common/sheets/a;->c:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v1, v15

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v4

    sget-object v1, Lcom/x/compose/core/s;->a:Lcom/x/compose/core/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/x/compose/core/s;->b(Landroidx/compose/runtime/l;)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v1, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1fff2

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    const v2, -0x255cc625

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Lcom/x/ui/common/sheets/a;->d:Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v4

    sget-object v0, Lcom/x/compose/core/s;->a:Lcom/x/compose/core/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/core/v;

    invoke-virtual {v0}, Lcom/x/compose/core/v;->k()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move/from16 v17, v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1fff2

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
