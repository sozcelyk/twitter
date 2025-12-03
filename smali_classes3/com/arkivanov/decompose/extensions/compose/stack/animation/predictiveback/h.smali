.class public final Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/j;",
            "Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;",
            "Landroidx/compose/ui/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/h;->a:Lkotlin/jvm/functions/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const-string v2, "$this$composed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x17dd4484

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/e;

    const v4, -0x21a8e13e

    invoke-interface {v1, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v7, 0x0

    if-nez v4, :cond_0

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_8

    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    const-class v4, Landroid/view/WindowManager;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/d;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, Landroidx/core/view/v1;->b(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v4

    const-string v5, "getWindowInsets(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/r;

    new-instance v8, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;

    invoke-static {v4}, Landroidx/compose/ui/platform/l;->b(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/e;->a(Landroid/view/RoundedCorner;)I

    move-result v9

    invoke-interface {v3, v9}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v9

    new-instance v10, Landroidx/compose/ui/unit/h;

    invoke-direct {v10, v9}, Landroidx/compose/ui/unit/h;-><init>(F)V

    goto :goto_0

    :cond_3
    move-object v10, v7

    :goto_0
    invoke-static {v4}, Landroidx/media3/ui/a0;->c(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/e;->a(Landroid/view/RoundedCorner;)I

    move-result v9

    invoke-interface {v3, v9}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v9

    new-instance v11, Landroidx/compose/ui/unit/h;

    invoke-direct {v11, v9}, Landroidx/compose/ui/unit/h;-><init>(F)V

    goto :goto_1

    :cond_4
    move-object v11, v7

    :goto_1
    invoke-static {v4}, Landroidx/media3/ui/b0;->b(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/e;->a(Landroid/view/RoundedCorner;)I

    move-result v9

    invoke-interface {v3, v9}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v9

    new-instance v12, Landroidx/compose/ui/unit/h;

    invoke-direct {v12, v9}, Landroidx/compose/ui/unit/h;-><init>(F)V

    goto :goto_2

    :cond_5
    move-object v12, v7

    :goto_2
    invoke-static {v4}, Landroidx/media3/common/util/h0;->a(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/e;->a(Landroid/view/RoundedCorner;)I

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v3

    new-instance v4, Landroidx/compose/ui/unit/h;

    invoke-direct {v4, v3}, Landroidx/compose/ui/unit/h;-><init>(F)V

    goto :goto_3

    :cond_6
    move-object v4, v7

    :goto_3
    invoke-direct {v8, v10, v11, v12, v4}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;-><init>(Landroidx/compose/ui/unit/h;Landroidx/compose/ui/unit/h;Landroidx/compose/ui/unit/h;Landroidx/compose/ui/unit/h;)V

    invoke-static {v2}, Landroidx/core/view/w1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v2}, Landroidx/core/view/w1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v5, v8, v3, v2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/r;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;II)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object v5, v7

    :goto_5
    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/r;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/h;->a:Lkotlin/jvm/functions/p;

    if-eqz v5, :cond_13

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v9, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/s;

    const v10, -0x21a8c44a

    invoke-interface {v1, v10}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v6, :cond_9

    invoke-static {v7}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v10

    invoke-interface {v1, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/geometry/h;

    if-nez v7, :cond_a

    new-instance v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;

    invoke-direct {v5, v2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;-><init>(I)V

    goto/16 :goto_b

    :cond_a
    iget-object v11, v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/r;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;

    iget-object v12, v11, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;->a:Landroidx/compose/ui/unit/h;

    iget v13, v7, Landroidx/compose/ui/geometry/h;->a:F

    const/4 v14, 0x0

    cmpg-float v13, v13, v14

    iget v2, v7, Landroidx/compose/ui/geometry/h;->b:F

    if-gtz v13, :cond_b

    cmpg-float v16, v2, v14

    if-gtz v16, :cond_b

    const/4 v15, 0x1

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    invoke-static {v12, v15}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/f;->a(Landroidx/compose/ui/unit/h;Z)Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    move-result-object v12

    iget v15, v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/r;->b:I

    int-to-float v15, v15

    iget v14, v7, Landroidx/compose/ui/geometry/h;->c:F

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_c

    const/4 v15, 0x0

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    iget-object v15, v11, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;->b:Landroidx/compose/ui/unit/h;

    invoke-static {v15, v2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/f;->a(Landroidx/compose/ui/unit/h;Z)Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    move-result-object v2

    iget v5, v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/r;->c:I

    iget v7, v7, Landroidx/compose/ui/geometry/h;->d:F

    if-ltz v14, :cond_d

    int-to-float v14, v5

    cmpl-float v14, v7, v14

    if-ltz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    :goto_8
    iget-object v15, v11, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;->c:Landroidx/compose/ui/unit/h;

    invoke-static {v15, v14}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/f;->a(Landroidx/compose/ui/unit/h;Z)Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    move-result-object v14

    if-gtz v13, :cond_e

    int-to-float v5, v5

    cmpl-float v5, v7, v5

    if-ltz v5, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    iget-object v7, v11, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/a;->d:Landroidx/compose/ui/unit/h;

    invoke-static {v7, v5}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/f;->a(Landroidx/compose/ui/unit/h;Z)Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    move-result-object v5

    sget-object v7, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/f$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v9, 0x1

    if-eq v7, v9, :cond_10

    const/4 v9, 0x2

    if-ne v7, v9, :cond_f

    new-instance v7, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;

    invoke-direct {v7, v2, v12, v5, v14}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;)V

    goto :goto_a

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v7, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;

    invoke-direct {v7, v12, v2, v14, v5}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;)V

    :goto_a
    move-object v5, v7

    :goto_b
    const v2, -0x21a8af49

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v7, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;

    const/4 v2, 0x0

    invoke-direct {v7, v2, v8, v10}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v0, v7}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/j;

    goto :goto_c

    :cond_13
    new-instance v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;

    invoke-direct {v5, v2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;-><init>(I)V

    invoke-interface {v4, v0, v5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/j;

    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
