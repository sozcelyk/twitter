.class public final Landroidx/compose/ui/platform/z$e;
.super Landroidx/core/view/accessibility/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/ui/platform/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/z$e;->b:Landroidx/compose/ui/platform/z;

    invoke-direct {p0}, Landroidx/core/view/accessibility/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/core/view/accessibility/q;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroidx/core/view/accessibility/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/z$e;->b:Landroidx/compose/ui/platform/z;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/z;->j(ILandroidx/core/view/accessibility/q;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(I)Landroidx/core/view/accessibility/q;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/platform/z$e;->b:Landroidx/compose/ui/platform/z;

    iget-object v3, v2, Landroidx/compose/ui/platform/z;->d:Landroidx/compose/ui/platform/p;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/p;->getViewTreeOwners()Landroidx/compose/ui/platform/p$b;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/compose/ui/platform/p$b;->a:Landroidx/lifecycle/x;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    new-instance v6, Landroidx/core/view/accessibility/q;

    invoke-direct {v6, v4}, Landroidx/core/view/accessibility/q;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/z;->t()Landroidx/collection/m;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/p4;

    if-nez v7, :cond_2

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_49

    :cond_2
    const/4 v8, -0x1

    iget-object v9, v7, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    if-ne v1, v8, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_3

    check-cast v10, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iput v8, v6, Landroidx/core/view/accessibility/q;->b:I

    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v10

    if-eqz v10, :cond_5

    iget v10, v10, Landroidx/compose/ui/semantics/r;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_8e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Landroidx/compose/ui/platform/p;->getSemanticsOwner()Landroidx/compose/ui/semantics/u;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/u;->a()Landroidx/compose/ui/semantics/r;

    move-result-object v11

    iget v11, v11, Landroidx/compose/ui/semantics/r;->g:I

    if-ne v10, v11, :cond_6

    move v10, v8

    :cond_6
    iput v10, v6, Landroidx/core/view/accessibility/q;->b:I

    invoke-virtual {v4, v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v1, v6, Landroidx/core/view/accessibility/q;->c:I

    invoke-virtual {v4, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v2, v7}, Landroidx/compose/ui/platform/z;->k(Landroidx/compose/ui/platform/p4;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/core/view/accessibility/q;->m(Landroid/graphics/Rect;)V

    const-string v7, "android.view.View"

    invoke-virtual {v6, v7}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    iget-object v7, v9, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v10, Landroidx/compose/ui/semantics/v;->y:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v7, v10}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "android.widget.EditText"

    invoke-virtual {v6, v7}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    :cond_7
    sget-object v7, Landroidx/compose/ui/semantics/v;->v:Landroidx/compose/ui/semantics/b0;

    iget-object v10, v9, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-virtual {v10, v7}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "android.widget.TextView"

    invoke-virtual {v6, v7}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v7, Landroidx/compose/ui/semantics/v;->t:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v7}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/i;

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-eqz v7, :cond_12

    iget-boolean v15, v9, Landroidx/compose/ui/semantics/r;->e:Z

    if-nez v15, :cond_9

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_11

    :cond_9
    sget-object v15, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v7, Landroidx/compose/ui/semantics/i;->a:I

    if-ne v15, v11, :cond_a

    const/16 v16, 0x1

    goto :goto_5

    :cond_a
    const/16 v16, 0x0

    :goto_5
    const-string v5, "AccessibilityNodeInfo.roleDescription"

    if-eqz v16, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v11, 0x7f151985

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v5, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_b
    if-ne v15, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v15, 0x7f151975

    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v5, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_d
    invoke-static {v15}, Landroidx/compose/ui/platform/q4;->h(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    if-ne v15, v11, :cond_e

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_10

    iget-boolean v11, v9, Landroidx/compose/ui/semantics/r;->e:Z

    if-nez v11, :cond_f

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v9, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    sget-object v15, Landroidx/compose/ui/semantics/s;->f:Landroidx/compose/ui/semantics/s;

    invoke-static {v11, v15}, Landroidx/compose/ui/semantics/t;->b(Landroidx/compose/ui/node/f0;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/node/f0;

    move-result-object v11

    if-nez v11, :cond_f

    const/4 v11, 0x1

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_10

    iget-boolean v11, v10, Landroidx/compose/ui/semantics/l;->b:Z

    if-eqz v11, :cond_11

    :cond_10
    invoke-virtual {v6, v5}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_9
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Landroidx/compose/ui/platform/q4;->e(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_a
    iget-object v12, v6, Landroidx/core/view/accessibility/q;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ge v15, v11, :cond_16

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/z;->t()Landroidx/collection/m;

    move-result-object v13

    iget v8, v14, Landroidx/compose/ui/semantics/r;->g:I

    invoke-virtual {v13, v8}, Landroidx/collection/m;->a(I)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v3}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/platform/q1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v8

    iget-object v13, v14, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/viewinterop/c;

    iget v13, v14, Landroidx/compose/ui/semantics/r;->g:I

    const/4 v14, -0x1

    if-ne v13, v14, :cond_13

    goto :goto_b

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v12, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v12, v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_15
    :goto_b
    add-int/lit8 v15, v15, 0x1

    const/4 v8, -0x1

    goto :goto_a

    :cond_16
    iget v5, v2, Landroidx/compose/ui/platform/z;->n:I

    if-ne v1, v5, :cond_17

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroidx/core/view/accessibility/q;->j(Z)V

    sget-object v5, Landroidx/core/view/accessibility/q$a;->i:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v6, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroidx/core/view/accessibility/q;->j(Z)V

    sget-object v5, Landroidx/core/view/accessibility/q$a;->h:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v6, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :goto_c
    invoke-static {v9}, Landroidx/compose/ui/platform/z;->w(Landroidx/compose/ui/semantics/r;)Landroidx/compose/ui/text/b;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v3}, Landroidx/compose/ui/platform/p;->getFontFamilyResolver()Landroidx/compose/ui/text/font/l$b;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/p;->getDensity()Landroidx/compose/ui/unit/e;

    move-result-object v8

    new-instance v11, Landroid/text/SpannableString;

    iget-object v13, v5, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-direct {v11, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v14, v5, Landroidx/compose/ui/text/b;->b:Ljava/util/List;

    if-eqz v14, :cond_26

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v15, :cond_26

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/ui/text/b$c;

    move-object/from16 v25, v14

    iget-object v14, v0, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/text/f0;

    move/from16 v26, v15

    iget v15, v0, Landroidx/compose/ui/text/b$c;->b:I

    iget v0, v0, Landroidx/compose/ui/text/b$c;->c:I

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-virtual {v14}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v3

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    iget-wide v9, v14, Landroidx/compose/ui/text/f0;->b:J

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    invoke-virtual {v14}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v3, v14, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    goto :goto_e

    :cond_18
    sget-object v6, Landroidx/compose/ui/text/style/m;->Companion:Landroidx/compose/ui/text/style/m$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Landroidx/compose/ui/text/style/m$a;->b(J)Landroidx/compose/ui/text/style/m;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Landroidx/compose/ui/text/style/m;->b()J

    move-result-wide v3

    invoke-static {v11, v3, v4, v15, v0}, Landroidx/compose/ui/text/platform/extensions/d;->b(Landroid/text/Spannable;JII)V

    move-object/from16 v19, v11

    move-wide/from16 v20, v9

    move-object/from16 v22, v8

    move/from16 v23, v15

    move/from16 v24, v0

    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/text/platform/extensions/d;->c(Landroid/text/Spannable;JLandroidx/compose/ui/unit/e;II)V

    iget-object v3, v14, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    iget-object v4, v14, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-nez v3, :cond_19

    if-eqz v4, :cond_1c

    :cond_19
    if-nez v3, :cond_1a

    sget-object v3, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_1a
    if-eqz v4, :cond_1b

    iget v4, v4, Landroidx/compose/ui/text/font/w;->a:I

    goto :goto_f

    :cond_1b
    sget-object v4, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_f
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-static {v3, v4}, Landroidx/compose/ui/text/font/e;->a(Landroidx/compose/ui/text/font/b0;I)I

    move-result v3

    invoke-direct {v6, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v11, v6, v15, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1c
    iget-object v3, v14, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    if-eqz v3, :cond_20

    sget-object v4, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroidx/compose/ui/text/style/j;->a:I

    or-int/lit8 v4, v3, 0x1

    if-ne v4, v3, :cond_1d

    const/4 v4, 0x1

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1e

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v6, 0x21

    invoke-virtual {v11, v4, v15, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    :cond_1e
    const/16 v6, 0x21

    :goto_11
    or-int/lit8 v4, v3, 0x2

    if-ne v4, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_21

    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v11, v3, v15, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_13

    :cond_20
    const/16 v6, 0x21

    :cond_21
    :goto_13
    iget-object v3, v14, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-eqz v3, :cond_22

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v3, v3, Landroidx/compose/ui/text/style/n;->a:F

    invoke-direct {v4, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v11, v4, v15, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    iget-object v3, v14, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    if-eqz v3, :cond_23

    sget-object v4, Landroidx/compose/ui/text/platform/extensions/a;->a:Landroidx/compose/ui/text/platform/extensions/a;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/platform/extensions/a;->a(Landroidx/compose/ui/text/intl/c;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3, v15, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    const-wide/16 v3, 0x10

    iget-wide v6, v14, Landroidx/compose/ui/text/f0;->l:J

    cmp-long v3, v6, v3

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    goto :goto_14

    :cond_24
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_25

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v11, v3, v15, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v14, v25

    move/from16 v15, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    goto/16 :goto_d

    :cond_26
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-virtual {v5}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v4, v5, Landroidx/compose/ui/text/b;->d:Ljava/util/List;

    if-eqz v4, :cond_29

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_2a

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/text/b$c;

    iget-object v13, v10, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    instance-of v13, v13, Landroidx/compose/ui/text/w0;

    if-eqz v13, :cond_27

    iget v13, v10, Landroidx/compose/ui/text/b$c;->b:I

    iget v10, v10, Landroidx/compose/ui/text/b$c;->c:I

    const/4 v14, 0x0

    invoke-static {v14, v0, v13, v10}, Landroidx/compose/ui/text/c;->c(IIII)Z

    move-result v10

    if-eqz v10, :cond_27

    const/4 v10, 0x1

    goto :goto_16

    :cond_27
    const/4 v10, 0x0

    :goto_16
    if-eqz v10, :cond_28

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_29
    move-object v6, v3

    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v0, :cond_2c

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/b$c;

    iget-object v9, v8, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/text/w0;

    instance-of v10, v9, Landroidx/compose/ui/text/y0;

    if-eqz v10, :cond_2b

    check-cast v9, Landroidx/compose/ui/text/y0;

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v9, v9, Landroidx/compose/ui/text/y0;->a:Ljava/lang/String;

    invoke-direct {v10, v9}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v9

    iget v10, v8, Landroidx/compose/ui/text/b$c;->b:I

    iget v8, v8, Landroidx/compose/ui/text/b$c;->c:I

    const/16 v13, 0x21

    invoke-virtual {v11, v9, v10, v8, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_2b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2c
    invoke-virtual {v5}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    if-eqz v4, :cond_2f

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_2f

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/text/b$c;

    iget-object v10, v9, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    instance-of v10, v10, Landroidx/compose/ui/text/x0;

    if-eqz v10, :cond_2d

    iget v10, v9, Landroidx/compose/ui/text/b$c;->b:I

    iget v9, v9, Landroidx/compose/ui/text/b$c;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v0, v10, v9}, Landroidx/compose/ui/text/c;->c(IIII)Z

    move-result v9

    if-eqz v9, :cond_2d

    const/4 v9, 0x1

    goto :goto_19

    :cond_2d
    const/4 v9, 0x0

    :goto_19
    if-eqz v9, :cond_2e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_1a
    iget-object v6, v2, Landroidx/compose/ui/platform/z;->G:Landroidx/compose/ui/text/platform/r;

    if-ge v4, v0, :cond_31

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/b$c;

    iget-object v8, v7, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/text/x0;

    iget-object v6, v6, Landroidx/compose/ui/text/platform/r;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_30

    new-instance v9, Landroid/text/style/URLSpan;

    iget-object v10, v8, Landroidx/compose/ui/text/x0;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v9, Landroid/text/style/URLSpan;

    iget v6, v7, Landroidx/compose/ui/text/b$c;->b:I

    iget v7, v7, Landroidx/compose/ui/text/b$c;->c:I

    const/16 v8, 0x21

    invoke-virtual {v11, v9, v6, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_31
    invoke-virtual {v5}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/b;->a(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_36

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/b$c;

    iget v7, v5, Landroidx/compose/ui/text/b$c;->b:I

    iget v8, v5, Landroidx/compose/ui/text/b$c;->c:I

    if-eq v7, v8, :cond_35

    iget-object v9, v5, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/text/j;

    instance-of v13, v10, Landroidx/compose/ui/text/j$b;

    if-eqz v13, :cond_33

    invoke-virtual {v10}, Landroidx/compose/ui/text/j;->a()Landroidx/compose/ui/text/k;

    move-result-object v13

    if-nez v13, :cond_33

    new-instance v5, Landroidx/compose/ui/text/b$c;

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/compose/ui/text/j$b;

    invoke-direct {v5, v7, v8, v9}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    iget-object v10, v6, Landroidx/compose/ui/text/platform/r;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_32

    new-instance v13, Landroid/text/style/URLSpan;

    iget-object v9, v9, Landroidx/compose/ui/text/j$b;->a:Ljava/lang/String;

    invoke-direct {v13, v9}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    check-cast v13, Landroid/text/style/URLSpan;

    const/16 v5, 0x21

    invoke-virtual {v11, v13, v7, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_33
    iget-object v9, v6, Landroidx/compose/ui/text/platform/r;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_34

    new-instance v13, Landroidx/compose/ui/text/platform/j;

    invoke-direct {v13, v10}, Landroidx/compose/ui/text/platform/j;-><init>(Landroidx/compose/ui/text/j;)V

    invoke-virtual {v9, v5, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v13, Landroid/text/style/ClickableSpan;

    const/16 v5, 0x21

    invoke-virtual {v11, v13, v7, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_35
    const/16 v5, 0x21

    :goto_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_36
    invoke-static {v11}, Landroidx/compose/ui/platform/z;->S(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v3, v31

    goto :goto_1d

    :cond_37
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v32, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object v3, v6

    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/q;->w(Ljava/lang/CharSequence;)V

    sget-object v0, Landroidx/compose/ui/semantics/v;->E:Landroidx/compose/ui/semantics/b0;

    move-object/from16 v4, v30

    invoke-virtual {v4, v0}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v5

    if-eqz v5, :cond_38

    move-object/from16 v5, v28

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-static {v4, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_38
    move-object/from16 v5, v28

    :goto_1e
    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/z;->v(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_39

    invoke-static {v12, v6}, Landroidx/core/view/accessibility/q$b;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1f

    :cond_39
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v7, v8, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1f
    invoke-static {v0}, Landroidx/compose/ui/platform/z;->u(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v6, Landroidx/compose/ui/semantics/v;->C:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/state/a;

    if-eqz v6, :cond_3c

    sget-object v7, Landroidx/compose/ui/state/a;->On:Landroidx/compose/ui/state/a;

    if-ne v6, v7, :cond_3a

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_20

    :cond_3a
    sget-object v7, Landroidx/compose/ui/state/a;->Off:Landroidx/compose/ui/state/a;

    if-ne v6, v7, :cond_3b

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3b
    :goto_20
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_3c
    sget-object v6, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v32, :cond_3d

    move-object/from16 v7, v32

    goto :goto_21

    :cond_3d
    move-object/from16 v7, v32

    iget v8, v7, Landroidx/compose/ui/semantics/i;->a:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_3e

    const/4 v8, 0x1

    goto :goto_22

    :cond_3e
    :goto_21
    const/4 v8, 0x0

    :goto_22
    if-eqz v8, :cond_3f

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_23

    :cond_3f
    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_23
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_24

    :cond_40
    move-object/from16 v7, v32

    :goto_24
    iget-boolean v6, v4, Landroidx/compose/ui/semantics/l;->b:Z

    if-eqz v6, :cond_41

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_43

    :cond_41
    sget-object v6, Landroidx/compose/ui/semantics/v;->b:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_42

    invoke-static {v6}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_25

    :cond_42
    const/4 v6, 0x0

    :goto_25
    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->r(Ljava/lang/CharSequence;)V

    :cond_43
    sget-object v6, Landroidx/compose/ui/semantics/v;->u:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_46

    move-object v8, v0

    :goto_26
    if-eqz v8, :cond_45

    sget-object v9, Landroidx/compose/ui/semantics/w;->a:Landroidx/compose/ui/semantics/b0;

    iget-object v10, v8, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-virtual {v10, v9}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-virtual {v10, v9}, Landroidx/compose/ui/semantics/l;->e(Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_27

    :cond_44
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v8

    goto :goto_26

    :cond_45
    const/4 v8, 0x0

    :goto_27
    if-eqz v8, :cond_46

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_46
    sget-object v6, Landroidx/compose/ui/semantics/v;->a:Landroidx/compose/ui/semantics/v;

    sget-object v6, Landroidx/compose/ui/semantics/v;->i:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/e0;

    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    const/16 v9, 0x1c

    if-eqz v6, :cond_49

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v9, :cond_47

    const/4 v6, 0x1

    invoke-static {v12, v6}, Landroidx/core/view/accessibility/g;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_28

    :cond_47
    invoke-virtual {v3}, Landroidx/core/view/accessibility/q;->g()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_48

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    and-int/lit8 v10, v11, -0x3

    const/4 v11, 0x2

    or-int/2addr v10, v11

    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_48
    :goto_28
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_49
    sget-object v6, Landroidx/compose/ui/semantics/v;->D:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v4, v6}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v6, Landroidx/compose/ui/semantics/v;->G:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v4, v6}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/v;->H:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_29

    :cond_4a
    const/4 v5, -0x1

    :goto_29
    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/v;->l:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v6

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v4, v5}, Landroidx/compose/ui/semantics/l;->e(Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_4b

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->a(I)V

    goto :goto_2a

    :cond_4b
    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->a(I)V

    goto :goto_2a

    :cond_4c
    const/4 v5, 0x2

    :goto_2a
    invoke-static {v0}, Landroidx/compose/ui/platform/q4;->f(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    invoke-virtual {v12, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v6, Landroidx/compose/ui/semantics/v;->k:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/g;

    if-eqz v6, :cond_51

    sget-object v10, Landroidx/compose/ui/semantics/g;->Companion:Landroidx/compose/ui/semantics/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Landroidx/compose/ui/semantics/g;->a:I

    if-nez v6, :cond_4d

    const/4 v10, 0x1

    goto :goto_2b

    :cond_4d
    const/4 v10, 0x0

    :goto_2b
    if-eqz v10, :cond_4e

    goto :goto_2d

    :cond_4e
    const/4 v10, 0x1

    if-ne v6, v10, :cond_4f

    const/4 v6, 0x1

    goto :goto_2c

    :cond_4f
    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_50

    goto :goto_2e

    :cond_50
    :goto_2d
    const/4 v5, 0x1

    :goto_2e
    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->t(I)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_51
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->o(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    const/16 v6, 0x10

    if-eqz v5, :cond_5b

    sget-object v10, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v10}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v11, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_53

    :cond_52
    const/4 v11, 0x0

    goto :goto_2f

    :cond_53
    iget v11, v7, Landroidx/compose/ui/semantics/i;->a:I

    const/4 v13, 0x4

    if-ne v11, v13, :cond_52

    const/4 v11, 0x1

    :goto_2f
    if-nez v11, :cond_57

    if-nez v7, :cond_55

    :cond_54
    const/4 v7, 0x0

    goto :goto_30

    :cond_55
    iget v7, v7, Landroidx/compose/ui/semantics/i;->a:I

    const/4 v11, 0x3

    if-ne v7, v11, :cond_54

    const/4 v7, 0x1

    :goto_30
    if-eqz v7, :cond_56

    goto :goto_31

    :cond_56
    const/4 v7, 0x0

    goto :goto_32

    :cond_57
    :goto_31
    const/4 v7, 0x1

    :goto_32
    if-eqz v7, :cond_59

    if-eqz v7, :cond_58

    if-nez v10, :cond_58

    goto :goto_33

    :cond_58
    const/4 v7, 0x0

    goto :goto_34

    :cond_59
    :goto_33
    const/4 v7, 0x1

    :goto_34
    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->o(Z)V

    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v7

    if-eqz v7, :cond_5a

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v7, v6, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_5a
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_5b
    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    if-eqz v5, :cond_5d

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v7

    if-eqz v7, :cond_5c

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    const/16 v10, 0x20

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v7, v10, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_5c
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_5d
    sget-object v5, Landroidx/compose/ui/semantics/k;->o:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    if-eqz v5, :cond_5e

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    const/16 v10, 0x4000

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v7, v10, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_5e
    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    if-eqz v5, :cond_63

    sget-object v5, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    if-eqz v5, :cond_5f

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    const/high16 v10, 0x200000

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v7, v10, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_5f
    sget-object v5, Landroidx/compose/ui/semantics/k;->n:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    if-eqz v5, :cond_60

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    const v10, 0x1020054

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v7, v10, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_60
    sget-object v5, Landroidx/compose/ui/semantics/k;->p:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    if-eqz v5, :cond_61

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    const/high16 v10, 0x10000

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    invoke-direct {v7, v10, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_61
    sget-object v5, Landroidx/compose/ui/semantics/k;->q:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    if-eqz v5, :cond_63

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/platform/p;->getClipboardManager()Landroidx/compose/ui/platform/k;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/platform/k;->b()Z

    move-result v7

    if-eqz v7, :cond_62

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    const v10, 0x8000

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v10, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_62
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_63
    invoke-static {v0}, Landroidx/compose/ui/platform/z;->x(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_64

    goto :goto_35

    :cond_64
    const/4 v5, 0x0

    goto :goto_36

    :cond_65
    :goto_35
    const/4 v5, 0x1

    :goto_36
    if-nez v5, :cond_69

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/z;->s(Landroidx/compose/ui/semantics/r;)I

    move-result v5

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/z;->r(Landroidx/compose/ui/semantics/r;)I

    move-result v7

    invoke-virtual {v3, v5, v7}, Landroidx/core/view/accessibility/q;->x(II)V

    sget-object v5, Landroidx/compose/ui/semantics/k;->h:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/a;

    new-instance v7, Landroidx/core/view/accessibility/q$a;

    if-eqz v5, :cond_66

    iget-object v5, v5, Landroidx/compose/ui/semantics/a;->a:Ljava/lang/String;

    goto :goto_37

    :cond_66
    const/4 v5, 0x0

    :goto_37
    const/high16 v10, 0x20000

    invoke-direct {v7, v10, v5}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    const/16 v5, 0x100

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->a(I)V

    const/16 v5, 0x200

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->a(I)V

    const/16 v5, 0xb

    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v5, Landroidx/compose/ui/semantics/v;->b:Landroidx/compose/ui/semantics/b0;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_68

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_38

    :cond_67
    const/4 v4, 0x0

    goto :goto_39

    :cond_68
    :goto_38
    const/4 v4, 0x1

    :goto_39
    if-eqz v4, :cond_69

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/semantics/k;->e()Landroidx/compose/ui/semantics/b0;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->b(Landroidx/compose/ui/semantics/r;)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v4

    const/4 v5, 0x4

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    invoke-virtual {v12, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_69
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "androidx.compose.ui.semantics.id"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/core/view/accessibility/q;->h()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6a

    goto :goto_3a

    :cond_6a
    const/4 v6, 0x0

    goto :goto_3b

    :cond_6b
    :goto_3a
    const/4 v6, 0x1

    :goto_3b
    if-nez v6, :cond_6c

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v6

    invoke-static {}, Landroidx/compose/ui/semantics/k;->e()Landroidx/compose/ui/semantics/b0;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v6

    if-eqz v6, :cond_6c

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v6

    invoke-static {}, Landroidx/compose/ui/semantics/v;->d()Landroidx/compose/ui/semantics/b0;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v6

    if-eqz v6, :cond_6d

    const-string v6, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->k(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/semantics/v;->c()Landroidx/compose/ui/semantics/b0;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/h;

    if-eqz v5, :cond_71

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v6

    invoke-static {}, Landroidx/compose/ui/semantics/k;->g()Landroidx/compose/ui/semantics/b0;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v6

    if-eqz v6, :cond_6e

    const-string v6, "android.widget.SeekBar"

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    goto :goto_3c

    :cond_6e
    const-string v6, "android.widget.ProgressBar"

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    :goto_3c
    sget-object v6, Landroidx/compose/ui/semantics/h;->Companion:Landroidx/compose/ui/semantics/h$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/semantics/h$a;->a()Landroidx/compose/ui/semantics/h;

    move-result-object v6

    if-eq v5, v6, :cond_6f

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->b()Lkotlin/ranges/e;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/ranges/f;->getStart()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->b()Lkotlin/ranges/e;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/ranges/f;->d()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->a()F

    move-result v10

    invoke-static {v6, v7, v10}, Landroidx/core/view/accessibility/q$g;->a(FFF)Landroidx/core/view/accessibility/q$g;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->u(Landroidx/core/view/accessibility/q$g;)V

    :cond_6f
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v6

    invoke-static {}, Landroidx/compose/ui/semantics/k;->g()Landroidx/compose/ui/semantics/b0;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->a()F

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->b()Lkotlin/ranges/e;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/ranges/f;->d()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->b()Lkotlin/ranges/e;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/ranges/f;->getStart()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v7, v10}, Lkotlin/ranges/m;->h(FF)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_70

    sget-object v6, Landroidx/core/view/accessibility/q$a;->j:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_70
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->a()F

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->b()Lkotlin/ranges/e;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/ranges/f;->getStart()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/h;->b()Lkotlin/ranges/e;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/ranges/f;->d()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v5}, Lkotlin/ranges/m;->i(FF)F

    move-result v5

    cmpl-float v5, v6, v5

    if-lez v5, :cond_71

    sget-object v5, Landroidx/core/view/accessibility/q$a;->k:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_71
    invoke-static {v3, v0}, Landroidx/compose/ui/platform/z$b;->a(Landroidx/core/view/accessibility/q;Landroidx/compose/ui/semantics/r;)V

    invoke-static {v3, v0}, Landroidx/compose/ui/platform/accessibility/c;->c(Landroidx/core/view/accessibility/q;Landroidx/compose/ui/semantics/r;)V

    invoke-static {v3, v0}, Landroidx/compose/ui/platform/accessibility/c;->d(Landroidx/core/view/accessibility/q;Landroidx/compose/ui/semantics/r;)V

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/semantics/v;->a()Landroidx/compose/ui/semantics/b0;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/j;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v6

    invoke-static {}, Landroidx/compose/ui/semantics/k;->f()Landroidx/compose/ui/semantics/b0;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/a;

    const/4 v7, 0x0

    if-eqz v5, :cond_77

    if-eqz v6, :cond_77

    invoke-static {v0}, Landroidx/compose/ui/platform/accessibility/c;->b(Landroidx/compose/ui/semantics/r;)Z

    move-result v10

    if-nez v10, :cond_72

    const-string v10, "android.widget.HorizontalScrollView"

    invoke-virtual {v3, v10}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    :cond_72
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/j;->a()Lkotlin/jvm/functions/a;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v7

    if-lez v10, :cond_73

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Landroidx/core/view/accessibility/q;->v(Z)V

    :cond_73
    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v10

    if-eqz v10, :cond_77

    invoke-static {v5}, Landroidx/compose/ui/platform/z;->F(Landroidx/compose/ui/semantics/j;)Z

    move-result v10

    if-eqz v10, :cond_75

    sget-object v10, Landroidx/core/view/accessibility/q$a;->j:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v10}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->c(Landroidx/compose/ui/semantics/r;)Z

    move-result v10

    if-nez v10, :cond_74

    sget-object v10, Landroidx/core/view/accessibility/q$a;->r:Landroidx/core/view/accessibility/q$a;

    goto :goto_3d

    :cond_74
    sget-object v10, Landroidx/core/view/accessibility/q$a;->p:Landroidx/core/view/accessibility/q$a;

    :goto_3d
    invoke-virtual {v3, v10}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_75
    invoke-static {v5}, Landroidx/compose/ui/platform/z;->E(Landroidx/compose/ui/semantics/j;)Z

    move-result v5

    if-eqz v5, :cond_77

    sget-object v5, Landroidx/core/view/accessibility/q$a;->k:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->c(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    if-nez v5, :cond_76

    sget-object v5, Landroidx/core/view/accessibility/q$a;->p:Landroidx/core/view/accessibility/q$a;

    goto :goto_3e

    :cond_76
    sget-object v5, Landroidx/core/view/accessibility/q$a;->r:Landroidx/core/view/accessibility/q$a;

    :goto_3e
    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_77
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/semantics/v;->e()Landroidx/compose/ui/semantics/b0;

    move-result-object v10

    invoke-static {v5, v10}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/j;

    if-eqz v5, :cond_7b

    if-eqz v6, :cond_7b

    invoke-static {v0}, Landroidx/compose/ui/platform/accessibility/c;->b(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    if-nez v6, :cond_78

    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->n(Ljava/lang/CharSequence;)V

    :cond_78
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/j;->a()Lkotlin/jvm/functions/a;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_79

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->v(Z)V

    :cond_79
    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v6

    if-eqz v6, :cond_7b

    invoke-static {v5}, Landroidx/compose/ui/platform/z;->F(Landroidx/compose/ui/semantics/j;)Z

    move-result v6

    if-eqz v6, :cond_7a

    sget-object v6, Landroidx/core/view/accessibility/q$a;->j:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v6, Landroidx/core/view/accessibility/q$a;->q:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v6}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_7a
    invoke-static {v5}, Landroidx/compose/ui/platform/z;->E(Landroidx/compose/ui/semantics/j;)Z

    move-result v5

    if-eqz v5, :cond_7b

    sget-object v5, Landroidx/core/view/accessibility/q$a;->k:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v5, Landroidx/core/view/accessibility/q$a;->o:Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_7b
    const/16 v5, 0x1d

    if-lt v4, v5, :cond_7c

    invoke-static {v3, v0}, Landroidx/compose/ui/platform/z$c;->a(Landroidx/core/view/accessibility/q;Landroidx/compose/ui/semantics/r;)V

    :cond_7c
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/semantics/v;->b()Landroidx/compose/ui/semantics/b0;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-lt v4, v9, :cond_7d

    invoke-static {v12, v5}, Landroidx/core/view/accessibility/e;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_3f

    :cond_7d
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3f
    invoke-static {v0}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/semantics/k;->d()Landroidx/compose/ui/semantics/b0;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/a;

    if-eqz v4, :cond_7e

    new-instance v5, Landroidx/core/view/accessibility/q$a;

    const/high16 v6, 0x40000

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_7e
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/semantics/k;->a()Landroidx/compose/ui/semantics/b0;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/a;

    if-eqz v4, :cond_7f

    new-instance v5, Landroidx/core/view/accessibility/q$a;

    const/high16 v6, 0x80000

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_7f
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/semantics/k;->c()Landroidx/compose/ui/semantics/b0;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/a;

    if-eqz v4, :cond_80

    new-instance v5, Landroidx/core/view/accessibility/q$a;

    const/high16 v6, 0x100000

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_80
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/semantics/k;->b()Landroidx/compose/ui/semantics/b0;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/l;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/semantics/k;->b()Landroidx/compose/ui/semantics/b0;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/semantics/l;->e(Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sget-object v6, Landroidx/compose/ui/platform/z;->N:Landroidx/collection/b0;

    invoke-virtual {v6}, Landroidx/collection/k;->b()I

    move-result v7

    if-ge v5, v7, :cond_86

    new-instance v5, Landroidx/collection/a1;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Landroidx/collection/a1;-><init>(I)V

    sget-object v7, Landroidx/collection/q0;->a:Landroidx/collection/i0;

    new-instance v7, Landroidx/collection/i0;

    const/4 v10, 0x6

    invoke-direct {v7, v10}, Landroidx/collection/i0;-><init>(I)V

    iget-object v10, v2, Landroidx/compose/ui/platform/z;->t:Landroidx/collection/a1;

    invoke-virtual {v10, v1}, Landroidx/collection/a1;->d(I)Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-virtual {v10, v1}, Landroidx/collection/a1;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/collection/i0;

    new-instance v13, Landroidx/collection/b0;

    invoke-direct {v13}, Landroidx/collection/b0;-><init>()V

    iget-object v14, v6, Landroidx/collection/k;->a:[I

    iget v6, v6, Landroidx/collection/k;->b:I

    const/4 v15, 0x0

    :goto_40
    if-ge v15, v6, :cond_81

    aget v9, v14, v15

    invoke-virtual {v13, v9}, Landroidx/collection/b0;->c(I)V

    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0x1c

    goto :goto_40

    :cond_81
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_41
    if-ge v14, v9, :cond_83

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/semantics/e;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move/from16 v17, v9

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroidx/collection/p0;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_82

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroidx/collection/p0;->c(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v18, v11

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v9, v11}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Landroidx/collection/i0;->h(ILjava/lang/Object;)V

    invoke-virtual {v13, v9}, Landroidx/collection/b0;->e(I)V

    new-instance v11, Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v11, v9, v15}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    goto :goto_42

    :cond_82
    move-object/from16 v18, v11

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_42
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v17

    move-object/from16 v11, v18

    goto :goto_41

    :cond_83
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_43
    if-ge v9, v4, :cond_85

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/semantics/e;

    invoke-virtual {v13, v9}, Landroidx/collection/k;->a(I)I

    move-result v14

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v14, v15}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v14, v15}, Landroidx/collection/i0;->h(ILjava/lang/Object;)V

    new-instance v15, Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v14, v11}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v15}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_84
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_44
    if-ge v11, v9, :cond_85

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/semantics/e;

    invoke-virtual {v6, v11}, Landroidx/collection/k;->a(I)I

    move-result v14

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v14, v15}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v14, v15}, Landroidx/collection/i0;->h(ILjava/lang/Object;)V

    new-instance v15, Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/e;->a()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v15, v14, v13}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v15}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    :cond_85
    iget-object v4, v2, Landroidx/compose/ui/platform/z;->s:Landroidx/collection/a1;

    invoke-virtual {v4, v1, v5}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    invoke-virtual {v10, v1, v7}, Landroidx/collection/a1;->g(ILjava/lang/Object;)V

    goto :goto_45

    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/collection/k;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " custom actions for one widget"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    :goto_45
    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/z;->A(Landroidx/compose/ui/semantics/r;)Z

    move-result v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_88

    invoke-static {v12, v0}, Landroidx/core/view/accessibility/d;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_46

    :cond_88
    invoke-virtual {v3}, Landroidx/core/view/accessibility/q;->g()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_89

    const/4 v5, 0x0

    invoke-virtual {v4, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    and-int/lit8 v5, v5, -0x2

    or-int/2addr v0, v5

    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_89
    :goto_46
    iget-object v0, v2, Landroidx/compose/ui/platform/z;->C:Landroidx/collection/a0;

    invoke-virtual {v0, v1}, Landroidx/collection/h;->c(I)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8b

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/compose/ui/platform/q4;->g(Landroidx/compose/ui/platform/q1;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v4

    if-eqz v4, :cond_8a

    invoke-virtual {v12, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v4, v27

    goto :goto_47

    :cond_8a
    move-object/from16 v4, v27

    invoke-virtual {v12, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_47
    iget-object v0, v2, Landroidx/compose/ui/platform/z;->E:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v3, v0, v5}, Landroidx/compose/ui/platform/z;->j(ILandroidx/core/view/accessibility/q;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_48

    :cond_8b
    move-object/from16 v4, v27

    const/4 v5, 0x0

    :goto_48
    iget-object v0, v2, Landroidx/compose/ui/platform/z;->D:Landroidx/collection/a0;

    invoke-virtual {v0, v1}, Landroidx/collection/h;->c(I)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8c

    invoke-virtual {v4}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/compose/ui/platform/q4;->g(Landroidx/compose/ui/platform/q1;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/q;->y(Landroid/view/View;)V

    iget-object v0, v2, Landroidx/compose/ui/platform/z;->F:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0, v5}, Landroidx/compose/ui/platform/z;->j(ILandroidx/core/view/accessibility/q;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8c
    move-object v5, v3

    :goto_49
    iget-boolean v0, v2, Landroidx/compose/ui/platform/z;->p:Z

    if-eqz v0, :cond_8d

    iget v0, v2, Landroidx/compose/ui/platform/z;->n:I

    if-ne v1, v0, :cond_8d

    iput-object v5, v2, Landroidx/compose/ui/platform/z;->o:Landroidx/core/view/accessibility/q;

    :cond_8d
    return-object v5

    :cond_8e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "semanticsNode "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(I)Landroidx/core/view/accessibility/q;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Landroidx/compose/ui/platform/z$e;->b:Landroidx/compose/ui/platform/z;

    iget p1, p1, Landroidx/compose/ui/platform/z;->n:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/z$e;->b(I)Landroidx/core/view/accessibility/q;

    move-result-object p1

    return-object p1
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 17
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, Landroidx/compose/ui/platform/z$e;->b:Landroidx/compose/ui/platform/z;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/z;->t()Landroidx/collection/m;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/p4;

    const/4 v6, 0x0

    if-eqz v5, :cond_6a

    iget-object v5, v5, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    if-nez v5, :cond_0

    goto/16 :goto_2f

    :cond_0
    const/high16 v7, 0x10000

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/16 v10, 0x40

    const/high16 v11, -0x80000000

    iget-object v12, v4, Landroidx/compose/ui/platform/z;->d:Landroidx/compose/ui/platform/p;

    if-eq v1, v10, :cond_65

    const/16 v10, 0x80

    if-eq v1, v10, :cond_63

    const/16 v7, 0x200

    const/4 v11, 0x2

    const/16 v13, 0x100

    iget v14, v5, Landroidx/compose/ui/semantics/r;->g:I

    iget-object v10, v5, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    if-eq v1, v13, :cond_40

    if-eq v1, v7, :cond_40

    const/16 v7, 0x4000

    if-eq v1, v7, :cond_3f

    const/high16 v7, 0x20000

    if-eq v1, v7, :cond_3b

    invoke-static {v5}, Landroidx/compose/ui/platform/h0;->a(Landroidx/compose/ui/semantics/r;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_2f

    :cond_1
    if-eq v1, v15, :cond_3a

    if-eq v1, v11, :cond_39

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v3, v4, Landroidx/compose/ui/platform/z;->s:Landroidx/collection/a1;

    invoke-virtual {v3, v0}, Landroidx/collection/a1;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/a1;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v1}, Landroidx/collection/a1;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_36

    goto/16 :goto_2a

    :sswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/k;->n:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_1
    if-eqz v3, :cond_6a

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2f

    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/k;->g:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_6a

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v1, Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_6a

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_2
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    if-eqz v1, :cond_3

    sget-object v3, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/b0;

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    goto :goto_0

    :cond_3
    move-object v1, v9

    :goto_0
    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    if-eqz v1, :cond_3

    sget-object v3, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/b0;

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    goto/16 :goto_31

    :cond_6
    iget-object v3, v0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    iget-object v4, v3, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v4, v4, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    invoke-static {v4}, Landroidx/compose/ui/layout/z;->a(Landroidx/compose/ui/node/x;)Landroidx/compose/ui/geometry/h;

    move-result-object v4

    iget-object v3, v3, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v3, v3, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    invoke-virtual {v3}, Landroidx/compose/ui/node/e1;->k()Landroidx/compose/ui/layout/y;

    move-result-object v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, Landroidx/compose/ui/layout/z;->e(Landroidx/compose/ui/layout/y;)J

    move-result-wide v9

    goto :goto_2

    :cond_7
    sget-object v3, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v9, v7

    :goto_2
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->j()J

    move-result-wide v9

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-wide v7, v4, Landroidx/compose/ui/layout/w1;->c:J

    goto :goto_3

    :cond_8
    sget-object v4, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/semantics/v;->p:Landroidx/compose/ui/semantics/b0;

    iget-object v0, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-static {v0, v7}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/j;

    sget-object v8, Landroidx/compose/ui/semantics/v;->q:Landroidx/compose/ui/semantics/b0;

    invoke-static {v0, v8}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/j;

    iget v8, v4, Landroidx/compose/ui/geometry/h;->a:F

    iget v9, v3, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v8, v9

    iget v9, v4, Landroidx/compose/ui/geometry/h;->c:F

    iget v10, v3, Landroidx/compose/ui/geometry/h;->c:F

    sub-float/2addr v9, v10

    invoke-static {v8, v9}, Landroidx/compose/ui/platform/z;->D(FF)F

    move-result v8

    if-eqz v7, :cond_9

    iget-boolean v7, v7, Landroidx/compose/ui/semantics/j;->c:Z

    if-ne v7, v15, :cond_9

    move v7, v15

    goto :goto_4

    :cond_9
    move v7, v6

    :goto_4
    if-eqz v7, :cond_a

    neg-float v8, v8

    :cond_a
    invoke-static {v5}, Landroidx/compose/ui/platform/h0;->c(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    if-eqz v5, :cond_b

    neg-float v8, v8

    :cond_b
    iget v5, v4, Landroidx/compose/ui/geometry/h;->b:F

    iget v7, v3, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v5, v7

    iget v4, v4, Landroidx/compose/ui/geometry/h;->d:F

    iget v3, v3, Landroidx/compose/ui/geometry/h;->d:F

    sub-float/2addr v4, v3

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/z;->D(FF)F

    move-result v3

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/j;->c:Z

    if-ne v0, v15, :cond_c

    goto :goto_5

    :cond_c
    move v15, v6

    :goto_5
    if-eqz v15, :cond_d

    neg-float v3, v3

    :cond_d
    if-eqz v1, :cond_6c

    iget-object v0, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/p;

    if-eqz v0, :cond_6c

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_3
    if-eqz v3, :cond_e

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    move-object v0, v9

    :goto_6
    sget-object v1, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_6a

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v1, Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_6a

    new-instance v3, Landroidx/compose/ui/text/b;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    const/4 v4, 0x6

    invoke-direct {v3, v0, v9, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_4
    sget-object v0, Landroidx/compose/ui/semantics/k;->t:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_5
    sget-object v0, Landroidx/compose/ui/semantics/k;->s:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_6
    sget-object v0, Landroidx/compose/ui/semantics/k;->r:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_7
    sget-object v0, Landroidx/compose/ui/semantics/k;->p:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_8
    sget-object v0, Landroidx/compose/ui/semantics/k;->q:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_9
    sget-object v0, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :sswitch_a
    sget-object v1, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_10

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v1, Lkotlin/jvm/functions/a;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_7

    :cond_10
    move-object v1, v9

    :goto_7
    invoke-static {v4, v0, v15, v9, v8}, Landroidx/compose/ui/platform/z;->K(Landroidx/compose/ui/platform/z;IILjava/lang/Integer;I)V

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :pswitch_0
    :sswitch_b
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_11

    move v0, v15

    goto :goto_8

    :cond_11
    move v0, v6

    :goto_8
    const/16 v3, 0x2000

    if-ne v1, v3, :cond_12

    move v3, v15

    goto :goto_9

    :cond_12
    move v3, v6

    :goto_9
    const v4, 0x1020039

    if-ne v1, v4, :cond_13

    move v4, v15

    goto :goto_a

    :cond_13
    move v4, v6

    :goto_a
    const v7, 0x102003b

    if-ne v1, v7, :cond_14

    move v7, v15

    goto :goto_b

    :cond_14
    move v7, v6

    :goto_b
    const v8, 0x1020038

    if-ne v1, v8, :cond_15

    move v8, v15

    goto :goto_c

    :cond_15
    move v8, v6

    :goto_c
    const v11, 0x102003a

    if-ne v1, v11, :cond_16

    move v1, v15

    goto :goto_d

    :cond_16
    move v1, v6

    :goto_d
    if-nez v4, :cond_18

    if-nez v7, :cond_18

    if-nez v0, :cond_18

    if-eqz v3, :cond_17

    goto :goto_e

    :cond_17
    move v11, v6

    goto :goto_f

    :cond_18
    :goto_e
    move v11, v15

    :goto_f
    if-nez v8, :cond_1a

    if-nez v1, :cond_1a

    if-nez v0, :cond_1a

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v1, v6

    goto :goto_11

    :cond_1a
    :goto_10
    move v1, v15

    :goto_11
    if-nez v0, :cond_1b

    if-eqz v3, :cond_20

    :cond_1b
    sget-object v0, Landroidx/compose/ui/semantics/v;->d:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/h;

    sget-object v12, Landroidx/compose/ui/semantics/k;->g:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v12}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_20

    if-eqz v12, :cond_20

    iget-object v1, v0, Landroidx/compose/ui/semantics/h;->b:Lkotlin/ranges/e;

    invoke-interface {v1}, Lkotlin/ranges/f;->d()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v1}, Lkotlin/ranges/f;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v7, v4, v5

    if-gez v7, :cond_1c

    move v4, v5

    :cond_1c
    invoke-interface {v1}, Lkotlin/ranges/f;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v1}, Lkotlin/ranges/f;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v7, v5, v1

    if-lez v7, :cond_1d

    move v5, v1

    :cond_1d
    sub-float/2addr v4, v5

    iget v1, v0, Landroidx/compose/ui/semantics/h;->c:I

    if-lez v1, :cond_1e

    add-int/2addr v1, v15

    goto :goto_12

    :cond_1e
    const/16 v1, 0x14

    :goto_12
    int-to-float v1, v1

    div-float/2addr v4, v1

    if-eqz v3, :cond_1f

    neg-float v4, v4

    :cond_1f
    iget-object v1, v12, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v1, Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_6a

    iget v0, v0, Landroidx/compose/ui/semantics/h;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_20
    iget-object v0, v5, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    invoke-static {v0}, Landroidx/compose/ui/layout/z;->a(Landroidx/compose/ui/node/x;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Landroidx/compose/ui/semantics/k;->A:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v14}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/semantics/a;

    if-eqz v14, :cond_21

    iget-object v14, v14, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v14, Lkotlin/jvm/functions/l;

    if-eqz v14, :cond_21

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Float;

    :cond_21
    sget-object v0, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-nez v0, :cond_22

    goto/16 :goto_2f

    :cond_22
    sget-object v14, Landroidx/compose/ui/semantics/v;->p:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v14}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/semantics/j;

    const/16 v16, 0x0

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    if-eqz v14, :cond_2d

    if-eqz v11, :cond_2d

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_13

    :cond_23
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v11

    :goto_13
    if-nez v4, :cond_24

    if-eqz v3, :cond_25

    :cond_24
    neg-float v11, v11

    :cond_25
    iget-boolean v6, v14, Landroidx/compose/ui/semantics/j;->c:Z

    if-eqz v6, :cond_26

    neg-float v11, v11

    :cond_26
    invoke-static {v5}, Landroidx/compose/ui/platform/h0;->c(Landroidx/compose/ui/semantics/r;)Z

    move-result v5

    if-eqz v5, :cond_28

    if-nez v4, :cond_27

    if-eqz v7, :cond_28

    :cond_27
    neg-float v11, v11

    :cond_28
    invoke-static {v14, v11}, Landroidx/compose/ui/platform/z;->C(Landroidx/compose/ui/semantics/j;F)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v1, Landroidx/compose/ui/semantics/k;->x:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v10, v1}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v3

    if-nez v3, :cond_2a

    sget-object v3, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v10, v3}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_14

    :cond_29
    const/4 v15, 0x0

    :cond_2a
    :goto_14
    if-eqz v15, :cond_2c

    cmpl-float v0, v11, v16

    if-lez v0, :cond_2b

    sget-object v0, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    goto :goto_15

    :cond_2b
    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    :goto_15
    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/p;

    if-eqz v0, :cond_62

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_2d
    sget-object v4, Landroidx/compose/ui/semantics/v;->q:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v4}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/j;

    if-eqz v4, :cond_62

    if-eqz v1, :cond_62

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_16

    :cond_2e
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    :goto_16
    if-nez v8, :cond_2f

    if-eqz v3, :cond_30

    :cond_2f
    neg-float v1, v1

    :cond_30
    iget-boolean v3, v4, Landroidx/compose/ui/semantics/j;->c:Z

    if-eqz v3, :cond_31

    neg-float v1, v1

    :cond_31
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/z;->C(Landroidx/compose/ui/semantics/j;F)Z

    move-result v3

    if-eqz v3, :cond_62

    sget-object v3, Landroidx/compose/ui/semantics/k;->w:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v10, v3}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v4

    if-nez v4, :cond_33

    sget-object v4, Landroidx/compose/ui/semantics/k;->y:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v10, v4}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_17

    :cond_32
    const/4 v15, 0x0

    :cond_33
    :goto_17
    if-eqz v15, :cond_35

    cmpl-float v0, v1, v16

    if-lez v0, :cond_34

    sget-object v0, Landroidx/compose/ui/semantics/k;->y:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    goto :goto_18

    :cond_34
    invoke-static {v10, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    :goto_18
    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/p;

    if-eqz v0, :cond_62

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :pswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :pswitch_2
    sget-object v0, Landroidx/compose/ui/semantics/k;->x:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :pswitch_3
    sget-object v0, Landroidx/compose/ui/semantics/k;->y:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :pswitch_4
    sget-object v0, Landroidx/compose/ui/semantics/k;->w:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_36
    sget-object v1, Landroidx/compose/ui/semantics/k;->v:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_37

    goto/16 :goto_2a

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_62

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/e;

    iget-object v6, v5, Landroidx/compose/ui/semantics/e;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    iget-object v0, v5, Landroidx/compose/ui/semantics/e;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_39
    sget-object v0, Landroidx/compose/ui/semantics/v;->l:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v12}, Landroidx/compose/ui/platform/p;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v3, 0x8

    invoke-interface {v0, v3, v1, v15}, Landroidx/compose/ui/focus/q;->n(IZZ)Z

    goto/16 :goto_2e

    :cond_3a
    sget-object v0, Landroidx/compose/ui/semantics/k;->u:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_3b
    if-eqz v3, :cond_3c

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    move/from16 v0, v16

    goto :goto_1a

    :cond_3c
    const/4 v1, -0x1

    move v0, v1

    :goto_1a
    if-eqz v3, :cond_3d

    const-string v6, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1b

    :cond_3d
    const/4 v1, -0x1

    :goto_1b
    const/4 v3, 0x0

    invoke-virtual {v4, v5, v0, v1, v3}, Landroidx/compose/ui/platform/z;->Q(Landroidx/compose/ui/semantics/r;IIZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4, v14}, Landroidx/compose/ui/platform/z;->G(I)I

    move-result v1

    invoke-static {v4, v1, v3, v9, v8}, Landroidx/compose/ui/platform/z;->K(Landroidx/compose/ui/platform/z;IILjava/lang/Integer;I)V

    :cond_3e
    move v6, v0

    goto/16 :goto_31

    :cond_3f
    sget-object v0, Landroidx/compose/ui/semantics/k;->o:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/a;

    if-eqz v0, :cond_62

    iget-object v0, v0, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v0, Lkotlin/jvm/functions/a;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_31

    :cond_40
    if-eqz v3, :cond_62

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v6, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v13, :cond_41

    move v1, v15

    goto :goto_1c

    :cond_41
    const/4 v1, 0x0

    :goto_1c
    iget-object v6, v4, Landroidx/compose/ui/platform/z;->v:Ljava/lang/Integer;

    if-nez v6, :cond_42

    goto :goto_1d

    :cond_42
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v14, v6, :cond_43

    :goto_1d
    const/4 v6, -0x1

    iput v6, v4, Landroidx/compose/ui/platform/z;->u:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Landroidx/compose/ui/platform/z;->v:Ljava/lang/Integer;

    :cond_43
    invoke-static {v5}, Landroidx/compose/ui/platform/z;->x(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_44

    goto :goto_1e

    :cond_44
    const/4 v8, 0x0

    goto :goto_1f

    :cond_45
    :goto_1e
    move v8, v15

    :goto_1f
    if-eqz v8, :cond_46

    goto/16 :goto_2a

    :cond_46
    invoke-static {v5}, Landroidx/compose/ui/platform/z;->x(Landroidx/compose/ui/semantics/r;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_48

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_47

    goto :goto_20

    :cond_47
    const/4 v14, 0x0

    goto :goto_21

    :cond_48
    :goto_20
    move v14, v15

    :goto_21
    if-eqz v14, :cond_49

    goto/16 :goto_22

    :cond_49
    if-eq v0, v15, :cond_54

    if-eq v0, v11, :cond_52

    const/4 v11, 0x4

    if-eq v0, v11, :cond_4c

    const/16 v12, 0x8

    if-eq v0, v12, :cond_4a

    const/16 v12, 0x10

    if-eq v0, v12, :cond_4c

    goto/16 :goto_22

    :cond_4a
    sget-object v9, Landroidx/compose/ui/platform/f;->Companion:Landroidx/compose/ui/platform/f$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/platform/f;

    if-nez v9, :cond_4b

    new-instance v9, Landroidx/compose/ui/platform/f;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Landroidx/compose/ui/platform/f;-><init>(I)V

    sput-object v9, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/platform/f;

    :cond_4b
    sget-object v9, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/platform/f;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Landroidx/compose/ui/platform/b;->a:Ljava/lang/String;

    goto/16 :goto_22

    :cond_4c
    sget-object v12, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v10, v12}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v12

    if-nez v12, :cond_4d

    goto/16 :goto_22

    :cond_4d
    invoke-static {v10}, Landroidx/compose/ui/platform/q4;->d(Landroidx/compose/ui/semantics/l;)Landroidx/compose/ui/text/o0;

    move-result-object v12

    if-nez v12, :cond_4e

    goto/16 :goto_22

    :cond_4e
    if-ne v0, v11, :cond_50

    sget-object v9, Landroidx/compose/ui/platform/d;->Companion:Landroidx/compose/ui/platform/d$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/d;

    if-nez v9, :cond_4f

    new-instance v9, Landroidx/compose/ui/platform/d;

    invoke-direct {v9}, Landroidx/compose/ui/platform/d;-><init>()V

    sput-object v9, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/d;

    :cond_4f
    sget-object v9, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/d;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Landroidx/compose/ui/platform/b;->a:Ljava/lang/String;

    iput-object v12, v9, Landroidx/compose/ui/platform/d;->c:Landroidx/compose/ui/text/o0;

    goto :goto_22

    :cond_50
    sget-object v9, Landroidx/compose/ui/platform/e;->Companion:Landroidx/compose/ui/platform/e$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/platform/e;->e:Landroidx/compose/ui/platform/e;

    if-nez v9, :cond_51

    new-instance v9, Landroidx/compose/ui/platform/e;

    invoke-direct {v9}, Landroidx/compose/ui/platform/e;-><init>()V

    sput-object v9, Landroidx/compose/ui/platform/e;->e:Landroidx/compose/ui/platform/e;

    :cond_51
    sget-object v9, Landroidx/compose/ui/platform/e;->e:Landroidx/compose/ui/platform/e;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Landroidx/compose/ui/platform/b;->a:Ljava/lang/String;

    iput-object v12, v9, Landroidx/compose/ui/platform/e;->c:Landroidx/compose/ui/text/o0;

    iput-object v5, v9, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/semantics/r;

    goto :goto_22

    :cond_52
    sget-object v9, Landroidx/compose/ui/platform/h;->Companion:Landroidx/compose/ui/platform/h$a;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget-object v11, v11, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/platform/h;->d:Landroidx/compose/ui/platform/h;

    if-nez v9, :cond_53

    new-instance v9, Landroidx/compose/ui/platform/h;

    invoke-direct {v9, v11}, Landroidx/compose/ui/platform/h;-><init>(Ljava/util/Locale;)V

    sput-object v9, Landroidx/compose/ui/platform/h;->d:Landroidx/compose/ui/platform/h;

    :cond_53
    sget-object v9, Landroidx/compose/ui/platform/h;->d:Landroidx/compose/ui/platform/h;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/compose/ui/platform/h;->e(Ljava/lang/String;)V

    goto :goto_22

    :cond_54
    sget-object v9, Landroidx/compose/ui/platform/c;->Companion:Landroidx/compose/ui/platform/c$a;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget-object v11, v11, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/ui/platform/c;

    if-nez v9, :cond_55

    new-instance v9, Landroidx/compose/ui/platform/c;

    invoke-direct {v9, v11}, Landroidx/compose/ui/platform/c;-><init>(Ljava/util/Locale;)V

    sput-object v9, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/ui/platform/c;

    :cond_55
    sget-object v9, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/ui/platform/c;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/compose/ui/platform/c;->e(Ljava/lang/String;)V

    :goto_22
    if-nez v9, :cond_56

    goto/16 :goto_2a

    :cond_56
    invoke-virtual {v4, v5}, Landroidx/compose/ui/platform/z;->r(Landroidx/compose/ui/semantics/r;)I

    move-result v8

    const/4 v11, -0x1

    if-ne v8, v11, :cond_58

    if-eqz v1, :cond_57

    const/4 v6, 0x0

    goto :goto_23

    :cond_57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_23

    :cond_58
    move v6, v8

    :goto_23
    if-eqz v1, :cond_59

    invoke-interface {v9, v6}, Landroidx/compose/ui/platform/g;->a(I)[I

    move-result-object v6

    goto :goto_24

    :cond_59
    invoke-interface {v9, v6}, Landroidx/compose/ui/platform/g;->b(I)[I

    move-result-object v6

    :goto_24
    if-nez v6, :cond_5a

    goto/16 :goto_2a

    :cond_5a
    const/4 v14, 0x0

    aget v11, v6, v14

    aget v12, v6, v15

    if-eqz v3, :cond_5f

    sget-object v3, Landroidx/compose/ui/semantics/v;->b:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v10, v3}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v3

    if-nez v3, :cond_5b

    sget-object v3, Landroidx/compose/ui/semantics/v;->y:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {v10, v3}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v3

    if-eqz v3, :cond_5b

    move v6, v15

    goto :goto_25

    :cond_5b
    move v6, v14

    :goto_25
    if-eqz v6, :cond_5f

    invoke-virtual {v4, v5}, Landroidx/compose/ui/platform/z;->s(Landroidx/compose/ui/semantics/r;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_5d

    if-eqz v1, :cond_5c

    move v3, v11

    goto :goto_26

    :cond_5c
    move v3, v12

    :cond_5d
    :goto_26
    if-eqz v1, :cond_5e

    move v6, v12

    goto :goto_28

    :cond_5e
    move v6, v11

    goto :goto_28

    :cond_5f
    if-eqz v1, :cond_60

    move v3, v12

    goto :goto_27

    :cond_60
    move v3, v11

    :goto_27
    move v6, v3

    :goto_28
    if-eqz v1, :cond_61

    move v9, v13

    goto :goto_29

    :cond_61
    move v9, v7

    :goto_29
    new-instance v1, Landroidx/compose/ui/platform/z$g;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move-object v7, v1

    move-object v8, v5

    move v10, v0

    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/platform/z$g;-><init>(Landroidx/compose/ui/semantics/r;IIIIJ)V

    iput-object v1, v4, Landroidx/compose/ui/platform/z;->z:Landroidx/compose/ui/platform/z$g;

    invoke-virtual {v4, v5, v3, v6, v15}, Landroidx/compose/ui/platform/z;->Q(Landroidx/compose/ui/semantics/r;IIZ)Z

    goto :goto_2e

    :cond_62
    :goto_2a
    const/4 v14, 0x0

    goto :goto_30

    :cond_63
    move v14, v6

    iget v1, v4, Landroidx/compose/ui/platform/z;->n:I

    if-ne v1, v0, :cond_64

    move v1, v15

    goto :goto_2b

    :cond_64
    move v1, v14

    :goto_2b
    if-eqz v1, :cond_6b

    iput v11, v4, Landroidx/compose/ui/platform/z;->n:I

    iput-object v9, v4, Landroidx/compose/ui/platform/z;->o:Landroidx/core/view/accessibility/q;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-static {v4, v0, v7, v9, v8}, Landroidx/compose/ui/platform/z;->K(Landroidx/compose/ui/platform/z;IILjava/lang/Integer;I)V

    goto :goto_2e

    :cond_65
    move v14, v6

    iget-object v1, v4, Landroidx/compose/ui/platform/z;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_66

    move v1, v15

    goto :goto_2c

    :cond_66
    move v1, v14

    :goto_2c
    if-nez v1, :cond_67

    goto :goto_30

    :cond_67
    iget v1, v4, Landroidx/compose/ui/platform/z;->n:I

    if-ne v1, v0, :cond_68

    move v3, v15

    goto :goto_2d

    :cond_68
    move v3, v14

    :goto_2d
    if-nez v3, :cond_6b

    if-eq v1, v11, :cond_69

    invoke-static {v4, v1, v7, v9, v8}, Landroidx/compose/ui/platform/z;->K(Landroidx/compose/ui/platform/z;IILjava/lang/Integer;I)V

    :cond_69
    iput v0, v4, Landroidx/compose/ui/platform/z;->n:I

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v4, v0, v1, v9, v8}, Landroidx/compose/ui/platform/z;->K(Landroidx/compose/ui/platform/z;IILjava/lang/Integer;I)V

    :goto_2e
    move v6, v15

    goto :goto_31

    :cond_6a
    :goto_2f
    move v14, v6

    :cond_6b
    :goto_30
    move v6, v14

    :cond_6c
    :goto_31
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_a
        0x20 -> :sswitch_9
        0x1000 -> :sswitch_b
        0x2000 -> :sswitch_b
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
