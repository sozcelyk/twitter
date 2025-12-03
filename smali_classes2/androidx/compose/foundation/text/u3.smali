.class public final Landroidx/compose/foundation/text/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/text/d2;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/u3;->a:Landroidx/compose/ui/text/b;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/u3;->b:Landroidx/compose/runtime/e2;

    new-instance v0, Landroidx/compose/ui/text/b$a;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/b$a;-><init>(Landroidx/compose/ui/text/b;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/b;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/b$c;

    iget-object v4, v3, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/j;

    invoke-virtual {v4}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/compose/ui/text/p0;->a:Landroidx/compose/ui/text/f0;

    if-eqz v4, :cond_0

    iget v5, v3, Landroidx/compose/ui/text/b$c;->b:I

    iget v3, v3, Landroidx/compose/ui/text/b$c;->c:I

    invoke-virtual {v0, v4, v5, v3}, Landroidx/compose/ui/text/b$a;->c(Landroidx/compose/ui/text/f0;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/u3;->c:Landroidx/compose/ui/text/b;

    new-instance p1, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/u3;->d:Landroidx/compose/runtime/snapshots/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x44d294da

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    if-ne v5, v4, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_13

    :cond_3
    :goto_2
    sget-object v4, Landroidx/compose/ui/platform/f2;->p:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/y4;

    iget-object v5, v0, Landroidx/compose/foundation/text/u3;->c:Landroidx/compose/ui/text/b;

    invoke-virtual {v5}, Landroidx/compose/ui/text/b;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/b;->a(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_1c

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/b$c;

    iget v9, v8, Landroidx/compose/ui/text/b$c;->b:I

    iget v10, v8, Landroidx/compose/ui/text/b$c;->c:I

    if-eq v9, v10, :cond_1b

    const v9, 0x52793e0a

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v9, Landroidx/compose/foundation/text/x3;

    invoke-direct {v9, v0}, Landroidx/compose/foundation/text/x3;-><init>(Landroidx/compose/foundation/text/u3;)V

    invoke-virtual {v9}, Landroidx/compose/foundation/text/x3;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v11, v8, Landroidx/compose/ui/text/b$c;->b:I

    if-nez v9, :cond_4

    goto :goto_5

    :cond_4
    iget-object v9, v0, Landroidx/compose/foundation/text/u3;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v9}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/o0;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v11, v10}, Landroidx/compose/ui/text/o0;->o(II)Landroidx/compose/ui/graphics/p0;

    move-result-object v12

    invoke-virtual {v9, v11}, Landroidx/compose/ui/text/o0;->b(I)Landroidx/compose/ui/geometry/h;

    move-result-object v13

    add-int/lit8 v14, v10, -0x1

    invoke-virtual {v9, v14}, Landroidx/compose/ui/text/o0;->b(I)Landroidx/compose/ui/geometry/h;

    move-result-object v14

    invoke-virtual {v9, v11}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v15

    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v9

    if-ne v15, v9, :cond_5

    iget v9, v14, Landroidx/compose/ui/geometry/h;->a:F

    iget v14, v13, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    iget v13, v13, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v9, v13}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Landroidx/compose/ui/graphics/p0;->h(J)V

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_7

    new-instance v9, Landroidx/compose/foundation/text/w3;

    invoke-direct {v9, v12}, Landroidx/compose/foundation/text/w3;-><init>(Landroidx/compose/ui/graphics/p0;)V

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_8

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v12, v9}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v13, :cond_a

    invoke-static {v2}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v12

    :cond_a
    check-cast v12, Landroidx/compose/foundation/interaction/m;

    new-instance v14, Landroidx/compose/foundation/text/d4;

    new-instance v15, Landroidx/compose/foundation/text/t3;

    invoke-direct {v15, v0, v11, v10}, Landroidx/compose/foundation/text/t3;-><init>(Landroidx/compose/foundation/text/u3;II)V

    invoke-direct {v14, v15}, Landroidx/compose/foundation/text/d4;-><init>(Landroidx/compose/foundation/text/t3;)V

    invoke-interface {v9, v14}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    invoke-static {v12, v9}, Landroidx/compose/foundation/e1;->a(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/input/pointer/x;->Companion:Landroidx/compose/ui/input/pointer/x$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/input/pointer/z;->b:Landroidx/compose/ui/input/pointer/b;

    invoke-static {v9, v10}, Landroidx/camera/camera2/internal/compat/quirk/l;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/input/pointer/b;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/foundation/text/u3$a;->f:Landroidx/compose/foundation/text/u3$a;

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    if-ne v10, v13, :cond_c

    :cond_b
    new-instance v10, Landroidx/compose/foundation/text/u3$b;

    invoke-direct {v10, v0, v8, v4}, Landroidx/compose/foundation/text/u3$b;-><init>(Landroidx/compose/foundation/text/u3;Landroidx/compose/ui/text/b$c;Landroidx/compose/ui/platform/y4;)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/a;

    const/16 v24, 0xfc

    move-object v15, v12

    invoke-static/range {v14 .. v24}, Landroidx/compose/foundation/y;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v2, v10}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    iget-object v9, v8, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/text/j;

    invoke-virtual {v9}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v11, v10, Landroidx/compose/ui/text/p0;->a:Landroidx/compose/ui/text/f0;

    if-nez v11, :cond_d

    iget-object v11, v10, Landroidx/compose/ui/text/p0;->b:Landroidx/compose/ui/text/f0;

    if-nez v11, :cond_d

    iget-object v11, v10, Landroidx/compose/ui/text/p0;->c:Landroidx/compose/ui/text/f0;

    if-nez v11, :cond_d

    iget-object v10, v10, Landroidx/compose/ui/text/p0;->d:Landroidx/compose/ui/text/f0;

    if-nez v10, :cond_d

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v10, 0x1

    :goto_9
    if-nez v10, :cond_1a

    const v10, 0x5286d076

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_f

    new-instance v10, Landroidx/compose/foundation/text/m1;

    invoke-direct {v10}, Landroidx/compose/foundation/text/m1;-><init>()V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Landroidx/compose/foundation/text/m1;

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_10

    new-instance v11, Landroidx/compose/foundation/text/u3$c;

    const/4 v14, 0x0

    invoke-direct {v11, v10, v12, v14}, Landroidx/compose/foundation/text/u3$c;-><init>(Landroidx/compose/foundation/text/m1;Landroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/p;

    invoke-static {v12, v11, v2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v11, 0x7

    new-array v11, v11, [Ljava/lang/Object;

    iget-object v12, v10, Landroidx/compose/foundation/text/m1;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v12}, Landroidx/compose/runtime/s3;->c()I

    move-result v12

    iget v14, v10, Landroidx/compose/foundation/text/m1;->b:I

    and-int/2addr v12, v14

    if-eqz v12, :cond_11

    const/4 v12, 0x1

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v11, v14

    iget-object v12, v10, Landroidx/compose/foundation/text/m1;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v12}, Landroidx/compose/runtime/s3;->c()I

    move-result v14

    iget v15, v10, Landroidx/compose/foundation/text/m1;->a:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_12

    const/4 v14, 0x1

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v11, v15

    invoke-virtual {v12}, Landroidx/compose/runtime/s3;->c()I

    move-result v12

    iget v14, v10, Landroidx/compose/foundation/text/m1;->c:I

    and-int/2addr v12, v14

    if-eqz v12, :cond_13

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    :goto_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v11, v14

    invoke-virtual {v9}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v12, v12, Landroidx/compose/ui/text/p0;->a:Landroidx/compose/ui/text/f0;

    goto :goto_d

    :cond_14
    const/4 v12, 0x0

    :goto_d
    const/4 v14, 0x3

    aput-object v12, v11, v14

    invoke-virtual {v9}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v12, v12, Landroidx/compose/ui/text/p0;->b:Landroidx/compose/ui/text/f0;

    goto :goto_e

    :cond_15
    const/4 v12, 0x0

    :goto_e
    const/4 v14, 0x4

    aput-object v12, v11, v14

    invoke-virtual {v9}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v12, v12, Landroidx/compose/ui/text/p0;->c:Landroidx/compose/ui/text/f0;

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    :goto_f
    const/4 v14, 0x5

    aput-object v12, v11, v14

    invoke-virtual {v9}, Landroidx/compose/ui/text/j;->b()Landroidx/compose/ui/text/p0;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v9, v9, Landroidx/compose/ui/text/p0;->d:Landroidx/compose/ui/text/f0;

    goto :goto_10

    :cond_17
    const/4 v9, 0x0

    :goto_10
    const/4 v12, 0x6

    aput-object v9, v11, v12

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_18

    if-ne v12, v13, :cond_19

    :cond_18
    new-instance v12, Landroidx/compose/foundation/text/u3$d;

    invoke-direct {v12, v0, v8, v10}, Landroidx/compose/foundation/text/u3$d;-><init>(Landroidx/compose/foundation/text/u3;Landroidx/compose/ui/text/b$c;Landroidx/compose/foundation/text/m1;)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/l;

    shl-int/lit8 v8, v3, 0x6

    and-int/lit16 v8, v8, 0x380

    invoke-virtual {v0, v11, v12, v2, v8}, Landroidx/compose/foundation/text/u3;->b([Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    const v9, 0x52a3520e

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_11
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    const v9, 0x52a3884e

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_12
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_1c
    :goto_13
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, Landroidx/compose/foundation/text/u3$e;

    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/text/u3$e;-><init>(Landroidx/compose/foundation/text/u3;I)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/d2;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x7c28da43

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x18d62237

    invoke-virtual {p3, v3, v2}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    or-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_6

    or-int/lit8 v0, v0, 0x2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_8

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v2, Landroidx/media3/exoplayer/text/d;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/text/d;-><init>(I)V

    invoke-virtual {v2, p2}, Landroidx/media3/exoplayer/text/d;->f(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/text/d;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/media3/exoplayer/text/d;->i()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/text/d;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    or-int v0, v3, v4

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Landroidx/compose/foundation/text/u3$f;

    invoke-direct {v1, p0, p2}, Landroidx/compose/foundation/text/u3$f;-><init>(Landroidx/compose/foundation/text/u3;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1, p3}, Landroidx/compose/runtime/r0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Landroidx/compose/foundation/text/u3$g;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/u3$g;-><init>(Landroidx/compose/foundation/text/u3;[Ljava/lang/Object;Lkotlin/jvm/functions/l;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method
