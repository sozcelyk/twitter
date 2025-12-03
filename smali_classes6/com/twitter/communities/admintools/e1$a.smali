.class public final Lcom/twitter/communities/admintools/e1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/communities/admintools/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/admintools/e1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/admintools/e1$a;

    invoke-direct {v0}, Lcom/twitter/communities/admintools/e1$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/admintools/e1$a;->f:Lcom/twitter/communities/admintools/e1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0xb

    and-int/2addr v0, v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v4, 0x30

    invoke-static {v3, v2, v11, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v11}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v11, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    invoke-interface {v11}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v3, v11, v3, v4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v12, v8

    const-wide/16 v14, 0x0

    cmpl-double v10, v12, v14

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lez v10, :cond_5

    move v10, v13

    goto :goto_2

    :cond_5
    move v10, v12

    :goto_2
    if-eqz v10, :cond_e

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v10, v8, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v13, 0x6

    invoke-static {v0, v8, v11, v13}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/l;->M()I

    move-result v8

    invoke-interface {v11}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v11, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    invoke-interface {v11}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_d

    invoke-interface {v11}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v11, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/l;->e()V

    :goto_3
    invoke-static {v11, v0, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v11, v13, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v8, v11, v8, v4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    invoke-static {v11, v10, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/16 v8, 0x23

    int-to-float v8, v8

    const/16 v10, 0x14

    int-to-float v10, v10

    invoke-static {v9, v8, v10}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v8

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    const/16 v10, 0x50

    int-to-float v10, v10

    invoke-static {v10}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v15

    invoke-static {v8, v13, v14, v15}, Landroidx/compose/foundation/h;->c(Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-static {v10}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v10

    invoke-static {v8, v10}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/l;->M()I

    move-result v10

    invoke-interface {v11}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v11, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-interface {v11}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_c

    invoke-interface {v11}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    invoke-static {v11, v0, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v11, v12, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v10, v11, v10, v4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    invoke-static {v11, v8, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x7f1500d0

    invoke-static {v0, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    invoke-static {v1}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v4

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x3

    sget-object v1, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    move-object/from16 v31, v7

    const/16 v25, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const v21, 0x30c00

    const/16 v70, 0x0

    const v23, 0xfdd2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v74, v9

    move-wide/from16 v9, v18

    const/16 v28, 0x14

    const/16 v19, 0x0

    move-object/from16 v18, v19

    move-object/from16 p1, v11

    move-object/from16 v11, v19

    const/16 v22, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->g()V

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    const v1, 0x7f1500cf

    invoke-static {v1, v10}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v24

    const-wide/16 v26, 0x0

    invoke-static/range {v28 .. v28}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x30c00

    const/16 v46, 0x0

    const v47, 0xffd6

    move-object/from16 v44, v10

    invoke-static/range {v24 .. v47}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-static {v10, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const v1, 0x7f1500d2

    invoke-static {v1, v10}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v48

    const/16 v1, 0xf

    invoke-static {v1}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v52

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v50

    const/16 v49, 0x0

    const/16 v55, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v64, 0x0

    move/from16 v63, v64

    const/16 v65, 0x0

    const/16 v69, 0xc00

    const v71, 0xfff2

    const/16 v54, 0x0

    const/16 v56, 0x0

    move-object/from16 v68, v10

    invoke-static/range {v48 .. v71}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->g()V

    invoke-static {v10, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const v1, 0x7f080251

    invoke-static {v1, v10, v0}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v7

    const/16 v0, 0x60

    int-to-float v0, v0

    const/16 v1, 0x58

    int-to-float v1, v1

    move-object/from16 v2, v74

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x1b8

    const/16 v2, 0x78

    move-object v3, v10

    move-object/from16 v6, v72

    move-object/from16 v8, v73

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->g()V

    :goto_5
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v7

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v7

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v7
.end method
