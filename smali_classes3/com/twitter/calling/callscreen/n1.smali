.class public final Lcom/twitter/calling/callscreen/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/callscreen/n1$h;
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/ui/components/button/compose/style/b$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/ui/components/button/compose/style/b$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/ui/components/button/compose/style/b$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v8, Lcom/twitter/ui/components/button/compose/style/b$d;

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    move-object v0, v8

    move-wide v1, v9

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    sput-object v8, Lcom/twitter/calling/callscreen/n1;->a:Lcom/twitter/ui/components/button/compose/style/b$d;

    new-instance v8, Lcom/twitter/ui/components/button/compose/style/b$d;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    move-object v0, v8

    move-wide v3, v9

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    sput-object v8, Lcom/twitter/calling/callscreen/n1;->b:Lcom/twitter/ui/components/button/compose/style/b$d;

    new-instance v8, Lcom/twitter/ui/components/button/compose/style/b$d;

    sget-wide v0, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/components/button/compose/style/b$d;-><init>(JJJI)V

    sput-object v8, Lcom/twitter/calling/callscreen/n1;->c:Lcom/twitter/ui/components/button/compose/style/b$d;

    return-void
.end method

.method public static final a(Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lcom/twitter/calling/xcall/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/a;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/calling/xcall/a;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/xcall/a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const-string v0, "currentEndpoint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoints"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEndpointClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7c2755b6

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    const v3, -0x9e93edf

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v3, v7, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/4 v8, 0x0

    const/16 v9, 0x800

    if-le v3, v9, :cond_1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit16 v3, v7, 0xc00

    if-ne v3, v9, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v3, :cond_5

    :cond_4
    new-instance v9, Lcom/twitter/calling/callscreen/n1$a;

    invoke-direct {v9, v4}, Lcom/twitter/calling/callscreen/n1$a;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/twitter/calling/callscreen/n1$b;

    invoke-direct {v3, v2, v4, v5, v1}, Lcom/twitter/calling/callscreen/n1$b;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lcom/twitter/calling/xcall/a;)V

    const v8, 0x55758a7d

    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    shr-int/lit8 v3, v7, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v8, 0x180000

    or-int/2addr v3, v8

    shr-int/lit8 v8, v7, 0x9

    and-int/lit16 v8, v8, 0x380

    or-int v17, v3, v8

    const/16 v18, 0x38

    move/from16 v8, p2

    move-object v10, v6

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, Landroidx/compose/material/x;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v10, Lcom/twitter/calling/callscreen/n1$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/calling/callscreen/n1$c;-><init>(Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final b(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lcom/twitter/calling/callscreen/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/m1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;ZZ",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    const-string v0, "viewState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x613c1eaa

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v6, 0x380

    if-nez v5, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->q(Z)Z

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
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v6, 0x1c00

    if-nez v5, :cond_b

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v5, p3

    :goto_8
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    const v8, 0xe000

    and-int/2addr v8, v6

    if-nez v8, :cond_e

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v4, v9

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v8, p4

    :goto_b
    const v9, 0xb6db

    and-int/2addr v9, v4

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v7

    goto :goto_d

    :cond_11
    move-object/from16 v16, v8

    :goto_d
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {v7, v9, v10}, Landroidx/compose/animation/p0;->g(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v9

    invoke-static {v7, v10}, Landroidx/compose/animation/p0;->h(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v7, Lcom/twitter/calling/callscreen/n1$d;

    invoke-direct {v7, v1, v3, v2}, Lcom/twitter/calling/callscreen/n1$d;-><init>(Lcom/twitter/calling/callscreen/m1;ZLkotlin/jvm/functions/l;)V

    const v12, 0x4b5b98d2    # 1.4391506E7f

    invoke-static {v12, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0xe

    const v7, 0x30d80

    or-int v14, v4, v7

    const/16 v15, 0x10

    move/from16 v7, p3

    move-object v13, v0

    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v8, v16

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v10, Lcom/twitter/calling/callscreen/n1$e;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v8

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/calling/callscreen/n1$e;-><init>(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;ZZLandroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method

.method public static final c(ZLcom/twitter/ui/components/button/compose/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p1    # Lcom/twitter/ui/components/button/compose/style/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    const-string v0, "size"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7c6b9657

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v6, 0x380

    if-nez v5, :cond_8

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v5, p2

    :goto_6
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v6, 0x1c00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    :goto_8
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_c
    const v8, 0xe000

    and-int/2addr v8, v6

    if-nez v8, :cond_e

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v3, v9

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v8, p4

    :goto_b
    const v9, 0xb6db

    and-int/2addr v9, v3

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v7

    goto :goto_d

    :cond_11
    move-object/from16 v16, v8

    :goto_d
    const/4 v9, 0x0

    const/4 v11, 0x0

    sget v12, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object/from16 v8, v16

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v10, 0x7

    invoke-static {v7, v9, v10}, Landroidx/compose/animation/p0;->g(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v9

    invoke-static {v7, v10}, Landroidx/compose/animation/p0;->h(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v7, Lcom/twitter/calling/callscreen/n1$f;

    invoke-direct {v7, v1, v2, v4}, Lcom/twitter/calling/callscreen/n1$f;-><init>(ZLcom/twitter/ui/components/button/compose/style/j;Lkotlin/jvm/functions/a;)V

    const v12, 0x4bfddf2f    # 3.3275486E7f

    invoke-static {v12, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    const v7, 0x30d80

    or-int v14, v3, v7

    const/16 v15, 0x10

    move/from16 v7, p2

    move-object v13, v0

    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object/from16 v8, v16

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v10, Lcom/twitter/calling/callscreen/n1$g;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v8

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/calling/callscreen/n1$g;-><init>(ZLcom/twitter/ui/components/button/compose/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method

.method public static final d(ZZLandroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;
    .locals 1

    const v0, -0x36ef225d

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz p0, :cond_0

    sget-object p0, Lcom/twitter/calling/callscreen/n1;->a:Lcom/twitter/ui/components/button/compose/style/b$d;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/twitter/calling/callscreen/n1;->c:Lcom/twitter/ui/components/button/compose/style/b$d;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/twitter/calling/callscreen/n1;->b:Lcom/twitter/ui/components/button/compose/style/b$d;

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p0
.end method

.method public static final e(Lcom/twitter/calling/xcall/a;)Lcom/twitter/core/ui/styles/icons/implementation/Icon;
    .locals 4
    .param p0    # Lcom/twitter/calling/xcall/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/calling/callscreen/n1$h;->a:[I

    iget-object p0, p0, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    new-instance p0, Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f080518

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/twitter/core/ui/styles/icons/implementation/a;->o:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/twitter/core/ui/styles/icons/implementation/a;->M1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/twitter/core/ui/styles/icons/implementation/a;->P:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :goto_0
    return-object p0
.end method
