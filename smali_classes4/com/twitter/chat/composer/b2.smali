.class public final Lcom/twitter/chat/composer/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/twitter/chat/composer/b2$j;->f:Lcom/twitter/chat/composer/b2$j;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/twitter/chat/composer/b2;->a:Lkotlin/j;

    sget-object v1, Lcom/twitter/chat/composer/b2$k;->f:Lcom/twitter/chat/composer/b2$k;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/composer/b2;->b:Lkotlin/j;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/media/j;Lcom/twitter/app/common/r;Landroidx/compose/runtime/l;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/p;",
            "Lcom/twitter/model/media/j<",
            "Lcom/twitter/media/model/i;",
            ">;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/alttext/AltTextActivityContentViewArgs;",
            "Lcom/twitter/alttext/AltTextActivityContentViewResult;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x7bedac9c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    instance-of v0, p1, Lcom/twitter/model/media/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/media/g;

    iget-object v0, v0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/model/media/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/media/b;

    iget-object v0, v0, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->e:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->f:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :goto_2
    if-eqz v0, :cond_4

    const/4 v0, 0x6

    int-to-float v0, v0

    goto :goto_3

    :cond_4
    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    :goto_3
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    invoke-interface {p0, v2, v3}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v3, 0x24

    int-to-float v3, v3

    const/16 v4, 0x1c

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/twitter/chat/composer/b2$a;

    invoke-direct {v7, p2, p1}, Lcom/twitter/chat/composer/b2$a;-><init>(Lcom/twitter/app/common/r;Lcom/twitter/model/media/j;)V

    const/4 v8, 0x7

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    const/16 v9, 0x10

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lcom/twitter/chat/composer/b2$b;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/twitter/chat/composer/b2$b;-><init>(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/media/j;Lcom/twitter/app/common/r;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method

.method public static final b(Lcom/twitter/model/drafts/f;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;II)V
    .locals 36
    .param p0    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/attachment/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/attachment/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/drafts/f;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/attachment/f;",
            "Lcom/twitter/media/attachment/e;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v8, p8

    const-string v0, "media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fecfe9f

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v2, p9, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/chat/composer/k2;->a:Lcom/twitter/chat/composer/k2;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v2

    const-class v7, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;

    invoke-interface {v2, v7}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v2

    check-cast v2, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;

    invoke-interface {v2}, Lcom/twitter/chat/composer/di/ChatComposerRetainedSubgraph;->R()Lcom/twitter/media/attachment/f;

    move-result-object v2

    const v7, -0x70001

    and-int/2addr v7, v8

    move/from16 v35, v7

    move-object v7, v2

    move/from16 v2, v35

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    move v2, v8

    :goto_3
    and-int/lit8 v9, p9, 0x40

    if-eqz v9, :cond_4

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v9

    const-class v10, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v9, v10}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v9

    check-cast v9, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;

    invoke-interface {v9}, Lcom/twitter/chat/composer/di/ChatComposerViewSubgraph;->m()Lcom/twitter/media/attachment/e;

    move-result-object v9

    const v10, -0x380001

    and-int/2addr v2, v10

    move-object v15, v9

    goto :goto_4

    :cond_4
    move-object/from16 v15, p6

    :goto_4
    const v9, 0x203d3ec4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v9, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lcom/twitter/compose/navigation/d;->a:Lkotlin/j;

    invoke-interface {v9}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/y;

    goto :goto_5

    :cond_5
    sget-object v9, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/inject/h;

    const-class v10, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v9, v10}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v9}, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v9

    :goto_5
    const v10, -0x66270c7

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v10, :cond_6

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v13, :cond_7

    :cond_6
    const-class v10, Lcom/twitter/alttext/AltTextActivityContentViewResult;

    invoke-interface {v9, v10}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/twitter/app/common/r;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, -0x243bf806

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    const v9, 0xe000

    and-int/2addr v9, v8

    xor-int/lit16 v9, v9, 0x6000

    const/16 v10, 0x4000

    if-le v9, v10, :cond_8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    and-int/lit16 v14, v8, 0x6000

    if-ne v14, v10, :cond_a

    :cond_9
    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    move v10, v4

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_b

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v13, :cond_c

    :cond_b
    new-instance v14, Lcom/twitter/chat/composer/b2$c;

    invoke-direct {v14, v6, v11}, Lcom/twitter/chat/composer/b2$c;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v14

    check-cast v10, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v11, 0x208

    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object/from16 p2, v12

    move-object/from16 p3, v16

    move-object/from16 p4, v10

    move-object/from16 p5, v0

    move/from16 p6, v11

    move/from16 p7, v14

    invoke-static/range {p2 .. p7}, Lcom/twitter/compose/navigation/d;->a(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    iget-object v10, v1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v11, v10, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    const-string v14, "getMediaType(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne v11, v14, :cond_d

    const/4 v4, 0x1

    :cond_d
    sget-object v14, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne v11, v14, :cond_e

    const/4 v14, 0x1

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    iget-object v10, v10, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    iget-object v10, v10, Lcom/twitter/model/media/n;->d:Lcom/twitter/model/media/foundmedia/g;

    if-eqz v10, :cond_f

    move/from16 v16, v14

    iget-object v14, v10, Lcom/twitter/model/media/foundmedia/g;->b:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move/from16 v16, v14

    const/4 v14, 0x0

    :goto_8
    move-object/from16 v17, v10

    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v10

    move/from16 p2, v2

    if-eqz v10, :cond_11

    instance-of v2, v10, Lcom/twitter/model/media/g;

    if-eqz v2, :cond_10

    move-object v2, v10

    check-cast v2, Lcom/twitter/model/media/g;

    iget-object v2, v2, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    goto :goto_9

    :cond_10
    instance-of v2, v10, Lcom/twitter/model/media/b;

    if-eqz v2, :cond_11

    move-object v2, v10

    check-cast v2, Lcom/twitter/model/media/b;

    iget-object v2, v2, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    const-string v18, ""

    move-object/from16 v19, v7

    if-nez v2, :cond_12

    move-object/from16 v2, v18

    :cond_12
    const v7, 0x51e172b6

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v15

    const v15, -0x3b754640

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v15, Lcom/twitter/chat/composer/h;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v15, v15, v20

    move/from16 v27, v4

    const/4 v4, 0x1

    if-eq v15, v4, :cond_15

    const/4 v4, 0x2

    if-eq v15, v4, :cond_14

    const/4 v4, 0x3

    if-eq v15, v4, :cond_13

    const v4, -0x3b74feca

    const v15, 0x7f150162

    move/from16 v28, v5

    const/4 v5, 0x0

    invoke-static {v0, v4, v15, v0, v5}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_13
    move/from16 v28, v5

    const/4 v4, 0x0

    const v5, -0x3b75064c

    const v15, 0x7f150164

    invoke-static {v0, v5, v15, v0, v4}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_14
    move/from16 v28, v5

    const/4 v4, 0x0

    const v5, -0x3b750f2c

    const v15, 0x7f150166

    invoke-static {v0, v5, v15, v0, v4}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_15
    move/from16 v28, v5

    const/4 v4, 0x0

    const v5, -0x3b7517ce

    const v15, 0x7f150163

    invoke-static {v0, v5, v15, v0, v4}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, -0x3b74f55d

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    const/4 v4, 0x1

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_17

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    sget-object v2, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-ne v11, v2, :cond_1b

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_19

    const/4 v2, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v11, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v4, v5}, Ljava/util/Date;-><init>(J)V

    const v4, 0x7f15053a

    sget-object v5, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {v5, v2, v4}, Lcom/twitter/util/datetime/d$a;->b(Landroid/content/res/Resources;I)Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    if-nez v2, :cond_1a

    move-object/from16 v2, v18

    :cond_1a
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_e
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    if-nez v14, :cond_1c

    goto :goto_f

    :cond_1c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f150976

    invoke-static {v4, v2, v0}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    const-string v21, ", "

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v25}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x243b8c38

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v10, :cond_1d

    const/4 v4, 0x0

    goto :goto_10

    :cond_1d
    new-instance v4, Lcom/twitter/chat/composer/b2$h;

    invoke-direct {v4, v12, v10}, Lcom/twitter/chat/composer/b2$h;-><init>(Lcom/twitter/app/common/r;Lcom/twitter/model/media/j;)V

    const v5, 0x7f15026c

    invoke-static {v5, v4, v0}, Lcom/twitter/subsystem/chat/ui/w;->b(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;)Landroidx/compose/ui/semantics/e;

    move-result-object v4

    :goto_10
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/compose/ui/semantics/e;

    const v7, -0x243b535a

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v7, 0x4000

    if-le v9, v7, :cond_1e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    :cond_1e
    and-int/lit16 v9, v8, 0x6000

    if-ne v9, v7, :cond_20

    :cond_1f
    const/4 v7, 0x1

    goto :goto_11

    :cond_20
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_21

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v13, :cond_22

    :cond_21
    new-instance v9, Lcom/twitter/chat/composer/b2$i;

    invoke-direct {v9, v6}, Lcom/twitter/chat/composer/b2$i;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v11, 0x7f15026d

    invoke-static {v11, v9, v0}, Lcom/twitter/subsystem/chat/ui/w;->b(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;)Landroidx/compose/ui/semantics/e;

    move-result-object v9

    if-eqz p1, :cond_23

    goto :goto_12

    :cond_23
    const/4 v9, 0x0

    :goto_12
    aput-object v9, v5, v7

    const/4 v9, 0x1

    aput-object v4, v5, v9

    invoke-static {v5}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v4

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v5, v9, v11}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v9, 0x3

    invoke-static {v9, v5, v7}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v5

    new-instance v7, Lcom/twitter/chat/composer/b2$d;

    invoke-direct {v7, v4, v2}, Lcom/twitter/chat/composer/b2$d;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;)V

    invoke-static {v5, v7}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v7, 0x30

    invoke-static {v5, v4, v0, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v11, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_24

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    sget-object v13, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v14, :cond_25

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26

    :cond_25
    invoke-static {v5, v0, v5, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_26
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/y;->a:Landroidx/compose/foundation/layout/y;

    if-nez v28, :cond_27

    const/16 v14, 0x56

    goto :goto_14

    :cond_27
    const/16 v14, 0x78

    :goto_14
    int-to-float v14, v14

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v14

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-static {v14, v8, v3}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v8, Lcom/twitter/chat/composer/b2;->b:Lkotlin/j;

    invoke-interface {v8}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/shape/g;

    invoke-static {v3, v8}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/animation/z;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v29

    if-nez v27, :cond_28

    if-eqz v10, :cond_28

    const/4 v3, 0x1

    goto :goto_15

    :cond_28
    const/4 v3, 0x0

    :goto_15
    move/from16 v30, v3

    const/16 v31, 0x0

    const/16 v32, 0x0

    new-instance v3, Lcom/twitter/chat/composer/b2$e;

    move-object/from16 v8, v19

    move-object/from16 v14, v26

    invoke-direct {v3, v14, v10, v8, v1}, Lcom/twitter/chat/composer/b2$e;-><init>(Lcom/twitter/media/attachment/e;Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Lcom/twitter/model/drafts/f;)V

    const/16 v34, 0x6

    move-object/from16 v33, v3

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v14, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v8, 0x0

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v8

    iget v14, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v18, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_29

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_16

    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_16
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    invoke-static {v14, v0, v14, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2b
    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    iget v3, v1, Lcom/twitter/model/drafts/f;->a:I

    if-eqz v3, :cond_2d

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2c

    const/4 v3, 0x0

    goto :goto_17

    :cond_2c
    invoke-virtual {v1, v4}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object v3

    goto :goto_17

    :cond_2d
    move-object v3, v10

    :goto_17
    invoke-static {v15}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v5, 0x38

    const/4 v7, 0x0

    invoke-static {v3, v4, v0, v5, v7}, Lcom/twitter/subsystem/chat/ui/e0;->a(Lcom/twitter/model/media/j;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v3, -0x10394594

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p1, :cond_2e

    sget-object v3, Landroidx/compose/ui/c$a;->d:Landroidx/compose/ui/e;

    invoke-virtual {v2, v15, v3}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    shr-int/lit8 v5, p2, 0xc

    and-int/lit8 v5, v5, 0xe

    const/4 v7, 0x4

    move/from16 p2, v5

    move/from16 p3, v7

    move-object/from16 p4, v0

    move-object/from16 p5, v3

    move-object/from16 p6, v6

    move/from16 p7, v4

    invoke-static/range {p2 .. p7}, Lcom/twitter/chat/composer/j;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Z)V

    :cond_2e
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, -0x10392b48

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v28, :cond_2f

    if-nez v16, :cond_2f

    if-eqz v10, :cond_2f

    const/16 v3, 0x246

    invoke-static {v2, v10, v12, v0, v3}, Lcom/twitter/chat/composer/b2;->a(Landroidx/compose/foundation/layout/p;Lcom/twitter/model/media/j;Lcom/twitter/app/common/r;Landroidx/compose/runtime/l;I)V

    :cond_2f
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x10391761

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v27, :cond_30

    sget-object v4, Landroidx/compose/ui/c$a;->h:Landroidx/compose/ui/e;

    invoke-virtual {v2, v15, v4}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v3, v3, v0, v2}, Lcom/twitter/chat/composer/b2;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_30
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v27, :cond_31

    if-eqz v17, :cond_31

    if-eqz v28, :cond_31

    move v10, v2

    goto :goto_18

    :cond_31
    move v10, v3

    :goto_18
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/twitter/chat/composer/b2$f;

    move-object/from16 v4, v17

    invoke-direct {v3, v4}, Lcom/twitter/chat/composer/b2$f;-><init>(Lcom/twitter/model/media/foundmedia/g;)V

    const v4, -0x41d13213

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    const v17, 0x180006

    const/16 v3, 0x1e

    move-object/from16 v9, v18

    move-object/from16 v4, v26

    move-object v7, v4

    move-object/from16 v16, v0

    move/from16 v18, v3

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/v;->b(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_32

    new-instance v11, Lcom/twitter/chat/composer/b2$g;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, v20

    move/from16 v4, v28

    move-object v5, v6

    move-object/from16 v6, v19

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/twitter/chat/composer/b2$g;-><init>(Lcom/twitter/model/drafts/f;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_32
    return-void

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_34
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 40

    move/from16 v0, p0

    move/from16 v1, p1

    const v2, -0x5b6fdd35

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p3

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p3

    move v6, v0

    :goto_1
    and-int/lit8 v6, v6, 0xb

    if-ne v6, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v27, v3

    goto :goto_3

    :cond_5
    move-object/from16 v27, v5

    :goto_3
    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v13, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->b:Landroidx/compose/ui/text/u0;

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    move-object v9, v2

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v3, v20

    move-wide/from16 v5, v22

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v3, v24

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v24

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v22

    move-wide/from16 v5, v20

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v21

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v3, v10

    move-wide v5, v14

    move-wide v7, v14

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v18

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v28

    move-wide/from16 v5, v30

    move-wide/from16 v7, v30

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v32

    move-wide/from16 v5, v34

    move-wide/from16 v7, v34

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v38

    move-wide/from16 v5, v36

    move-wide/from16 v7, v36

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v34

    move-wide/from16 v5, v32

    move-wide/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v30

    move-wide/from16 v5, v28

    move-wide/from16 v7, v28

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v14

    move-wide v5, v10

    move-wide v7, v10

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const v3, -0x6a86483d

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v4, :cond_6

    const/16 v3, 0xa

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v9

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v13

    move-wide v13, v6

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v6, 0xfffffc

    move-wide/from16 v7, v21

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v3

    check-cast v21, Landroidx/compose/ui/text/u0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static/range {v27 .. v27}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v5, 0x20

    int-to-float v5, v5

    const/16 v6, 0x12

    int-to-float v6, v6

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Lcom/twitter/chat/composer/b2;->a:Lkotlin/j;

    invoke-interface {v5}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/shape/g;

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v6, v7}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v5, v2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v2, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v5, v2, v5, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_9
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v3, 0x7f150cc4

    invoke-static {v3, v2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x6000

    const v26, 0xbdfe

    move-object/from16 v23, v2

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v27

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lcom/twitter/chat/composer/f2;

    invoke-direct {v3, v5, v0, v1}, Lcom/twitter/chat/composer/f2;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v3, v2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lcom/twitter/model/media/j;)Lcom/twitter/alttext/AltTextActivityContentViewArgs;
    .locals 3

    instance-of v0, p0, Lcom/twitter/model/media/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    check-cast p0, Lcom/twitter/model/media/g;

    iget-object v2, p0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/twitter/model/media/b;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    check-cast p0, Lcom/twitter/model/media/b;

    iget-object v2, p0, Lcom/twitter/model/media/b;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Media is not gif or image? "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
