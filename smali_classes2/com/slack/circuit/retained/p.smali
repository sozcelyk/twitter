.class public final Lcom/slack/circuit/retained/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/slack/circuit/retained/m;

    invoke-direct {v0}, Lcom/slack/circuit/retained/m;-><init>()V

    new-instance v1, Lcom/slack/circuit/retained/n;

    invoke-direct {v1}, Lcom/slack/circuit/retained/n;-><init>()V

    sget-object v2, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v2, Landroidx/compose/runtime/saveable/s;

    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sput-object v2, Lcom/slack/circuit/retained/p;->a:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public static final a([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)Ljava/lang/Object;
    .locals 25
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    const-string v1, "init"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xbc77a9c

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<Original of com.slack.circuit.retained.RememberRetainedKt.neverSave, Saveable of com.slack.circuit.retained.RememberRetainedKt.neverSave>"

    sget-object v12, Lcom/slack/circuit/retained/p;->a:Landroidx/compose/runtime/saveable/s;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, p4, 0x3

    and-int/lit16 v1, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    const-string v1, "inputs"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x13ec5ffb

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/compose/runtime/saveable/n;

    sget-object v1, Lcom/slack/circuit/retained/v;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/slack/circuit/retained/s;

    const v1, -0x3a128ee

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Lcom/slack/circuit/retained/l;->a:Lcom/slack/circuit/retained/l;

    if-ne v10, v1, :cond_0

    array-length v1, v15

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    and-int/lit8 v4, v0, 0x70

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, v4, v0

    const/4 v6, 0x4

    move-object v0, v1

    move-object v1, v12

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_b

    :cond_0
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->M()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v1

    :goto_1
    if-nez v4, :cond_3

    move-object/from16 v13, p1

    goto :goto_2

    :cond_3
    const/16 v4, 0x24

    invoke-static {v4}, Lkotlin/text/a;->a(I)V

    invoke-static {v0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    :goto_2
    sget-object v0, Lcom/slack/circuit/retained/h;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/slack/circuit/retained/f;

    const v4, -0x3a0ee1a

    invoke-interface {v7, v4}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v0, :cond_4

    invoke-static/range {p3 .. p3}, Lcom/slack/circuit/retained/j;->a(Landroidx/compose/runtime/l;)Lcom/slack/circuit/retained/f;

    move-result-object v0

    :cond_4
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    const v4, -0x3a0e0cc

    invoke-interface {v7, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v8, 0x0

    if-nez v4, :cond_5

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_e

    :cond_5
    invoke-interface {v10, v13}, Lcom/slack/circuit/retained/s;->s(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/slack/circuit/retained/r$a;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/slack/circuit/retained/r$a;

    goto :goto_3

    :cond_6
    move-object v4, v8

    :goto_3
    if-eqz v11, :cond_7

    invoke-interface {v11, v13}, Landroidx/compose/runtime/saveable/n;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v8

    :goto_4
    if-eqz v4, :cond_9

    iget-object v9, v4, Lcom/slack/circuit/retained/r$a;->a:Ljava/lang/Object;

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v22, v9

    goto :goto_6

    :cond_9
    :goto_5
    if-nez v5, :cond_a

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    :cond_a
    move-object/from16 v22, v5

    :goto_6
    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/slack/circuit/retained/r$a;->b:[Ljava/lang/Object;

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v23, v5

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v23, v15

    :goto_8
    new-instance v5, Lcom/slack/circuit/retained/r;

    if-eqz v4, :cond_d

    move/from16 v24, v1

    goto :goto_9

    :cond_d
    move/from16 v24, v2

    :goto_9
    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v24}, Lcom/slack/circuit/retained/r;-><init>(Lcom/slack/circuit/retained/s;Lcom/slack/circuit/retained/f;Landroidx/compose/runtime/saveable/n;Landroidx/compose/runtime/saveable/s;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Z)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v5

    check-cast v9, Lcom/slack/circuit/retained/r;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    iget-object v1, v9, Lcom/slack/circuit/retained/r;->g:[Ljava/lang/Object;

    invoke-static {v15, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v8, v0

    :cond_f
    if-nez v8, :cond_10

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_10
    move-object v0, v8

    :goto_a
    const v1, -0x3a06530

    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v10}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v7, v11}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v7, v12}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v7, v13}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v7, v15}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v6, :cond_12

    :cond_11
    new-instance v2, Lcom/slack/circuit/retained/o;

    move-object v8, v2

    move-object v14, v0

    invoke-direct/range {v8 .. v15}, Lcom/slack/circuit/retained/o;-><init>(Lcom/slack/circuit/retained/r;Lcom/slack/circuit/retained/s;Landroidx/compose/runtime/saveable/n;Landroidx/compose/runtime/saveable/s;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/a;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    sget-object v1, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->h(Lkotlin/jvm/functions/a;)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    :goto_b
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
