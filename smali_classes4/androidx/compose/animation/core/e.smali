.class public final Landroidx/compose/animation/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/s1;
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

.field public static final b:Landroidx/compose/animation/core/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s1<",
            "Landroidx/compose/ui/unit/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/e;->a:Landroidx/compose/animation/core/s1;

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    new-instance v0, Landroidx/compose/ui/unit/h;

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/e;->b:Landroidx/compose/animation/core/s1;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/m;->a(FF)J

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    return-void
.end method

.method public static final a(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;
    .locals 9
    .param p1    # Landroidx/compose/animation/core/s2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/animation/core/e;->b:Landroidx/compose/animation/core/s1;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    const/4 v5, 0x0

    new-instance v0, Landroidx/compose/ui/unit/h;

    invoke-direct {v0, p0}, Landroidx/compose/ui/unit/h;-><init>(F)V

    sget-object v1, Landroidx/compose/animation/core/v2;->c:Landroidx/compose/animation/core/u2;

    const/4 v3, 0x0

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p1, p4, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p4, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/e;->c(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Landroidx/compose/animation/core/j;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;
    .locals 10
    .param p1    # Landroidx/compose/animation/core/s2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v1, p5, 0x2

    sget-object v2, Landroidx/compose/animation/core/e;->a:Landroidx/compose/animation/core/s1;

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, p5, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const v3, 0x3c23d70a    # 0.01f

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_2

    const-string v5, "FloatAnimation"

    goto :goto_2

    :cond_2
    move-object v5, p2

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x3

    if-ne v1, v2, :cond_8

    const v1, 0x431745d7

    invoke-interface {p3, v1}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit16 v1, p4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_3

    invoke-interface {p3, v3}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v4, v1, v8}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v2

    invoke-interface {p3, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/animation/core/s1;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_8
    const v2, 0x4318f33d

    invoke-interface {p3, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    move-object v2, v1

    :goto_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v4, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit8 v9, p4, 0xe

    shl-int/lit8 v0, p4, 0x3

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v9, v0

    or-int/2addr v8, v9

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    or-int/2addr v8, v0

    const/4 v9, 0x0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, p3

    move v7, v8

    move v8, v9

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/e;->c(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Landroidx/compose/animation/core/j;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Landroidx/compose/animation/core/j;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;
    .locals 12
    .param p1    # Landroidx/compose/animation/core/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p6

    and-int/lit8 v2, p8, 0x4

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroidx/compose/animation/core/s1;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v5, p3

    :goto_1
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_2

    :cond_3
    move-object/from16 v6, p5

    :goto_2
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v3, :cond_4

    invoke-static {v4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v7

    invoke-interface {v1, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Landroidx/compose/runtime/w1;

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    new-instance v8, Landroidx/compose/animation/core/a;

    move-object v9, p1

    invoke-direct {v8, p0, p1, v5}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Landroidx/compose/animation/core/a;

    invoke-static {v6, v1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    if-eqz v5, :cond_6

    instance-of v9, v2, Landroidx/compose/animation/core/s1;

    if-eqz v9, :cond_6

    move-object v9, v2

    check-cast v9, Landroidx/compose/animation/core/s1;

    iget-object v10, v9, Landroidx/compose/animation/core/s1;->c:Ljava/lang/Object;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    new-instance v2, Landroidx/compose/animation/core/s1;

    iget v10, v9, Landroidx/compose/animation/core/s1;->a:F

    iget v9, v9, Landroidx/compose/animation/core/s1;->b:F

    invoke-direct {v2, v10, v9, v5}, Landroidx/compose/animation/core/s1;-><init>(FFLjava/lang/Object;)V

    :cond_6
    invoke-static {v2, v1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x6

    if-ne v5, v3, :cond_7

    const/4 v5, -0x1

    invoke-static {v5, v4, v9}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlinx/coroutines/channels/j;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, p7, 0xe

    xor-int/2addr v10, v9

    const/4 v11, 0x4

    if-le v10, v11, :cond_8

    invoke-interface {v1, p0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    and-int/lit8 v9, p7, 0x6

    if-ne v9, v11, :cond_a

    :cond_9
    const/4 v9, 0x1

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    :goto_3
    or-int/2addr v4, v9

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b

    if-ne v9, v3, :cond_c

    :cond_b
    new-instance v9, Landroidx/compose/animation/core/c;

    invoke-direct {v9, v5, p0}, Landroidx/compose/animation/core/c;-><init>(Lkotlinx/coroutines/channels/j;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/a;

    sget-object v0, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/l;->h(Lkotlin/jvm/functions/a;)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v1, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, Landroidx/compose/animation/core/d;

    const/4 v0, 0x0

    move-object p0, v4

    move-object p1, v5

    move-object p2, v8

    move-object p3, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/animation/core/d;-><init>(Lkotlinx/coroutines/channels/j;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/h4;

    if-nez v0, :cond_f

    iget-object v0, v8, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    :cond_f
    return-object v0
.end method
