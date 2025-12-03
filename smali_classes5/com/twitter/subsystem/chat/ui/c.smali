.class public final Lcom/twitter/subsystem/chat/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/collections/immutable/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "player_image"

    const-string v1, "promo_image"

    const-string v2, "thumbnail_image"

    const-string v3, "summary_photo_image"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/ui/c;->a:Lkotlinx/collections/immutable/f;

    return-void
.end method

.method public static final a(Lcom/twitter/model/card/d;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lcom/twitter/model/card/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/dm/cards/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlinx/collections/immutable/c;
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
            "Lcom/twitter/model/card/d;",
            "Lcom/twitter/dm/cards/a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/collections/immutable/c<",
            "Landroidx/compose/ui/semantics/e;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p6

    const-string v0, "card"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardViewFactory"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c5833eb

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, p3

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    iget-object v0, v7, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    const-string v2, "getNativeCardData(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/model/card/d;->i()Z

    move-result v2

    const/4 v15, 0x0

    const-string v9, ""

    if-eqz v2, :cond_7

    const v2, 0x56b90663

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->p(I)V

    const-string v2, "event_thumbnail"

    invoke-static {v0, v2}, Lcom/twitter/model/card/i;->b(Lcom/twitter/model/card/f;Ljava/lang/String;)Lcom/twitter/model/card/i;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    move-object v1, v9

    :cond_4
    const-string v2, "event_title"

    invoke-static {v0, v2}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v13, v9

    goto :goto_3

    :cond_5
    move-object v13, v2

    :goto_3
    const-string v2, "event_category"

    invoke-static {v0, v2}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v14, v9

    goto :goto_4

    :cond_6
    move-object v14, v0

    :goto_4
    new-instance v0, Lcom/twitter/subsystem/chat/ui/c$a;

    invoke-direct {v0, v14, v13, v3}, Lcom/twitter/subsystem/chat/ui/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;)V

    invoke-static {v4, v0}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v12

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v11, v5

    move v2, v15

    move-object v15, v1

    invoke-static/range {v9 .. v16}, Lcom/twitter/subsystem/chat/ui/e;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_7
    move v2, v15

    iget-object v10, v7, Lcom/twitter/model/card/d;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v10, :cond_8

    const/4 v15, 0x1

    goto :goto_5

    :cond_8
    move v15, v2

    :goto_5
    if-eqz v15, :cond_9

    const v0, 0x56c5b220

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/twitter/model/card/d;->b:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/lit16 v1, v1, 0x240

    const v11, 0xe000

    and-int/2addr v0, v11

    or-int v15, v1, v0

    const/16 v16, 0x0

    move-object/from16 v11, p1

    move-object v12, v4

    move-object/from16 v13, v17

    move-object v14, v5

    invoke-static/range {v9 .. v16}, Lcom/twitter/subsystem/chat/ui/c;->c(Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    move-object/from16 v18, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v18

    goto/16 :goto_7

    :cond_9
    const-string v10, "3691233323:audiospace"

    iget-object v11, v7, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const v0, 0x2ccbc5a

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 v0, v0, 0x48

    and-int/lit16 v1, v8, 0x1c00

    or-int v9, v0, v1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v15, v2

    move-object v2, v4

    move-object v14, v3

    move-object/from16 v3, v17

    move-object v13, v4

    move-object v4, v5

    move-object v12, v5

    move v5, v9

    move v6, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/subsystem/chat/ui/c;->b(Lcom/twitter/model/card/d;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v4, v12

    move-object v3, v13

    move-object v5, v14

    goto :goto_7

    :cond_a
    move v15, v2

    move-object v14, v3

    move-object v13, v4

    move-object v12, v5

    const v2, 0x56ce1464

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/subsystem/chat/ui/c;->a:Lkotlinx/collections/immutable/f;

    invoke-static {v2, v0}, Lcom/twitter/model/card/i;->c(Ljava/util/List;Lcom/twitter/model/card/f;)Lcom/twitter/model/card/i;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    :cond_b
    if-nez v1, :cond_c

    move-object v1, v9

    :cond_c
    const-string v2, "vanity_url"

    invoke-static {v0, v2}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x2cceefc

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_d

    const v2, 0x7f151c9d

    invoke-static {v2, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v3, "title"

    invoke-static {v0, v3}, Lcom/twitter/model/card/n;->a(Lcom/twitter/model/card/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v9

    :cond_e
    new-instance v3, Lcom/twitter/subsystem/chat/ui/c$b;

    invoke-direct {v3, v0, v2, v14}, Lcom/twitter/subsystem/chat/ui/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;)V

    invoke-static {v13, v3}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v11, v12

    move-object v4, v12

    move-object v12, v3

    move-object v3, v13

    move-object v13, v1

    move-object v5, v14

    move-object v14, v0

    move v0, v15

    move-object v15, v2

    invoke-static/range {v9 .. v16}, Lcom/twitter/subsystem/chat/ui/g;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v10, Lcom/twitter/subsystem/chat/ui/c$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, v17

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/c$c;-><init>(Lcom/twitter/model/card/d;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method

.method public static final b(Lcom/twitter/model/card/d;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/card/d;",
            "Lcom/twitter/dm/cards/a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const v0, -0x1f8f9138    # -6.930002E19f

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    sget-object v1, Lcom/twitter/subsystem/chat/ui/c$d;->f:Lcom/twitter/subsystem/chat/ui/c$d;

    new-instance v3, Lcom/twitter/subsystem/chat/ui/c$e;

    invoke-direct {v3, p1, p0, p3}, Lcom/twitter/subsystem/chat/ui/c$e;-><init>(Lcom/twitter/dm/cards/a;Lcom/twitter/model/card/d;Lkotlin/jvm/functions/l;)V

    shr-int/lit8 v0, p5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v5, v0, 0x6

    const/4 v6, 0x0

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_2

    new-instance v7, Lcom/twitter/subsystem/chat/ui/c$f;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subsystem/chat/ui/c$f;-><init>(Lcom/twitter/model/card/d;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v7, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/model/core/entity/unifiedcard/s;",
            "Lcom/twitter/dm/cards/a;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const v0, -0x4ea71cbf

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p3

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p4

    :goto_1
    sget-object v1, Lcom/twitter/subsystem/chat/ui/c$g;->f:Lcom/twitter/subsystem/chat/ui/c$g;

    new-instance v3, Lcom/twitter/subsystem/chat/ui/c$h;

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v11, p2

    invoke-direct {v3, v11, p1, p0, v8}, Lcom/twitter/subsystem/chat/ui/c$h;-><init>(Lcom/twitter/dm/cards/a;Lcom/twitter/model/core/entity/unifiedcard/s;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    shr-int/lit8 v2, p6, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v5, v2, 0x6

    const/4 v6, 0x0

    move-object v2, v7

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v13, Lcom/twitter/subsystem/chat/ui/c$i;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object v4, v7

    move-object v5, v8

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/c$i;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/dm/cards/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
