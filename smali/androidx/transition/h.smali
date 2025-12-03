.class public final Landroidx/transition/h;
.super Landroidx/transition/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/h$d;,
        Landroidx/transition/h$c;,
        Landroidx/transition/h$e;
    }
.end annotation


# static fields
.field public static final E3:Z

.field public static final H2:Landroidx/transition/h$a;

.field public static final V2:Landroidx/transition/h$b;

.field public static final y2:[Ljava/lang/String;


# instance fields
.field public final V1:Z

.field public final X1:Z

.field public final x2:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "android:changeTransform:parentMatrix"

    const-string v1, "android:changeTransform:matrix"

    const-string v2, "android:changeTransform:transforms"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/h;->y2:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/h$a;

    invoke-direct {v0}, Landroidx/transition/h$a;-><init>()V

    sput-object v0, Landroidx/transition/h;->H2:Landroidx/transition/h$a;

    new-instance v0, Landroidx/transition/h$b;

    invoke-direct {v0}, Landroidx/transition/h$b;-><init>()V

    sput-object v0, Landroidx/transition/h;->V2:Landroidx/transition/h$b;

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/transition/h;->E3:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/g0;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/transition/h;->V1:Z

    .line 3
    iput-boolean v0, p0, Landroidx/transition/h;->X1:Z

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/h;->x2:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/transition/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/transition/h;->V1:Z

    .line 7
    iput-boolean v0, p0, Landroidx/transition/h;->X1:Z

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/transition/h;->x2:Landroid/graphics/Matrix;

    .line 9
    sget-object v1, Landroidx/transition/f0;->f:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "reparentWithOverlay"

    invoke-static {p1, p2, v1, v0, v0}, Landroidx/core/content/res/k;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/transition/h;->V1:Z

    const-string v1, "reparent"

    const/4 v2, 0x0

    .line 11
    invoke-static {p1, p2, v1, v2, v0}, Landroidx/core/content/res/k;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/transition/h;->X1:Z

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final O(Landroidx/transition/p0;)V
    .locals 4

    iget-object v0, p1, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:changeTransform:parent"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/transition/h$e;

    invoke-direct {v1, v0}, Landroidx/transition/h$e;-><init>(Landroid/view/View;)V

    const-string v2, "android:changeTransform:transforms"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    const-string v1, "android:changeTransform:matrix"

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Landroidx/transition/h;->X1:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    invoke-virtual {v3, v2, v1}, Landroidx/transition/x0;->D(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const-string v2, "android:changeTransform:parentMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b1125

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b0af3

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final g(Landroidx/transition/p0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/h;->O(Landroidx/transition/p0;)V

    return-void
.end method

.method public final j(Landroidx/transition/p0;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/transition/h;->O(Landroidx/transition/p0;)V

    sget-boolean v0, Landroidx/transition/h;->E3:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;Landroidx/transition/p0;Landroidx/transition/p0;)Landroid/animation/Animator;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v10, "GhostViewApi21"

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    iget-object v12, v0, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    const-string v13, "android:changeTransform:parent"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v14, v1, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1d

    :cond_0
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/view/ViewGroup;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v3, v8, Landroidx/transition/h;->X1:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v8, v15}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v8, v2}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v15, v6}, Landroidx/transition/g0;->u(Landroid/view/View;Z)Landroidx/transition/p0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/transition/p0;->b:Landroid/view/View;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    if-ne v15, v2, :cond_3

    :goto_1
    move v2, v6

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_4

    move/from16 v16, v6

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    const-string v3, "android:changeTransform:matrix"

    if-eqz v2, :cond_5

    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    const-string v5, "android:changeTransform:parentMatrix"

    if-eqz v2, :cond_6

    invoke-virtual {v12, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v1, Landroidx/transition/p0;->b:Landroid/view/View;

    if-eqz v16, :cond_8

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    const v2, 0x7f0b0af3

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v8, Landroidx/transition/h;->x2:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-nez v1, :cond_7

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Landroid/graphics/Matrix;

    invoke-virtual {v1, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_8
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    if-nez v1, :cond_9

    sget-object v1, Landroidx/transition/y;->a:Landroidx/transition/y$a;

    :cond_9
    if-nez v2, :cond_a

    sget-object v2, Landroidx/transition/y;->a:Landroidx/transition/y$a;

    :cond_a
    move-object v11, v2

    invoke-virtual {v1, v11}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    const/4 v4, 0x0

    const/4 v13, 0x1

    move-object v12, v5

    goto/16 :goto_4

    :cond_b
    const-string v2, "android:changeTransform:transforms"

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/transition/h$e;

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v4, v6}, Landroidx/core/view/z0$d;->w(Landroid/view/View;F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setRotation(F)V

    const/16 v2, 0x9

    new-array v3, v2, [F

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v1, v2, [F

    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v7, Landroidx/transition/h$d;

    invoke-direct {v7, v4, v3}, Landroidx/transition/h$d;-><init>(Landroid/view/View;[F)V

    new-instance v6, Landroidx/transition/n;

    new-array v2, v2, [F

    invoke-direct {v6, v2}, Landroidx/transition/n;-><init>([F)V

    move-object/from16 v21, v4

    const/4 v2, 0x2

    new-array v4, v2, [[F

    const/16 v19, 0x0

    aput-object v3, v4, v19

    const/16 v17, 0x1

    aput-object v1, v4, v17

    sget-object v2, Landroidx/transition/h;->H2:Landroidx/transition/h$a;

    invoke-static {v2, v6, v4}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iget-object v4, v8, Landroidx/transition/g0;->Y:Landroidx/transition/z;

    move-object/from16 v22, v5

    const/4 v6, 0x2

    aget v5, v3, v6

    const/16 v23, 0x5

    aget v3, v3, v23

    move-object/from16 v24, v15

    aget v15, v1, v6

    aget v1, v1, v23

    invoke-virtual {v4, v5, v3, v15, v1}, Landroidx/transition/z;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v3, Landroidx/transition/h;->V2:Landroidx/transition/h$b;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v3, v6, [Landroid/animation/PropertyValuesHolder;

    const/4 v15, 0x0

    aput-object v2, v3, v15

    const/16 v17, 0x1

    aput-object v1, v3, v17

    invoke-static {v7, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v4, Landroidx/transition/i;

    move-object v1, v4

    move/from16 v19, v6

    move-object/from16 v2, p0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v3, v16

    move-object v15, v4

    move-object v4, v11

    move-object v11, v5

    move-object/from16 v25, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v25

    move-object/from16 v5, v21

    move-object/from16 v23, v13

    move/from16 v13, v17

    move-object/from16 v6, v20

    invoke-direct/range {v1 .. v7}, Landroidx/transition/i;-><init>(Landroidx/transition/h;ZLandroid/graphics/Matrix;Landroid/view/View;Landroidx/transition/h$e;Landroidx/transition/h$d;)V

    invoke-virtual {v11, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v15}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object v4, v11

    :goto_4
    sget-boolean v1, Landroidx/transition/h;->E3:Z

    iget-object v2, v0, Landroidx/transition/p0;->b:Landroid/view/View;

    if-eqz v16, :cond_28

    if-eqz v4, :cond_28

    iget-boolean v0, v8, Landroidx/transition/h;->V1:Z

    if-eqz v0, :cond_28

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget-object v0, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    invoke-virtual {v0, v9, v3}, Landroidx/transition/x0;->E(Landroid/view/View;Landroid/graphics/Matrix;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    const-class v6, Landroid/view/ViewGroup;

    if-ne v0, v5, :cond_f

    sget-boolean v0, Landroidx/transition/v;->e:Z

    if-nez v0, :cond_d

    :try_start_0
    sget-boolean v0, Landroidx/transition/v;->c:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_c

    :try_start_1
    const-string v0, "android.view.GhostView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/transition/v;->b:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    const-string v5, "Failed to retrieve GhostView class"

    invoke-static {v10, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    sput-boolean v13, Landroidx/transition/v;->c:Z

    :cond_c
    sget-object v0, Landroidx/transition/v;->b:Ljava/lang/Class;

    const-string v5, "addGhost"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Class;

    const-class v11, Landroid/view/View;

    const/4 v12, 0x0

    aput-object v11, v7, v12

    aput-object v6, v7, v13

    const-class v6, Landroid/graphics/Matrix;

    const/4 v11, 0x2

    aput-object v6, v7, v11

    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroidx/transition/v;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v5, "Failed to retrieve addGhost method"

    invoke-static {v10, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    sput-boolean v13, Landroidx/transition/v;->e:Z

    :cond_d
    sget-object v0, Landroidx/transition/v;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_e

    :try_start_3
    new-instance v5, Landroidx/transition/v;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v7, v21

    :try_start_4
    filled-new-array {v7, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v5, v0}, Landroidx/transition/v;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2

    move-object v11, v5

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    :cond_e
    move-object/from16 v7, v21

    :catch_4
    const/4 v11, 0x0

    :goto_7
    move/from16 v19, v1

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    goto/16 :goto_1a

    :cond_f
    move-object/from16 v7, v21

    const/4 v11, 0x2

    const/4 v12, 0x0

    sget v0, Landroidx/transition/w;->g:I

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    sget v0, Landroidx/transition/u;->c:I

    const v0, 0x7f0b0703

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/transition/u;

    const v5, 0x7f0b0702

    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/w;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Landroidx/transition/u;

    if-eq v10, v0, :cond_10

    iget v14, v5, Landroidx/transition/w;->d:I

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    move v14, v12

    :goto_8
    if-nez v5, :cond_23

    new-instance v5, Landroidx/transition/w;

    invoke-direct {v5, v7}, Landroidx/transition/w;-><init>(Landroid/view/View;)V

    iput-object v3, v5, Landroidx/transition/w;->e:Landroid/graphics/Matrix;

    if-nez v0, :cond_11

    new-instance v0, Landroidx/transition/u;

    invoke-direct {v0, v9}, Landroidx/transition/u;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_9

    :cond_11
    iget-boolean v3, v0, Landroidx/transition/u;->b:Z

    if-eqz v3, :cond_22

    iget-object v3, v0, Landroidx/transition/u;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :goto_9
    invoke-static {v9, v0}, Landroidx/transition/w;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v9, v5}, Landroidx/transition/w;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, Landroidx/transition/w;->c:Landroid/view/View;

    invoke-static {v9, v3}, Landroidx/transition/u;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    sub-int/2addr v10, v13

    move v15, v10

    move v10, v12

    :goto_a
    if-gt v10, v15, :cond_1f

    add-int v16, v10, v15

    div-int/lit8 v13, v16, 0x2

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Landroidx/transition/w;

    iget-object v11, v11, Landroidx/transition/w;->c:Landroid/view/View;

    invoke-static {v11, v9}, Landroidx/transition/u;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eq v11, v8, :cond_12

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v11, 0x1

    :goto_b
    if-ge v11, v8, :cond_1b

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/view/View;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Landroid/view/View;

    if-eq v12, v3, :cond_1a

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getZ()F

    move-result v16

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v18

    cmpl-float v16, v16, v18

    if-eqz v16, :cond_13

    invoke-virtual {v12}, Landroid/view/View;->getZ()F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v3

    cmpl-float v3, v8, v3

    move/from16 v19, v1

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    move/from16 v16, v15

    const/4 v4, 0x2

    const/16 v18, 0x0

    if-lez v3, :cond_1c

    goto/16 :goto_14

    :cond_13
    move/from16 v16, v15

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v11, :cond_19

    move/from16 p2, v11

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 p3, v4

    const/16 v4, 0x1d

    if-lt v11, v4, :cond_14

    invoke-static {v8, v15}, Landroidx/compose/ui/graphics/layer/c0;->a(Landroid/view/ViewGroup;I)I

    move-result v4

    move/from16 v19, v1

    move v1, v4

    move-object/from16 v21, v7

    const/4 v4, 0x2

    const/16 v18, 0x0

    goto :goto_11

    :cond_14
    sget-boolean v4, Landroidx/transition/t0;->c:Z

    if-nez v4, :cond_15

    :try_start_5
    const-string v4, "getChildDrawingOrder"
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_7

    move/from16 v19, v1

    const/4 v11, 0x2

    :try_start_6
    new-array v1, v11, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    aput-object v11, v1, v18
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v21, v7

    const/4 v7, 0x1

    :try_start_7
    aput-object v11, v1, v7

    invoke-virtual {v6, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Landroidx/transition/t0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_e

    :catch_5
    move v1, v7

    goto :goto_f

    :catch_6
    :goto_d
    move-object/from16 v21, v7

    goto :goto_e

    :catch_7
    move/from16 v19, v1

    goto :goto_d

    :goto_e
    const/4 v1, 0x1

    :goto_f
    sput-boolean v1, Landroidx/transition/t0;->c:Z

    goto :goto_10

    :cond_15
    move/from16 v19, v1

    move-object/from16 v21, v7

    :goto_10
    sget-object v1, Landroidx/transition/t0;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_16

    const/4 v4, 0x2

    :try_start_8
    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_8

    const/16 v18, 0x0

    :try_start_9
    aput-object v11, v7, v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x1

    aput-object v11, v7, v17

    invoke-virtual {v1, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_11

    :cond_16
    const/4 v4, 0x2

    :catch_8
    const/16 v18, 0x0

    :catch_9
    move v1, v15

    :goto_11
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v12, :cond_17

    goto :goto_12

    :cond_17
    if-ne v1, v3, :cond_18

    goto :goto_14

    :cond_18
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, p2

    move-object/from16 v4, p3

    move/from16 v1, v19

    move-object/from16 v7, v21

    goto/16 :goto_c

    :cond_19
    move/from16 v19, v1

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    const/4 v4, 0x2

    const/16 v18, 0x0

    goto :goto_14

    :cond_1a
    move/from16 v19, v1

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    move/from16 v16, v15

    const/4 v4, 0x2

    const/16 v18, 0x0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v12, v18

    goto/16 :goto_b

    :cond_1b
    move/from16 v19, v1

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    move/from16 v18, v12

    move/from16 v16, v15

    const/4 v4, 0x2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v8, :cond_1c

    goto :goto_14

    :cond_1c
    :goto_12
    move/from16 v7, v18

    goto :goto_15

    :cond_1d
    :goto_13
    move/from16 v19, v1

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    move/from16 v18, v12

    move/from16 v16, v15

    const/4 v4, 0x2

    :goto_14
    const/4 v7, 0x1

    :goto_15
    if-eqz v7, :cond_1e

    add-int/lit8 v13, v13, 0x1

    move v10, v13

    move/from16 v15, v16

    goto :goto_16

    :cond_1e
    add-int/lit8 v13, v13, -0x1

    move v15, v13

    :goto_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move v11, v4

    move/from16 v12, v18

    move/from16 v1, v19

    move-object/from16 v7, v21

    const/4 v13, 0x1

    move-object/from16 v4, p3

    goto/16 :goto_a

    :cond_1f
    move/from16 v19, v1

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    if-ltz v10, :cond_21

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v10, v1, :cond_20

    goto :goto_17

    :cond_20
    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_18

    :cond_21
    :goto_17
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_18
    iput v14, v5, Landroidx/transition/w;->d:I

    goto :goto_19

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This GhostViewHolder is detached!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move/from16 v19, v1

    move-object/from16 p3, v4

    move-object/from16 v21, v7

    iput-object v3, v5, Landroidx/transition/w;->e:Landroid/graphics/Matrix;

    :goto_19
    move-object v11, v5

    iget v0, v11, Landroidx/transition/w;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v11, Landroidx/transition/w;->d:I

    :goto_1a
    if-nez v11, :cond_24

    goto :goto_1c

    :cond_24
    move-object/from16 v1, v22

    move-object/from16 v3, v23

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v11, v2, v0}, Landroidx/transition/t;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    move-object/from16 v0, p0

    :goto_1b
    iget-object v1, v0, Landroidx/transition/g0;->o:Landroidx/transition/m0;

    if-eqz v1, :cond_25

    move-object v0, v1

    goto :goto_1b

    :cond_25
    new-instance v1, Landroidx/transition/h$c;

    move-object/from16 v3, v21

    invoke-direct {v1, v3, v11}, Landroidx/transition/h$c;-><init>(Landroid/view/View;Landroidx/transition/t;)V

    invoke-virtual {v0, v1}, Landroidx/transition/g0;->a(Landroidx/transition/g0$e;)V

    if-eqz v19, :cond_29

    if-eq v2, v3, :cond_26

    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroidx/transition/u0;->b(Landroid/view/View;F)V

    :cond_26
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/transition/u0;->b(Landroid/view/View;F)V

    goto :goto_1c

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ghosted views must be parented by a ViewGroup"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move/from16 v19, v1

    move-object/from16 p3, v4

    if-nez v19, :cond_29

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_29
    :goto_1c
    return-object p3

    :cond_2a
    :goto_1d
    const/4 v1, 0x0

    return-object v1
.end method

.method public final w()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/h;->y2:[Ljava/lang/String;

    return-object v0
.end method
