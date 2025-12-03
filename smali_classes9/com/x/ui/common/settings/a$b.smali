.class public final Lcom/x/ui/common/settings/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/settings/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/icons/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lcom/x/ui/common/ports/h;


# direct methods
.method public constructor <init>(Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/x/ui/common/ports/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/settings/a$b;->f:Lcom/x/icons/b;

    iput-object p2, p0, Lcom/x/ui/common/settings/a$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/ui/common/settings/a$b;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/ui/common/settings/a$b;->i:Ljava/lang/String;

    iput-wide p5, p0, Lcom/x/ui/common/settings/a$b;->j:J

    iput-object p7, p0, Lcom/x/ui/common/settings/a$b;->k:Lcom/x/ui/common/ports/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/x;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Card"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    const/16 v1, 0x8

    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v14}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    iget-object v13, v0, Lcom/x/ui/common/settings/a$b;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/x/ui/common/settings/a$b;->k:Lcom/x/ui/common/ports/h;

    const/16 v5, 0x36

    invoke-static {v2, v3, v15, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v15, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_b

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3, v15, v3, v2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, 0x319787ca

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Lcom/x/ui/common/settings/a$b;->f:Lcom/x/icons/b;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->g()J

    move-result-wide v5

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/graphics/g1;->Companion:Landroidx/compose/ui/graphics/g1$a;

    new-instance v8, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v0, Lcom/x/ui/common/settings/a$b;->j:J

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v10, v12}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v9

    new-instance v12, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v12, v9, v10}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    filled-new-array {v8, v12}, [Landroidx/compose/ui/graphics/q1;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v4, v8, v9, v7, v1}, Landroidx/compose/ui/graphics/g1$a;->a(Landroidx/compose/ui/graphics/g1$a;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/j2;

    move-result-object v1

    sget-object v4, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n7;

    iget-object v4, v4, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    const/4 v7, 0x4

    invoke-static {v3, v1, v4, v7}, Landroidx/compose/foundation/h;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/j2;Landroidx/compose/foundation/shape/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    int-to-float v3, v7

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x10

    move-object v8, v15

    invoke-static/range {v2 .. v10}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    sget-object v1, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v1, v1, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v1

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    move-object/from16 v27, v11

    move-wide v11, v1

    const/4 v1, 0x0

    move-object v2, v13

    move-object v13, v1

    move-object/from16 v28, v14

    move-object v14, v1

    const-wide/16 v16, 0x0

    move-object v1, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x30000

    const/16 v25, 0x0

    const v26, 0xffde

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const/4 v4, 0x1

    if-lez v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_a

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v2, v5

    if-lez v6, :cond_7

    move v2, v5

    :cond_7
    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v2, v28

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    const v2, 0x3197fbec

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Lcom/x/ui/common/settings/a$b;->h:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v3

    iget-object v3, v3, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v3

    sget-object v9, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v4

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x30000

    const/16 v25, 0x0

    const v26, 0xffda

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    const v2, 0x31982009

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Lcom/x/ui/common/settings/a$b;->i:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    move-object/from16 v4, v27

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Lcom/x/ui/common/ports/j;->b(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lcom/x/icons/b;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    sget-object v2, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->D:Lcom/x/icons/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/compose/theme/c;

    invoke-virtual {v5}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x14

    move-object v8, v1

    invoke-static/range {v2 .. v10}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_a
    const-string v1, "invalid weight "

    const-string v3, "; must be greater than zero"

    invoke-static {v1, v2, v3}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
