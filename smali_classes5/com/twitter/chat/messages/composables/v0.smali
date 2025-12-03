.class public final Lcom/twitter/chat/messages/composables/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Landroidx/compose/ui/text/u0;JLcom/twitter/ui/view/h;Landroidx/compose/ui/j;IILandroidx/compose/runtime/l;II)V
    .locals 29
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/view/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "text"

    move-object/from16 v14, p0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStyle"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3bbfbd70

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v26, v1

    goto :goto_0

    :cond_0
    move-object/from16 v26, p5

    :goto_0
    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x70001

    and-int v1, p9, v1

    const/high16 v2, -0x80000000

    move/from16 v27, v2

    goto :goto_1

    :cond_1
    move/from16 v27, p6

    move/from16 v1, p9

    :goto_1
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_2

    const v2, 0x7fffffff

    move/from16 v28, v2

    goto :goto_2

    :cond_2
    move/from16 v28, p7

    :goto_2
    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    new-instance v3, Lcom/twitter/chat/messages/composables/v0$a;

    move-object v2, v3

    move-object/from16 v5, p4

    invoke-direct {v3, v5}, Lcom/twitter/chat/messages/composables/v0$a;-><init>(Lcom/twitter/ui/view/h;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x8

    shl-int/lit8 v6, v1, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int v23, v3, v6

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v6, v1, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v3, v6

    const v6, 0xe000

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v6

    or-int v24, v3, v1

    const v25, 0x18bf0

    const-wide/16 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v26

    move-wide/from16 v4, p2

    move/from16 v14, v27

    move/from16 v18, v28

    move-object/from16 v19, p1

    move-object/from16 v22, v0

    invoke-static/range {v1 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->b(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_3

    new-instance v12, Lcom/twitter/chat/messages/composables/v0$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, v26

    move/from16 v7, v27

    move/from16 v8, v28

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/twitter/chat/messages/composables/v0$b;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/u0;JLcom/twitter/ui/view/h;Landroidx/compose/ui/j;IIII)V

    iput-object v12, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method
