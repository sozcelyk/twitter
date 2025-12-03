.class public final Lcom/twitter/android/liveevent/landing/hero/audiospace/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$f;->f:Lcom/twitter/android/liveevent/landing/hero/audiospace/b$f;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->a:Lkotlin/s;

    sget-object v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$l;->f:Lcom/twitter/android/liveevent/landing/hero/audiospace/b$l;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->b:Lkotlin/s;

    return-void
.end method

.method public static final a(Lcom/twitter/model/liveevent/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/liveevent/l;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/android/liveevent/landing/hero/audiospace/p;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, -0xae26c9f

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    const v6, 0x3fe38e39

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v5

    const v6, -0x25448ddf

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const v6, 0x7f060072

    invoke-static {v6, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v5, -0x70e335c7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v4, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/4 v6, 0x1

    const/16 v8, 0x100

    if-le v5, v8, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit16 v5, v4, 0x180

    if-ne v5, v8, :cond_3

    :cond_2
    move v5, v6

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$a;

    invoke-direct {v8, v3}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v15, 0x7

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v0, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    const/4 v13, 0x0

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v9, v0, v9, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    iget-object v8, v1, Lcom/twitter/model/liveevent/l;->j:Lcom/twitter/model/core/entity/h1;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-eqz v8, :cond_9

    const-string v9, "_normal."

    const-string v10, "."

    invoke-static {v8, v9, v10, v7}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v13

    :goto_3
    const-string v9, ""

    if-nez v8, :cond_a

    move-object v8, v9

    :cond_a
    iget-object v10, v1, Lcom/twitter/model/liveevent/l;->j:Lcom/twitter/model/core/entity/h1;

    if-eqz v10, :cond_b

    iget-object v13, v10, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    :cond_b
    if-nez v13, :cond_c

    move-object v13, v9

    :cond_c
    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v10, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v5, v9, v10}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v5

    const/16 v9, 0x14

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-static {v5, v10, v9, v6}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xff8

    move-object v5, v8

    move-object v6, v13

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v0

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    invoke-static/range {v5 .. v20}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$b;-><init>(Lcom/twitter/model/liveevent/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v13
.end method

.method public static final b(Lcom/twitter/model/liveevent/l;Lcom/twitter/model/liveevent/w;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/liveevent/l;",
            "Lcom/twitter/model/liveevent/w;",
            "ZZ",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/android/liveevent/landing/hero/audiospace/p;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const v0, 0x67b969b

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    const/4 v10, 0x0

    if-eqz p0, :cond_1

    const v1, 0x4be97fad    # 3.0605146E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v1, p7, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v7, v2, v1

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    move-object v4, v9

    move-object/from16 v5, p5

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->c(Lcom/twitter/model/liveevent/l;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const v1, 0x4be99c9a    # 3.0619956E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    invoke-static {v9, v4, v5}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/android/liveevent/landing/hero/slate/a;->d(Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1

    :cond_2
    const v1, 0x4be9b47b    # 3.0632182E7f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v1, p7, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v10, v0, v9}, Lcom/twitter/android/liveevent/landing/hero/slate/a;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v11, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, v9

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$c;-><init>(Lcom/twitter/model/liveevent/l;Lcom/twitter/model/liveevent/w;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method

.method public static final c(Lcom/twitter/model/liveevent/l;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/liveevent/l;",
            "ZZ",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/android/liveevent/landing/hero/audiospace/p;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    const v0, -0x527cd2eb

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v2, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, v0, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v8, 0x0

    shr-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v11, v1, 0x8

    const/4 v12, 0x2

    move-object v7, p0

    move-object/from16 v9, p4

    move-object v10, v0

    invoke-static/range {v7 .. v12}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->a(Lcom/twitter/model/liveevent/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v10, 0x0

    and-int/lit8 v1, v6, 0x70

    or-int/lit8 v1, v1, 0x8

    and-int/lit16 v2, v6, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v6

    or-int v13, v1, v2

    const/16 v14, 0x8

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v11, p4

    move-object v12, v0

    invoke-static/range {v7 .. v14}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->d(Lcom/twitter/model/liveevent/l;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$d;

    move-object v0, v9

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$d;-><init>(Lcom/twitter/model/liveevent/l;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lcom/twitter/model/liveevent/l;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/liveevent/l;",
            "ZZ",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/android/liveevent/landing/hero/audiospace/p;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p6

    const v0, -0x3cac3f41

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    const v1, 0x7f0600f5

    invoke-static {v1, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v1

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const v5, 0x3fe38e39

    const/4 v7, 0x0

    invoke-static {v3, v5, v7}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    and-int/lit16 v2, v6, 0x380

    or-int/lit8 v2, v2, 0x46

    shr-int/lit8 v3, v6, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v12, v2, v3

    move-object v7, v1

    move-object v8, p0

    move v9, p2

    move-object/from16 v10, p4

    move-object v11, v0

    invoke-static/range {v7 .. v12}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->h(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/liveevent/l;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    shl-int/lit8 v2, v6, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x46

    move-object v3, p0

    move v5, p1

    invoke-static {v1, p0, p1, v0, v2}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->f(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/liveevent/l;ZLandroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$e;

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$e;-><init>(Lcom/twitter/model/liveevent/l;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Landroidx/compose/foundation/layout/g2;ZLandroidx/compose/runtime/l;I)V
    .locals 10

    const v0, 0x74ff8df1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v3, 0x12

    if-ne v1, v3, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-interface {p0, v1, v3}, Landroidx/compose/foundation/layout/g2;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/e$b;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v1, 0x6

    int-to-float v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v1, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$g;->h:Lcom/twitter/android/liveevent/landing/hero/audiospace/b$g;

    const v4, 0x1f98c58c

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0x70

    const/4 v4, 0x0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$h;

    invoke-direct {v2, p1}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$h;-><init>(Z)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$i;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$i;-><init>(Landroidx/compose/foundation/layout/g2;ZI)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final f(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/liveevent/l;ZLandroidx/compose/runtime/l;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x10aa81bd

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->i:Landroidx/compose/ui/e;

    invoke-interface {v0, v5, v6}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v7

    const/16 v6, 0xc

    int-to-float v11, v6

    const/16 v6, 0x8

    int-to-float v10, v6

    const/4 v9, 0x0

    const/4 v12, 0x2

    move v8, v10

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v8, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v8, v4, v9}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v9

    iget v11, v4, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v4, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v13, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v15, v14, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v15, :cond_16

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v15, v4, Landroidx/compose/runtime/m;->O:Z

    if-eqz v15, :cond_0

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v15, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v4, v9, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v4, v12, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    move-object/from16 p3, v10

    iget-boolean v10, v4, Landroidx/compose/runtime/m;->O:Z

    if-nez v10, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v11, v4, v11, v12}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    invoke-static {v5, v10, v11}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v7, v8, v4, v10}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    iget v8, v4, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v10

    invoke-static {v4, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v11, v14, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_15

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v4, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_3

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    invoke-static {v4, v7, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v4, v10, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v4, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_4

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v8, v4, v8, v12}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    const v7, 0x4117512d

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v7, v1, Lcom/twitter/model/liveevent/l;->c:Ljava/lang/String;

    const-string v8, "RUNNING"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x6

    if-eqz v7, :cond_6

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v8

    invoke-static {v6, v2, v4, v7}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->e(Landroidx/compose/foundation/layout/g2;ZLandroidx/compose/runtime/l;I)V

    :cond_6
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, 0x41175eec

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/liveevent/l;->b()Z

    move-result v7

    if-nez v7, :cond_7

    const/16 v7, 0x8

    invoke-static {v1, v4, v7}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->g(Lcom/twitter/model/liveevent/l;Landroidx/compose/runtime/l;I)V

    :cond_7
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v6, v7, v10}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v10, v4, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v4, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    instance-of v14, v14, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_14

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v4, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_8

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v4, v7, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v4, v11, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v7, v4, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v10, v4, v10, v12}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    int-to-float v0, v8

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v5, v0, v7, v6}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const v0, 0x1a176861

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/liveevent/l;->b()Z

    move-result v5

    if-eqz v5, :cond_e

    const v0, 0x1b0f31a4

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->p(I)V

    const v0, 0x275ae223

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v0, v1, Lcom/twitter/model/liveevent/l;->h:Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v0, ""

    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    const v5, -0x150d52fd

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v5, :cond_d

    :cond_c
    sget-object v5, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->a:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/SimpleDateFormat;

    invoke-virtual {v5, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->b:Lkotlin/s;

    invoke-virtual {v7}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/SimpleDateFormat;

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v5, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/n;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v0, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f150b9c

    invoke-static {v5, v0, v4}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_3
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/liveevent/l;->a()Z

    move-result v5

    const-string v7, "tweetNumberFormat(...)"

    iget-object v8, v1, Lcom/twitter/model/liveevent/l;->f:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    const v5, 0x1b0f3820

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v9, v1, Lcom/twitter/model/liveevent/l;->g:Ljava/lang/Integer;

    if-nez v9, :cond_f

    move-object/from16 v9, p3

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v8, :cond_10

    move-object/from16 v10, p3

    goto :goto_4

    :cond_10
    move-object v10, v8

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v9

    int-to-long v8, v8

    invoke-static {v8, v9, v0}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    aput-object v0, v5, v7

    const v0, 0x7f150b9a

    invoke-static {v0, v5, v4}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_5
    const/4 v5, 0x0

    goto :goto_7

    :cond_11
    const v5, 0x1b0f5089

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    if-nez v8, :cond_12

    move-object/from16 v10, p3

    goto :goto_6

    :cond_12
    move-object v10, v8

    :goto_6
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9, v0}, Lcom/twitter/util/l;->g(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    aput-object v0, v5, v7

    const v0, 0x7f150b98

    invoke-static {v0, v5, v4}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    move v5, v7

    :goto_7
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->j(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v23

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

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

    const/16 v24, 0x0

    const/16 v26, 0x30

    const/16 v27, 0x0

    const v28, 0xbff8

    move-object v5, v0

    move-object/from16 v25, v4

    invoke-static/range {v5 .. v28}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x1

    invoke-static {v4, v0, v0}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$j;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1, v2, v3}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$j;-><init>(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/liveevent/l;ZI)V

    iput-object v4, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method

.method public static final g(Lcom/twitter/model/liveevent/l;Landroidx/compose/runtime/l;I)V
    .locals 25

    const v0, 0x52a9b9d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x6

    int-to-float v2, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/liveevent/l;->b()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v1, 0x1fcbdc8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/liveevent/l;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x106ec0

    const v4, 0x7f150b9b

    invoke-static {v0, v1, v4, v0, v3}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x107a9c

    const v4, 0x7f150b99

    invoke-static {v0, v1, v4, v0, v3}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->j(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v19

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x0

    const v24, 0xbff8

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$k;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$k;-><init>(Lcom/twitter/model/liveevent/l;I)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final h(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/liveevent/l;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/p;",
            "Lcom/twitter/model/liveevent/l;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/android/liveevent/landing/hero/audiospace/p;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x7ab9f0b6

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    move-object/from16 v7, p0

    invoke-interface {v7, v1, v2}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v8, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v10, 0x0

    invoke-static {v6, v8, v0, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v6

    iget v8, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v11, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v12, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    invoke-static {v8, v0, v8, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    new-instance v6, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/e$a;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x10

    int-to-float v8, v8

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v6, v8, v9, v11}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v18

    sget-object v6, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x3

    sget-object v6, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x2

    move-object/from16 v6, p1

    iget-object v8, v6, Lcom/twitter/model/liveevent/l;->d:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    move-object/from16 v30, v8

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    move-wide v8, v14

    const v11, -0x36dd8d36

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v11, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v11

    iget-object v11, v11, Lcom/twitter/core/ui/styles/compose/tokens/i;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v44, v11

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    sget-object v11, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v46, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v45, 0x0

    const-wide/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const v33, 0xfffffb

    invoke-static/range {v31 .. v47}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v24

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-wide/from16 v48, v14

    move-object/from16 v14, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xc30

    const v29, 0x95f8

    move-object/from16 v6, v30

    move-object/from16 v7, v18

    move/from16 v18, v21

    move/from16 v21, v26

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v7, 0x0

    const/16 v6, 0xc

    int-to-float v8, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xd

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    new-instance v6, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/e$a;)V

    invoke-interface {v1, v6}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v1, 0x1

    if-ne v3, v1, :cond_4

    new-instance v2, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v6, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v8, Lcom/twitter/ui/components/button/compose/style/n$d;->d:Lcom/twitter/ui/components/button/compose/style/n$d;

    invoke-direct {v2, v6, v8}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v6, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    new-instance v8, Lcom/twitter/ui/components/button/compose/style/n$b;

    new-instance v9, Lcom/twitter/ui/components/button/compose/style/o;

    const v10, 0x3f666666    # 0.9f

    move-wide/from16 v11, v48

    invoke-static {v11, v12, v10}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJ)V

    invoke-direct {v8, v9, v9, v9}, Lcom/twitter/ui/components/button/compose/style/n$b;-><init>(Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;)V

    invoke-direct {v2, v6, v8}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    :goto_1
    move-object v6, v2

    new-instance v9, Lcom/twitter/ui/components/button/compose/style/j$a;

    const/4 v2, 0x0

    invoke-direct {v9, v2}, Lcom/twitter/ui/components/button/compose/style/j$a;-><init>(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/liveevent/l;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    if-nez v3, :cond_5

    const v8, 0x42605f5b

    const v10, 0x7f150b96

    invoke-static {v0, v8, v10, v0, v2}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/liveevent/l;->b()Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v3, :cond_6

    const v8, 0x42606c81

    const v10, 0x7f150b97

    invoke-static {v0, v8, v10, v0, v2}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/liveevent/l;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    if-nez v3, :cond_7

    const v8, 0x42607ab4

    const v10, 0x7f150b94

    invoke-static {v0, v8, v10, v0, v2}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/liveevent/l;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v3, :cond_8

    const v8, 0x42608742

    const v10, 0x7f150b95

    invoke-static {v0, v8, v10, v0, v2}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_8
    if-nez v3, :cond_9

    const v8, 0x4260939b

    const v10, 0x7f150b92

    invoke-static {v0, v8, v10, v0, v2}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_9
    const v8, 0x42609e43

    const v10, 0x7f150b93

    invoke-static {v0, v8, v10, v0, v2}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0x68980374

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v13, v5, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v14, 0x800

    if-le v13, v14, :cond_a

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_a
    and-int/lit16 v13, v5, 0xc00

    if-ne v13, v14, :cond_c

    :cond_b
    move v13, v1

    goto :goto_3

    :cond_c
    move v13, v2

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v13, :cond_e

    :cond_d
    new-instance v14, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$m;

    invoke-direct {v14, v4}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$m;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v14

    check-cast v13, Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x70

    move-object v14, v0

    invoke-static/range {v6 .. v16}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$n;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b$n;-><init>(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/liveevent/l;ZLkotlin/jvm/functions/l;I)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final i(Landroidx/compose/ui/j;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;Lcom/twitter/android/liveevent/landing/hero/audiospace/o;Landroidx/compose/runtime/l;II)V
    .locals 21

    const v0, 0x242e6cc7

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x10

    :cond_3
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x80

    :cond_4
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x400

    :cond_5
    and-int/lit8 v7, p6, 0xe

    const/16 v8, 0xe

    if-ne v7, v8, :cond_7

    and-int/lit16 v3, v3, 0x16db

    const/16 v7, 0x492

    if-ne v3, v7, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v1, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v10, v2

    goto/16 :goto_7

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_4

    :cond_a
    move-object v1, v2

    :goto_4
    if-eqz v4, :cond_b

    sget-object v2, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/h;

    invoke-interface {v2}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/di/view/LiveEventLandingViewObjectGraph;

    invoke-interface {v2}, Lcom/twitter/android/liveevent/di/view/LiveEventLandingViewObjectGraph;->n6()Lcom/twitter/android/liveevent/landing/hero/x;

    move-result-object v2

    const-string v3, "getScrollDockingController(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v2, p1

    :goto_5
    if-eqz v5, :cond_c

    sget-object v3, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v4, Lcom/twitter/weaver/cache/f$b;

    new-instance v5, Lcom/twitter/weaver/y;

    const-class v7, Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;

    const-string v8, ""

    invoke-direct {v5, v7, v8}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v3, v4}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;

    goto :goto_6

    :cond_c
    move-object/from16 v3, p2

    :goto_6
    if-eqz v6, :cond_d

    sget-object v4, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/h;

    const-class v5, Lcom/twitter/android/liveevent/landing/hero/di/AudioSpaceViewSubgraph;

    invoke-interface {v4, v5}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/landing/hero/di/AudioSpaceViewSubgraph;

    invoke-interface {v4}, Lcom/twitter/android/liveevent/landing/hero/di/AudioSpaceViewSubgraph;->L7()Lcom/twitter/android/liveevent/landing/hero/audiospace/o;

    move-result-object v4

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    goto :goto_7

    :cond_d
    move-object/from16 v13, p3

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v1, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/audiospace/c;

    invoke-direct {v1, v13}, Lcom/twitter/android/liveevent/landing/hero/audiospace/c;-><init>(Lcom/twitter/android/liveevent/landing/hero/audiospace/o;)V

    const v2, 0x73b91d97

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_e

    invoke-static {v0}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_e
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/audiospace/e;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v2, v1, v5}, Lcom/twitter/android/liveevent/landing/hero/audiospace/e;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v12, v2, v4, v0}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/twitter/android/liveevent/landing/hero/audiospace/i;->b:Lcom/twitter/android/liveevent/landing/hero/audiospace/i;

    sget-object v4, Lcom/twitter/android/liveevent/landing/hero/audiospace/j;->b:Lcom/twitter/android/liveevent/landing/hero/audiospace/j;

    sget-object v5, Lcom/twitter/android/liveevent/landing/hero/audiospace/k;->b:Lcom/twitter/android/liveevent/landing/hero/audiospace/k;

    sget-object v6, Lcom/twitter/android/liveevent/landing/hero/audiospace/l;->b:Lcom/twitter/android/liveevent/landing/hero/audiospace/l;

    sget-object v7, Lcom/twitter/android/liveevent/landing/hero/audiospace/m;->b:Lcom/twitter/android/liveevent/landing/hero/audiospace/m;

    const-string v8, "<this>"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "property1"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "property2"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "property3"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "property4"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "property5"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x14923a77

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v8, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v8, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v8}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v8

    const v9, 0x7b1679

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v12, v8, v0, v1}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v15

    const v8, 0x5e6758e1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_f

    new-instance v3, Lcom/twitter/compose/y;

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lcom/twitter/compose/y;-><init>(Landroidx/compose/runtime/w1;Lcom/twitter/android/liveevent/landing/hero/audiospace/i;Lcom/twitter/android/liveevent/landing/hero/audiospace/j;Lcom/twitter/android/liveevent/landing/hero/audiospace/k;Lcom/twitter/android/liveevent/landing/hero/audiospace/l;Lcom/twitter/android/liveevent/landing/hero/audiospace/m;)V

    invoke-static {v3}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Landroidx/compose/runtime/h4;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/collection/e1;

    iget-object v3, v2, Lcom/twitter/util/collection/e1;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/model/liveevent/l;

    iget-object v4, v2, Lcom/twitter/util/collection/e1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v2, Lcom/twitter/util/collection/e1;->c:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/model/liveevent/w;

    iget-object v6, v2, Lcom/twitter/util/collection/e1;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, v2, Lcom/twitter/util/collection/e1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/audiospace/f;

    invoke-direct {v2, v6, v11}, Lcom/twitter/android/liveevent/landing/hero/audiospace/f;-><init>(ZLcom/twitter/android/liveevent/landing/hero/x;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    invoke-static {v10}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const v6, 0x3fe38e39

    invoke-static {v2, v6, v1}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v6

    new-instance v8, Lcom/twitter/android/liveevent/landing/hero/audiospace/g;

    invoke-direct {v8, v12}, Lcom/twitter/android/liveevent/landing/hero/audiospace/g;-><init>(Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;)V

    const/16 v9, 0x48

    const/4 v14, 0x0

    move-object v1, v3

    move-object v2, v5

    move v3, v7

    move-object v5, v6

    move-object v6, v8

    move-object v7, v0

    move v8, v9

    move v9, v14

    invoke-static/range {v1 .. v9}, Lcom/twitter/android/liveevent/landing/hero/audiospace/b;->b(Lcom/twitter/model/liveevent/l;Lcom/twitter/model/liveevent/w;ZZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v8, Lcom/twitter/android/liveevent/landing/hero/audiospace/h;

    move-object v0, v8

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/liveevent/landing/hero/audiospace/h;-><init>(Landroidx/compose/ui/j;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;Lcom/twitter/android/liveevent/landing/hero/audiospace/o;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final j(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;
    .locals 19

    const v0, 0x54f26804

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v0

    iget-object v15, v0, Lcom/twitter/core/ui/styles/compose/tokens/i;->i:Landroidx/compose/ui/text/u0;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    sget-object v0, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfffffb

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
