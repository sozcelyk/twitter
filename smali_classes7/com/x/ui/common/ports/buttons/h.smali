.class public final Lcom/x/ui/common/ports/buttons/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/ui/common/ports/buttons/h$c;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/models/c;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/g;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
    .locals 18
    .param p0    # Lcom/x/models/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/ui/common/ports/buttons/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/c;",
            "Landroidx/compose/ui/j;",
            "Lcom/x/ui/common/ports/buttons/g;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    move/from16 v15, p5

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1d814cfb

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p6, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_8
    move-object/from16 v6, p2

    :goto_6
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v2, v7

    :cond_b
    :goto_8
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v6

    goto/16 :goto_10

    :cond_d
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v7, v15, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->h0()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_f

    and-int/lit16 v2, v2, -0x381

    :cond_f
    move-object v4, v5

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_11
    move-object v4, v5

    :goto_b
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_12

    new-instance v5, Lcom/x/ui/common/ports/buttons/g$b;

    invoke-direct {v5, v8}, Lcom/x/ui/common/ports/buttons/g$b;-><init>(Z)V

    and-int/lit16 v2, v2, -0x381

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v16, v4

    move-object/from16 v17, v6

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->a0()V

    const v4, 0x495d4a60    # 906406.0f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v4, v2, 0xe

    if-ne v4, v3, :cond_13

    const/4 v3, 0x1

    goto :goto_e

    :cond_13
    move v3, v8

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_15

    :cond_14
    sget-object v3, Lcom/x/ui/common/ports/buttons/h$c;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v3, Lcom/x/ui/common/ports/buttons/l;

    sget-object v4, Lcom/x/ui/common/ports/buttons/a$d;->a:Lcom/x/ui/common/ports/buttons/a$d;

    const v5, 0x7f151b61

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/ports/buttons/l;-><init>(Lcom/x/ui/common/ports/buttons/a;I)V

    goto :goto_f

    :pswitch_1
    new-instance v3, Lcom/x/ui/common/ports/buttons/l;

    sget-object v4, Lcom/x/ui/common/ports/buttons/a$d;->a:Lcom/x/ui/common/ports/buttons/a$d;

    const v5, 0x7f150195

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/ports/buttons/l;-><init>(Lcom/x/ui/common/ports/buttons/a;I)V

    goto :goto_f

    :pswitch_2
    new-instance v3, Lcom/x/ui/common/ports/buttons/l;

    sget-object v4, Lcom/x/ui/common/ports/buttons/a$g;->a:Lcom/x/ui/common/ports/buttons/a$g;

    const v5, 0x7f150fc5

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/ports/buttons/l;-><init>(Lcom/x/ui/common/ports/buttons/a;I)V

    goto :goto_f

    :pswitch_3
    new-instance v3, Lcom/x/ui/common/ports/buttons/l;

    new-instance v4, Lcom/x/ui/common/ports/buttons/a$c;

    sget-object v5, Lcom/x/ui/common/ports/buttons/i;->f:Lcom/x/ui/common/ports/buttons/i;

    sget-object v6, Lcom/x/ui/common/ports/buttons/j;->f:Lcom/x/ui/common/ports/buttons/j;

    sget-object v7, Lcom/x/ui/common/ports/buttons/k;->f:Lcom/x/ui/common/ports/buttons/k;

    sget-object v9, Lcom/x/ui/common/ports/buttons/b;->f:Lcom/x/ui/common/ports/buttons/b;

    invoke-direct {v4, v5, v6, v7, v9}, Lcom/x/ui/common/ports/buttons/a$c;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v5, 0x7f151952

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/ports/buttons/l;-><init>(Lcom/x/ui/common/ports/buttons/a;I)V

    goto :goto_f

    :pswitch_4
    new-instance v3, Lcom/x/ui/common/ports/buttons/l;

    sget-object v4, Lcom/x/ui/common/ports/buttons/a$g;->a:Lcom/x/ui/common/ports/buttons/a$g;

    const v5, 0x7f151b6d

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/ports/buttons/l;-><init>(Lcom/x/ui/common/ports/buttons/a;I)V

    goto :goto_f

    :pswitch_5
    new-instance v3, Lcom/x/ui/common/ports/buttons/l;

    sget-object v4, Lcom/x/ui/common/ports/buttons/a$f;->a:Lcom/x/ui/common/ports/buttons/a$f;

    const v5, 0x7f150960

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/ports/buttons/l;-><init>(Lcom/x/ui/common/ports/buttons/a;I)V

    goto :goto_f

    :pswitch_6
    new-instance v3, Lcom/x/ui/common/ports/buttons/l;

    sget-object v4, Lcom/x/ui/common/ports/buttons/a$f;->a:Lcom/x/ui/common/ports/buttons/a$f;

    const v5, 0x7f15095d

    invoke-direct {v3, v4, v5}, Lcom/x/ui/common/ports/buttons/l;-><init>(Lcom/x/ui/common/ports/buttons/a;I)V

    :goto_f
    move-object v4, v3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lcom/x/ui/common/ports/buttons/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v5, v4, Lcom/x/ui/common/ports/buttons/l;->a:Lcom/x/ui/common/ports/buttons/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/x/ui/common/ports/buttons/h$a;

    invoke-direct {v3, v4}, Lcom/x/ui/common/ports/buttons/h$a;-><init>(Lcom/x/ui/common/ports/buttons/l;)V

    const v4, -0x6aa7a23f

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x6000000

    or-int/2addr v3, v4

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v12, v3, v2

    const/16 v13, 0xf0

    move-object/from16 v2, p3

    move-object/from16 v3, v16

    move-object v4, v5

    move-object/from16 v5, v17

    move-object v11, v0

    invoke-static/range {v2 .. v13}, Lcom/x/ui/common/ports/buttons/m;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, Lcom/x/ui/common/ports/buttons/h$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/common/ports/buttons/h$b;-><init>(Lcom/x/models/c;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/g;Lkotlin/jvm/functions/a;II)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
