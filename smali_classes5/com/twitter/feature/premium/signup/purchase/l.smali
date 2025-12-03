.class public final Lcom/twitter/feature/premium/signup/purchase/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/feature/premium/signup/purchase/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Lcom/twitter/feature/premium/signup/purchase/l;->a:F

    sget-object v0, Lcom/twitter/subscriptions/i;->Year:Lcom/twitter/subscriptions/i;

    new-instance v1, Lcom/twitter/feature/premium/signup/purchase/a;

    invoke-direct {v1, v0}, Lcom/twitter/feature/premium/signup/purchase/a;-><init>(Lcom/twitter/subscriptions/i;)V

    const-string v2, "period"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/subscriptions/i;->Month:Lcom/twitter/subscriptions/i;

    new-instance v0, Lcom/twitter/feature/premium/signup/purchase/a;

    const-string v4, "$22.00 / month"

    const/4 v6, 0x0

    const-string v7, "$264.00"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/twitter/feature/premium/signup/purchase/a;-><init>(Ljava/lang/String;Lcom/twitter/subscriptions/i;ILjava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v1, v0}, [Lcom/twitter/feature/premium/signup/purchase/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/feature/premium/signup/purchase/l;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    const v0, 0x1e964d6e

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v7, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v7, 0x380

    if-nez v5, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v7, 0x1c00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v6, p3

    :goto_8
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    const v9, 0xe000

    and-int/2addr v9, v7

    if-nez v9, :cond_e

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v4, v10

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v9, p4

    :goto_b
    and-int/lit8 v10, p8, 0x20

    if-eqz v10, :cond_f

    const/high16 v11, 0x30000

    or-int/2addr v4, v11

    goto :goto_d

    :cond_f
    const/high16 v11, 0x70000

    and-int/2addr v11, v7

    if-nez v11, :cond_11

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x10000

    :goto_c
    or-int/2addr v4, v12

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v11, p5

    :goto_e
    const v12, 0x5b6db

    and-int/2addr v4, v12

    const v12, 0x12492

    if-ne v4, v12, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v6

    move-object v5, v9

    move-object v6, v11

    goto/16 :goto_13

    :cond_13
    :goto_f
    if-eqz v5, :cond_14

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_10

    :cond_14
    move-object v4, v6

    :goto_10
    if-eqz v8, :cond_15

    sget-object v5, Lcom/twitter/feature/premium/signup/purchase/l$a;->f:Lcom/twitter/feature/premium/signup/purchase/l$a;

    goto :goto_11

    :cond_15
    move-object v5, v9

    :goto_11
    if-eqz v10, :cond_16

    sget-object v6, Lcom/twitter/feature/premium/signup/purchase/l$b;->f:Lcom/twitter/feature/premium/signup/purchase/l$b;

    goto :goto_12

    :cond_16
    move-object v6, v11

    :goto_12
    sget-object v15, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v17

    sget-object v8, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v33, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    sget-object v8, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    new-instance v8, Landroidx/compose/ui/text/f0;

    move-object/from16 v16, v8

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    const v35, 0xeffa

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    new-instance v14, Lkotlin/jvm/internal/m0;

    invoke-direct {v14}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v9, Landroidx/compose/ui/text/b;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-direct {v9, v1, v10, v11}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-static {v9, v8, v2}, Lcom/twitter/feature/premium/signup/purchase/l;->e(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/f0;Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v9

    iput-object v9, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget v9, Lcom/twitter/feature/subscriptions/signup/implementation/featureswitches/a;->a:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "subscriptions_marketing_page_disclaimer_update_enabled"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_17

    if-eqz v3, :cond_17

    iget-object v9, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/text/b;

    invoke-static {v9, v8, v3}, Lcom/twitter/feature/premium/signup/purchase/l;->e(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/f0;Ljava/lang/String;)Landroidx/compose/ui/text/b;

    move-result-object v8

    iput-object v8, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_17
    iget-object v8, v14, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v29, v8

    check-cast v29, Landroidx/compose/ui/text/b;

    sget-object v8, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v8

    iget-object v12, v8, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    sget-object v8, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-object/from16 v20, v12

    move-wide/from16 v12, v18

    move-object v1, v14

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v32

    move-wide/from16 v12, v32

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v32

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v32

    move-wide/from16 v12, v32

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v8, v34

    move-wide/from16 v10, v36

    move-wide/from16 v12, v36

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v8, v38

    move-wide/from16 v10, v40

    move-wide/from16 v12, v40

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v40

    move-wide/from16 v10, v38

    move-wide/from16 v12, v38

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v36

    move-wide/from16 v10, v34

    move-wide/from16 v12, v34

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v32

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v33

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v8, v16

    move-wide/from16 v10, v18

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v23

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v27

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v8, v30

    move-wide/from16 v10, v35

    move-wide/from16 v12, v35

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v8, v37

    move-wide/from16 v10, v39

    move-wide/from16 v12, v39

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v8, v41

    move-wide/from16 v10, v43

    move-wide/from16 v12, v43

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v8, v12

    move-wide v10, v12

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v43

    move-wide/from16 v10, v41

    move-wide/from16 v12, v41

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v39

    move-wide/from16 v10, v37

    move-wide/from16 v12, v37

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v35

    move-wide/from16 v10, v30

    move-wide/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v27

    move-wide/from16 v10, v25

    move-wide/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v23

    move-wide/from16 v10, v21

    move-wide/from16 v12, v21

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v8, v18

    move-wide/from16 v10, v16

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const-wide/16 v35, 0x0

    const/16 v45, 0x0

    const/16 v44, 0x0

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const v32, 0xfffffe

    move-object/from16 v43, v20

    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v27

    const/4 v8, 0x1

    int-to-float v8, v8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v8

    sget-object v9, Landroidx/compose/material/y5;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material/x5;

    iget-object v9, v9, Landroidx/compose/material/x5;->a:Landroidx/compose/foundation/shape/a;

    iget v10, v8, Landroidx/compose/foundation/t;->a:F

    iget-object v8, v8, Landroidx/compose/foundation/t;->b:Landroidx/compose/ui/graphics/g1;

    invoke-static {v10, v4, v8, v9}, Landroidx/compose/foundation/n;->b(FLandroidx/compose/ui/j;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v8

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v9

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    new-instance v8, Lcom/twitter/feature/premium/signup/purchase/l$c;

    move-object/from16 v28, v8

    invoke-direct {v8, v3, v6, v5, v1}, Lcom/twitter/feature/premium/signup/purchase/l$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/internal/m0;)V

    const/16 v32, 0x7ffc

    const-wide/16 v10, 0x0

    move-object/from16 v8, v29

    move-object/from16 v29, v0

    invoke-static/range {v8 .. v32}, Lcom/twitter/core/ui/components/text/compose/b;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v10, Lcom/twitter/feature/premium/signup/purchase/l$d;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/feature/premium/signup/purchase/l$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/subscriptions/i;Landroidx/compose/ui/j;Ljava/lang/String;IZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/subscriptions/i;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "IZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x70d72c93

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0xe

    move-object/from16 v9, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x70

    move-object/from16 v10, p1

    if-nez v2, :cond_5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v15, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v11, 0x380

    move-object/from16 v15, p2

    if-nez v2, :cond_8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v11, 0x1c00

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v1, v4

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v3, p3

    :goto_8
    and-int/lit8 v4, v12, 0x10

    const v5, 0xe000

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_a

    :cond_c
    and-int/2addr v5, v11

    if-nez v5, :cond_e

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_9

    :cond_d
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v1, v6

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v5, p4

    :goto_b
    and-int/lit8 v6, v12, 0x20

    const/high16 v13, 0x70000

    if-eqz v6, :cond_f

    const/high16 v7, 0x30000

    or-int/2addr v1, v7

    goto :goto_d

    :cond_f
    and-int v7, v11, v13

    if-nez v7, :cond_11

    move/from16 v7, p5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v8, 0x10000

    :goto_c
    or-int/2addr v1, v8

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 v7, p5

    :goto_e
    and-int/lit8 v8, v12, 0x40

    const/high16 v14, 0x380000

    if-eqz v8, :cond_12

    const/high16 v16, 0x180000

    or-int v1, v1, v16

    move/from16 v14, p6

    goto :goto_10

    :cond_12
    and-int v16, v11, v14

    move/from16 v14, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v1, v1, v16

    :cond_14
    :goto_10
    and-int/lit16 v13, v12, 0x80

    const/high16 v17, 0x1c00000

    if-eqz v13, :cond_15

    const/high16 v18, 0xc00000

    or-int v1, v1, v18

    move/from16 v3, p7

    goto :goto_12

    :cond_15
    and-int v18, v11, v17

    move/from16 v3, p7

    if-nez v18, :cond_17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v18, 0x400000

    :goto_11
    or-int v1, v1, v18

    :cond_17
    :goto_12
    and-int/lit16 v3, v12, 0x100

    const/high16 v18, 0xe000000

    if-eqz v3, :cond_18

    const/high16 v19, 0x6000000

    or-int v1, v1, v19

    move/from16 v5, p8

    goto :goto_14

    :cond_18
    and-int v19, v11, v18

    move/from16 v5, p8

    if-nez v19, :cond_1a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v19, 0x2000000

    :goto_13
    or-int v1, v1, v19

    :cond_1a
    :goto_14
    and-int/lit16 v5, v12, 0x200

    const/high16 v19, 0x30000000

    const/high16 v20, 0x70000000

    if-eqz v5, :cond_1b

    or-int v1, v1, v19

    goto :goto_16

    :cond_1b
    and-int v5, v11, v20

    if-nez v5, :cond_1d

    move-object/from16 v5, p9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_15
    or-int v1, v1, v21

    goto :goto_17

    :cond_1d
    :goto_16
    move-object/from16 v5, p9

    :goto_17
    move/from16 v21, v1

    const v1, 0x5b6db6db

    and-int v1, v21, v1

    const v5, 0x12492492

    if-ne v1, v5, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move v6, v7

    move v7, v14

    goto/16 :goto_26

    :cond_1f
    :goto_18
    if-eqz v2, :cond_20

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v27, v1

    goto :goto_19

    :cond_20
    move-object/from16 v27, p3

    :goto_19
    if-eqz v4, :cond_21

    const/4 v1, 0x0

    move-object/from16 v28, v1

    goto :goto_1a

    :cond_21
    move-object/from16 v28, p4

    :goto_1a
    const/4 v5, 0x0

    if-eqz v6, :cond_22

    move/from16 v29, v5

    goto :goto_1b

    :cond_22
    move/from16 v29, v7

    :goto_1b
    if-eqz v8, :cond_23

    move/from16 v30, v5

    goto :goto_1c

    :cond_23
    move/from16 v30, v14

    :goto_1c
    if-eqz v13, :cond_24

    move/from16 v31, v5

    goto :goto_1d

    :cond_24
    move/from16 v31, p7

    :goto_1d
    if-eqz v3, :cond_25

    const/16 v32, 0x1

    goto :goto_1e

    :cond_25
    move/from16 v32, p8

    :goto_1e
    if-eqz v30, :cond_26

    const/4 v1, 0x2

    int-to-float v1, v1

    goto :goto_1f

    :cond_26
    int-to-float v1, v5

    :goto_1f
    const/4 v2, 0x0

    const-string v3, "borderWidth"

    const/16 v4, 0x180

    const/16 v6, 0xa

    move/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v0

    move/from16 p7, v4

    move/from16 p8, v6

    invoke-static/range {p3 .. p8}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v13

    if-eqz v30, :cond_27

    const/16 v1, 0x8

    int-to-float v1, v1

    goto :goto_20

    :cond_27
    sget v1, Lcom/twitter/ui/components/card/compose/a;->b:F

    :goto_20
    const/4 v2, 0x0

    const-string v3, "elevation"

    const/16 v4, 0x180

    const/16 v6, 0xa

    move/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v0

    move/from16 p7, v4

    move/from16 p8, v6

    invoke-static/range {p3 .. p8}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v14

    if-eqz v30, :cond_28

    const v1, 0x5d634123

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move v7, v5

    move-wide/from16 v5, v24

    move v8, v7

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v53

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v43

    move-wide/from16 v5, v43

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v47, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v51, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v43

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v1, v53

    goto :goto_21

    :cond_28
    move v8, v5

    const v1, 0x5d634542

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_21
    const/4 v3, 0x0

    const-string v4, "borderColor"

    const/16 v6, 0x180

    const/16 v7, 0xa

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v1

    invoke-interface {v13}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v2, v2, Landroidx/compose/ui/unit/h;->a:F

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v1, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/u;->a(FJ)Landroidx/compose/foundation/t;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v22

    sget-object v13, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->e()J

    move-result-wide v23

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v14, v2, Landroidx/compose/ui/unit/h;->a:F

    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    if-nez v32, :cond_2a

    if-nez v31, :cond_29

    goto :goto_22

    :cond_29
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_23

    :cond_2a
    :goto_22
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_23
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v25

    if-nez v32, :cond_2c

    if-nez v31, :cond_2b

    goto :goto_24

    :cond_2b
    move/from16 v26, v8

    goto :goto_25

    :cond_2c
    :goto_24
    const/16 v26, 0x1

    :goto_25
    new-instance v8, Lcom/twitter/feature/premium/signup/purchase/l$e;

    move-object v2, v8

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, v28

    move/from16 v6, v29

    move/from16 v7, v31

    move-object v9, v8

    move-object/from16 v8, p0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/feature/premium/signup/purchase/l$e;-><init>(Ljava/lang/String;Lcom/twitter/subscriptions/i;Ljava/lang/String;IZLjava/lang/String;)V

    const v2, -0x5d48442d

    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    shr-int/lit8 v3, v21, 0x1b

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, v19

    const v4, -0x60da6cdb

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v4

    const v6, 0x7bd37d6b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v7, :cond_2d

    invoke-static {v0}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v6

    :cond_2d
    check-cast v6, Landroidx/compose/foundation/interaction/m;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v8, v3

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v3

    or-int/2addr v7, v8

    and-int v8, v3, v17

    or-int/2addr v7, v8

    and-int v8, v3, v18

    or-int/2addr v7, v8

    and-int v3, v3, v20

    or-int/2addr v3, v7

    move-object/from16 v13, p9

    move v7, v14

    move-object/from16 v14, v25

    move/from16 v15, v26

    move-object/from16 v16, v22

    move-wide/from16 v17, v23

    move-wide/from16 v19, v4

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 v26, v3

    invoke-static/range {v13 .. v26}, Landroidx/compose/material/j0;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/shape/g;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move/from16 v6, v29

    move/from16 v7, v30

    move/from16 v8, v31

    move/from16 v9, v32

    :goto_26
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v14, Lcom/twitter/feature/premium/signup/purchase/l$f;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/twitter/feature/premium/signup/purchase/l$f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/subscriptions/i;Landroidx/compose/ui/j;Ljava/lang/String;IZZZLkotlin/jvm/functions/a;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2e
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 45

    move/from16 v4, p0

    move-object/from16 v2, p5

    const v0, -0x4ccbfcf0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p1, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v5, v1

    move-object/from16 v1, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p4

    move v5, v4

    :goto_1
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x70

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v4, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v5, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    goto/16 :goto_a

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v7, v6

    :cond_b
    sget v6, Lcom/twitter/feature/premium/signup/purchase/l;->a:F

    const/4 v8, 0x0

    invoke-static {v7, v6, v8, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v14, 0x0

    invoke-static {v6, v8, v0, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_8
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    invoke-static {v8, v0, v8, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v14}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move v3, v14

    move-wide v14, v15

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v6, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/core/ui/styles/compose/tokens/i;->e:Landroidx/compose/ui/text/u0;

    move-object/from16 v41, v6

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    sget-object v6, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v6}, Lcom/twitter/core/ui/styles/compose/tokens/f;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v43

    const/16 v42, 0x0

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const-wide/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const v30, 0xfffffb

    const/16 v29, 0x0

    invoke-static/range {v28 .. v44}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v23

    const/16 v24, 0x0

    and-int/lit8 v26, v5, 0xe

    const v28, 0xbffe

    const/16 v16, 0x0

    const/4 v6, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v31, v7

    move-wide/from16 v7, v29

    move-object/from16 v5, p4

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const v5, 0x76eee013

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xfffe

    move-object/from16 v5, p5

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_9
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, v31

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v7, Lcom/twitter/feature/premium/signup/purchase/d;

    move-object v0, v7

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/feature/premium/signup/purchase/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/iap/ui/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;III)V
    .locals 47

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v1, p6

    move/from16 v0, p13

    move/from16 v11, p15

    const v3, -0x28bde03a

    move-object/from16 v4, p12

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v10

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v0, 0x6

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v0, 0xe

    move-object/from16 v9, p0

    if-nez v3, :cond_2

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v0, 0x70

    if-nez v4, :cond_5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v0, 0x380

    if-nez v4, :cond_8

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v0, 0x1c00

    if-nez v4, :cond_b

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, v11, 0x10

    const v39, 0xe000

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int v4, v0, v39

    if-nez v4, :cond_e

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v3, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, v11, 0x20

    const/high16 v40, 0x70000

    if-eqz v4, :cond_f

    const/high16 v4, 0x30000

    or-int/2addr v3, v4

    move-object/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int v4, v0, v40

    move-object/from16 v8, p5

    if-nez v4, :cond_11

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x10000

    :goto_a
    or-int/2addr v3, v4

    :cond_11
    :goto_b
    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_12

    const/high16 v4, 0x180000

    goto :goto_c

    :cond_12
    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    if-nez v4, :cond_14

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/high16 v4, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v4, 0x80000

    :goto_c
    or-int/2addr v3, v4

    :cond_14
    and-int/lit16 v4, v11, 0x80

    if-eqz v4, :cond_15

    const/high16 v5, 0xc00000

    or-int/2addr v3, v5

    goto :goto_e

    :cond_15
    const/high16 v5, 0x1c00000

    and-int/2addr v5, v0

    if-nez v5, :cond_17

    move-object/from16 v5, p7

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x800000

    goto :goto_d

    :cond_16
    const/high16 v6, 0x400000

    :goto_d
    or-int/2addr v3, v6

    goto :goto_f

    :cond_17
    :goto_e
    move-object/from16 v5, p7

    :goto_f
    and-int/lit16 v6, v11, 0x100

    const/high16 v7, 0xe000000

    if-eqz v6, :cond_18

    const/high16 v15, 0x6000000

    or-int/2addr v3, v15

    goto :goto_11

    :cond_18
    and-int v15, v0, v7

    if-nez v15, :cond_1a

    move-object/from16 v15, p8

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v16, 0x2000000

    :goto_10
    or-int v3, v3, v16

    goto :goto_12

    :cond_1a
    :goto_11
    move-object/from16 v15, p8

    :goto_12
    and-int/lit16 v7, v11, 0x200

    const/high16 v41, 0x70000000

    if-eqz v7, :cond_1b

    const/high16 v16, 0x30000000

    or-int v3, v3, v16

    move-object/from16 v0, p9

    goto :goto_14

    :cond_1b
    and-int v16, v0, v41

    move-object/from16 v0, p9

    if-nez v16, :cond_1d

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v16, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v16, 0x10000000

    :goto_13
    or-int v3, v3, v16

    :cond_1d
    :goto_14
    move/from16 v42, v3

    and-int/lit16 v3, v11, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v16, p14, 0x6

    move-object/from16 v0, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v16, p14, 0xe

    move-object/from16 v0, p10

    if-nez v16, :cond_20

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    const/16 v16, 0x4

    goto :goto_15

    :cond_1f
    const/16 v16, 0x2

    :goto_15
    or-int v16, p14, v16

    goto :goto_16

    :cond_20
    move/from16 v16, p14

    :goto_16
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v5, p11

    goto :goto_18

    :cond_21
    and-int/lit8 v17, p14, 0x70

    move-object/from16 v5, p11

    if-nez v17, :cond_23

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    const/16 v17, 0x20

    goto :goto_17

    :cond_22
    const/16 v17, 0x10

    :goto_17
    or-int v16, v16, v17

    :cond_23
    :goto_18
    move/from16 v43, v16

    const v16, 0x5b6db6db

    and-int v5, v42, v16

    const v8, 0x12492492

    if-ne v5, v8, :cond_25

    and-int/lit8 v5, v43, 0x5b

    const/16 v8, 0x12

    if-ne v5, v8, :cond_25

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_19

    :cond_24
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move-object v12, v10

    move-object v9, v15

    move-object/from16 v10, p9

    goto/16 :goto_25

    :cond_25
    :goto_19
    if-eqz v4, :cond_26

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v4

    goto :goto_1a

    :cond_26
    move-object/from16 v8, p7

    :goto_1a
    if-eqz v6, :cond_27

    sget-object v4, Lcom/twitter/feature/premium/signup/purchase/e;->f:Lcom/twitter/feature/premium/signup/purchase/e;

    move-object v6, v4

    goto :goto_1b

    :cond_27
    move-object v6, v15

    :goto_1b
    if-eqz v7, :cond_28

    sget-object v4, Lcom/twitter/feature/premium/signup/purchase/f;->f:Lcom/twitter/feature/premium/signup/purchase/f;

    move-object v7, v4

    goto :goto_1c

    :cond_28
    move-object/from16 v7, p9

    :goto_1c
    if-eqz v3, :cond_29

    sget-object v3, Lcom/twitter/feature/premium/signup/purchase/g;->f:Lcom/twitter/feature/premium/signup/purchase/g;

    move-object/from16 v44, v3

    goto :goto_1d

    :cond_29
    move-object/from16 v44, p10

    :goto_1d
    if-eqz v0, :cond_2a

    sget-object v0, Lcom/twitter/feature/premium/signup/purchase/h;->f:Lcom/twitter/feature/premium/signup/purchase/h;

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p11

    :goto_1e
    sget v3, Lcom/twitter/feature/premium/signup/purchase/l;->a:F

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v8, v3, v4, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v15, 0x0

    invoke-static {v4, v5, v10, v15}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v10, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v15

    invoke-static {v10, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p7, v8

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_39

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v10, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_2b

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1f

    :cond_2b
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->e()V

    :goto_1f
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v10, v4, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v10, v15, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, v10, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_2c

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    :cond_2c
    invoke-static {v5, v10, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2d
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const v3, 0x38ef7cd1

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/feature/premium/signup/purchase/a;

    iget-object v15, v4, Lcom/twitter/feature/premium/signup/purchase/a;->a:Ljava/lang/String;

    iget-object v8, v4, Lcom/twitter/feature/premium/signup/purchase/a;->d:Ljava/lang/String;

    iget-object v9, v4, Lcom/twitter/feature/premium/signup/purchase/a;->e:Ljava/lang/String;

    move-object/from16 p8, v3

    iget v3, v4, Lcom/twitter/feature/premium/signup/purchase/a;->c:I

    iget-object v11, v4, Lcom/twitter/feature/premium/signup/purchase/a;->b:Lcom/twitter/subscriptions/i;

    move-object/from16 p9, v0

    iget-boolean v0, v4, Lcom/twitter/feature/premium/signup/purchase/a;->f:Z

    iget-boolean v14, v4, Lcom/twitter/feature/premium/signup/purchase/a;->g:Z

    sget-object v13, Lcom/twitter/iap/ui/f;->Enabled:Lcom/twitter/iap/ui/f;

    if-ne v12, v13, :cond_2e

    const/4 v13, 0x1

    goto :goto_21

    :cond_2e
    const/4 v13, 0x0

    :goto_21
    move/from16 v23, v13

    const v13, -0x22dfca60

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v13, 0xe000000

    and-int v12, v42, v13

    const/high16 v13, 0x4000000

    if-ne v12, v13, :cond_2f

    const/4 v12, 0x1

    goto :goto_22

    :cond_2f
    const/4 v12, 0x0

    :goto_22
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_30

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v5, :cond_31

    :cond_30
    new-instance v13, Lcom/twitter/feature/premium/signup/purchase/i;

    invoke-direct {v13, v6, v4}, Lcom/twitter/feature/premium/signup/purchase/i;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/feature/premium/signup/purchase/a;)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v24, v13

    check-cast v24, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v14

    move-object/from16 v25, v10

    invoke-static/range {v15 .. v27}, Lcom/twitter/feature/premium/signup/purchase/l;->b(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/subscriptions/i;Landroidx/compose/ui/j;Ljava/lang/String;IZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-static {v10, v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v3, p8

    move-object/from16 v0, p9

    move/from16 v11, p15

    goto/16 :goto_20

    :cond_32
    move-object/from16 p9, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x38efc6ee

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v1, :cond_33

    goto :goto_23

    :cond_33
    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v17

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v33, v3

    sget-object v3, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x3

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v16

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    shr-int/lit8 v3, v42, 0x12

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v36, v3, 0x30

    const/16 v37, 0x0

    const v38, 0xbdf8

    move-object/from16 v15, p6

    move-object/from16 v35, v10

    invoke-static/range {v15 .. v38}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_23
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v3, Landroidx/compose/ui/text/b;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x6

    const/4 v11, 0x0

    invoke-direct {v3, v2, v11, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const v4, 0x38f00255

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int v4, v42, v41

    const/high16 v12, 0x20000000

    if-ne v4, v12, :cond_34

    const/4 v4, 0x1

    goto :goto_24

    :cond_34
    move v4, v0

    :goto_24
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_35

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v5, :cond_36

    :cond_35
    new-instance v12, Lcom/twitter/feature/premium/signup/purchase/j;

    invoke-direct {v12, v7}, Lcom/twitter/feature/premium/signup/purchase/j;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v0, v42, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v13, 0x1c

    const/4 v14, 0x1

    move-object/from16 v4, p2

    move-object v5, v8

    move-object v15, v6

    move-object v6, v9

    move-object/from16 v16, v7

    move-object v7, v11

    move-object/from16 v17, p7

    move-object v8, v12

    move-object v9, v10

    move-object v12, v10

    move v10, v0

    move v11, v13

    invoke-static/range {v3 .. v11}, Lcom/twitter/iap/ui/d;->b(Landroidx/compose/ui/text/b;Lcom/twitter/iap/ui/f;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/b;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const v0, 0x38f009c2

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p3, :cond_37

    if-eqz p4, :cond_37

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    const/4 v6, 0x0

    shr-int/lit8 v0, v42, 0x9

    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v43, 0xc

    and-int v4, v3, v39

    or-int/2addr v0, v4

    and-int v3, v3, v40

    or-int v10, v0, v3

    const/16 v11, 0x8

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, v44

    move-object/from16 v8, p9

    move-object v9, v12

    invoke-static/range {v3 .. v11}, Lcom/twitter/feature/premium/signup/purchase/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_37
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v12, v0}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v13, p9

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    move-object/from16 v11, v44

    :goto_25
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v14, Lcom/twitter/feature/premium/signup/purchase/k;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v12, v13

    move/from16 v13, p13

    move-object/from16 v45, v14

    move/from16 v14, p14

    move-object/from16 v46, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/twitter/feature/premium/signup/purchase/k;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/iap/ui/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;III)V

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_38
    return-void

    :cond_39
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/f0;Ljava/lang/String;)Landroidx/compose/ui/text/b;
    .locals 3

    const/4 v0, 0x6

    const-string v1, "@#!"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2, v0}, Lkotlin/text/y;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Landroidx/compose/ui/text/b$a;

    invoke-direct {v1}, Landroidx/compose/ui/text/b$a;-><init>()V

    invoke-virtual {p0, v2, v0}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, v0, p2}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0}, Landroidx/compose/ui/text/b;->length()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/ui/text/b$a;->d(Landroidx/compose/ui/text/b;)V

    invoke-virtual {v1}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object p0

    return-object p0
.end method
