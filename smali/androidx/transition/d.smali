.class public final Landroidx/transition/d;
.super Landroidx/transition/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/d$j;
    }
.end annotation


# static fields
.field public static final E3:Landroidx/transition/d$f;

.field public static final F3:Landroidx/transition/b0;

.field public static final H2:Landroidx/transition/d$d;

.field public static final V2:Landroidx/transition/d$e;

.field public static final X1:[Ljava/lang/String;

.field public static final x2:Landroidx/transition/d$b;

.field public static final y2:Landroidx/transition/d$c;


# instance fields
.field public V1:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:clip"

    const-string v1, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:windowX"

    const-string v4, "android:changeBounds:windowY"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/d;->X1:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/d$a;

    invoke-direct {v0}, Landroidx/transition/d$a;-><init>()V

    new-instance v0, Landroidx/transition/d$b;

    invoke-direct {v0}, Landroidx/transition/d$b;-><init>()V

    sput-object v0, Landroidx/transition/d;->x2:Landroidx/transition/d$b;

    new-instance v0, Landroidx/transition/d$c;

    invoke-direct {v0}, Landroidx/transition/d$c;-><init>()V

    sput-object v0, Landroidx/transition/d;->y2:Landroidx/transition/d$c;

    new-instance v0, Landroidx/transition/d$d;

    invoke-direct {v0}, Landroidx/transition/d$d;-><init>()V

    sput-object v0, Landroidx/transition/d;->H2:Landroidx/transition/d$d;

    new-instance v0, Landroidx/transition/d$e;

    invoke-direct {v0}, Landroidx/transition/d$e;-><init>()V

    sput-object v0, Landroidx/transition/d;->V2:Landroidx/transition/d$e;

    new-instance v0, Landroidx/transition/d$f;

    invoke-direct {v0}, Landroidx/transition/d$f;-><init>()V

    sput-object v0, Landroidx/transition/d;->E3:Landroidx/transition/d$f;

    new-instance v0, Landroidx/transition/b0;

    invoke-direct {v0}, Landroidx/transition/b0;-><init>()V

    sput-object v0, Landroidx/transition/d;->F3:Landroidx/transition/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/g0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/transition/d;->V1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/transition/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/transition/d;->V1:Z

    .line 5
    sget-object v1, Landroidx/transition/f0;->c:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "resizeClip"

    invoke-static {p1, p2, v1, v0, v0}, Landroidx/core/content/res/k;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    iput-boolean p2, p0, Landroidx/transition/d;->V1:Z

    return-void
.end method


# virtual methods
.method public final O(Landroidx/transition/p0;)V
    .locals 6

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p1, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p1, p1, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:changeBounds:parent"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Landroidx/transition/d;->V1:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "android:changeBounds:clip"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(Landroidx/transition/p0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/d;->O(Landroidx/transition/p0;)V

    return-void
.end method

.method public final j(Landroidx/transition/p0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/d;->O(Landroidx/transition/p0;)V

    return-void
.end method

.method public final n(Landroid/view/ViewGroup;Landroidx/transition/p0;Landroidx/transition/p0;)Landroid/animation/Animator;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_1b

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v1, v1, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    iget-object v4, v2, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    const-string v5, "android:changeBounds:parent"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1a

    if-nez v5, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v5, "android:changeBounds:bounds"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v12, v5, Landroid/graphics/Rect;->top:I

    iget v9, v6, Landroid/graphics/Rect;->right:I

    iget v13, v5, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v14, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v5, v9, v7

    sub-int v10, v6, v8

    sub-int v15, v13, v11

    sub-int v3, v14, v12

    const-string v2, "android:changeBounds:clip"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v5, :cond_2

    if-nez v10, :cond_3

    :cond_2
    if-eqz v15, :cond_7

    if-eqz v3, :cond_7

    :cond_3
    if-ne v7, v11, :cond_5

    if-eq v8, v12, :cond_4

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/16 v16, 0x1

    :goto_1
    if-ne v9, v13, :cond_6

    if-eq v6, v14, :cond_8

    :cond_6
    add-int/lit8 v16, v16, 0x1

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    :cond_9
    if-nez v1, :cond_b

    if-eqz v2, :cond_b

    :cond_a
    add-int/lit8 v16, v16, 0x1

    :cond_b
    move/from16 v4, v16

    if-lez v4, :cond_19

    move-object/from16 v16, v2

    iget-boolean v2, v0, Landroidx/transition/d;->V1:Z

    move-object/from16 v18, v1

    sget-object v1, Landroidx/transition/d;->E3:Landroidx/transition/d$f;

    move/from16 v19, v14

    move-object/from16 v14, p3

    iget-object v14, v14, Landroidx/transition/p0;->b:Landroid/view/View;

    if-nez v2, :cond_10

    invoke-static {v14, v7, v8, v9, v6}, Landroidx/transition/u0;->a(Landroid/view/View;IIII)V

    const/4 v2, 0x2

    if-ne v4, v2, :cond_d

    if-ne v5, v15, :cond_c

    if-ne v10, v3, :cond_c

    iget-object v2, v0, Landroidx/transition/g0;->Y:Landroidx/transition/z;

    int-to-float v3, v7

    int-to-float v4, v8

    int-to-float v5, v11

    int-to-float v6, v12

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/z;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v14, v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_6

    :cond_c
    new-instance v1, Landroidx/transition/d$j;

    invoke-direct {v1, v14}, Landroidx/transition/d$j;-><init>(Landroid/view/View;)V

    iget-object v2, v0, Landroidx/transition/g0;->Y:Landroidx/transition/z;

    int-to-float v3, v7

    int-to-float v4, v8

    int-to-float v5, v11

    int-to-float v7, v12

    invoke-virtual {v2, v3, v4, v5, v7}, Landroidx/transition/z;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Landroidx/transition/d;->x2:Landroidx/transition/d$b;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, v0, Landroidx/transition/g0;->Y:Landroidx/transition/z;

    int-to-float v5, v9

    int-to-float v6, v6

    int-to-float v7, v13

    move/from16 v10, v19

    int-to-float v8, v10

    invoke-virtual {v3, v5, v6, v7, v8}, Landroidx/transition/z;->a(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v5, Landroidx/transition/d;->y2:Landroidx/transition/d$c;

    invoke-static {v1, v5, v4, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroidx/transition/d$g;

    invoke-direct {v2, v1}, Landroidx/transition/d$g;-><init>(Landroidx/transition/d$j;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v2, v4

    :goto_3
    move-object v5, v14

    :goto_4
    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_d
    move/from16 v10, v19

    if-ne v7, v11, :cond_f

    if-eq v8, v12, :cond_e

    goto :goto_5

    :cond_e
    iget-object v1, v0, Landroidx/transition/g0;->Y:Landroidx/transition/z;

    int-to-float v2, v9

    int-to-float v3, v6

    int-to-float v4, v13

    int-to-float v5, v10

    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/z;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroidx/transition/d;->H2:Landroidx/transition/d$d;

    const/4 v3, 0x0

    invoke-static {v14, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v3, 0x0

    iget-object v1, v0, Landroidx/transition/g0;->Y:Landroidx/transition/z;

    int-to-float v2, v7

    int-to-float v4, v8

    int-to-float v5, v11

    int-to-float v6, v12

    invoke-virtual {v1, v2, v4, v5, v6}, Landroidx/transition/z;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroidx/transition/d;->V2:Landroidx/transition/d$e;

    invoke-static {v14, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_6
    move-object v2, v1

    goto :goto_3

    :cond_10
    move/from16 v2, v19

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v4, v7

    add-int/2addr v6, v8

    invoke-static {v14, v7, v8, v4, v6}, Landroidx/transition/u0;->a(Landroid/view/View;IIII)V

    if-ne v7, v11, :cond_12

    if-eq v8, v12, :cond_11

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    iget-object v4, v0, Landroidx/transition/g0;->Y:Landroidx/transition/z;

    int-to-float v6, v7

    int-to-float v7, v8

    int-to-float v8, v11

    int-to-float v9, v12

    invoke-virtual {v4, v6, v7, v8, v9}, Landroidx/transition/z;->a(FFFF)Landroid/graphics/Path;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v14, v1, v6, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_8
    if-nez v18, :cond_13

    new-instance v4, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v5, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    move-object/from16 v4, v18

    :goto_9
    if-nez v16, :cond_14

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v6, v6, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_a

    :cond_14
    move-object/from16 v5, v16

    :goto_a
    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v14, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "clipBounds"

    sget-object v5, Landroidx/transition/d;->F3:Landroidx/transition/b0;

    invoke-static {v14, v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroidx/transition/d$h;

    move-object v8, v4

    move-object v9, v14

    move-object/from16 v10, v16

    move-object v5, v14

    move v14, v2

    invoke-direct/range {v8 .. v14}, Landroidx/transition/d$h;-><init>(Landroid/view/View;Landroid/graphics/Rect;IIII)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_b

    :cond_15
    move-object v5, v14

    const/4 v3, 0x0

    :goto_b
    sget-boolean v2, Landroidx/transition/o0;->a:Z

    if-nez v1, :cond_16

    move-object v2, v3

    goto/16 :goto_4

    :cond_16
    if-nez v3, :cond_17

    move-object v2, v1

    goto/16 :goto_4

    :cond_17
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v1, v4, v6

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_c
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v1}, Landroidx/transition/t0;->a(Landroid/view/ViewGroup;Z)V

    new-instance v1, Landroidx/transition/d$i;

    invoke-direct {v1, v3}, Landroidx/transition/d$i;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroidx/transition/g0;->a(Landroidx/transition/g0$e;)V

    :cond_18
    return-object v2

    :cond_19
    const/4 v1, 0x0

    return-object v1

    :cond_1a
    :goto_d
    const/4 v1, 0x0

    return-object v1

    :cond_1b
    :goto_e
    const/4 v1, 0x0

    return-object v1
.end method

.method public final w()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/d;->X1:[Ljava/lang/String;

    return-object v0
.end method
