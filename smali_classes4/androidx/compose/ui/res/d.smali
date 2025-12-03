.class public final Landroidx/compose/ui/res/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;
    .locals 42
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/res/f;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Landroidx/compose/ui/res/f;->a:Landroidx/collection/c0;

    invoke-virtual {v5, v0}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Landroidx/compose/ui/res/f;->a:Landroidx/collection/c0;

    invoke-virtual {v7, v0}, Landroidx/collection/c0;->e(I)I

    move-result v8

    iget-object v9, v7, Landroidx/collection/m;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Landroidx/collection/m;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    const-string v8, ".xml"

    invoke-static {v4, v8}, Lkotlin/text/y;->C(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v6, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    const/4 v9, 0x0

    const/4 v11, 0x6

    if-eqz v8, :cond_29

    const v4, -0x2fdd6c65

    invoke-interface {v1, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/res/c;

    new-instance v8, Landroidx/compose/ui/res/c$b;

    invoke-direct {v8, v0, v2}, Landroidx/compose/ui/res/c$b;-><init>(ILandroid/content/res/Resources$Theme;)V

    iget-object v12, v5, Landroidx/compose/ui/res/c;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/res/c$a;

    :cond_2
    if-nez v9, :cond_28

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    :goto_1
    const/4 v12, 0x2

    if-eq v9, v12, :cond_3

    if-eq v9, v6, :cond_3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    goto :goto_1

    :cond_3
    if-ne v9, v12, :cond_27

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v13, "vector"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    new-instance v13, Landroidx/compose/ui/graphics/vector/compat/a;

    invoke-direct {v13, v0}, Landroidx/compose/ui/graphics/vector/compat/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v14, Landroidx/compose/ui/graphics/vector/compat/b;->a:[I

    invoke-static {v3, v2, v9, v14}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const-string v15, "autoMirrored"

    const/4 v10, 0x5

    invoke-static {v14, v0, v15, v10, v7}, Landroidx/core/content/res/k;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v25

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const-string v15, "viewportWidth"

    const/4 v7, 0x7

    const/4 v10, 0x0

    invoke-virtual {v13, v14, v15, v7, v10}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v15, "viewportHeight"

    const/16 v7, 0x8

    invoke-virtual {v13, v14, v15, v7, v10}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v15, v20, v10

    if-lez v15, :cond_25

    cmpg-float v15, v21, v10

    if-lez v15, :cond_24

    const/4 v15, 0x3

    invoke-virtual {v14, v15, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    invoke-virtual {v14, v12, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v13, v10}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v10}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v10, v10, Landroid/util/TypedValue;->type:I

    if-ne v10, v12, :cond_4

    sget-object v10, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_2

    :cond_4
    invoke-static {v14, v0, v2}, Landroidx/core/content/res/k;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v13, v12}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-static {v10}, Landroidx/compose/ui/graphics/s1;->b(I)J

    move-result-wide v17

    goto :goto_2

    :cond_5
    sget-object v10, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_2

    :cond_6
    sget-object v10, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/graphics/q1;->j:J

    :goto_2
    move-wide/from16 v22, v17

    const/4 v10, -0x1

    invoke-virtual {v14, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const/16 v11, 0x9

    if-eq v12, v10, :cond_a

    if-eq v12, v15, :cond_9

    const/4 v10, 0x5

    if-eq v12, v10, :cond_8

    if-eq v12, v11, :cond_7

    packed-switch v12, :pswitch_data_0

    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_0
    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xc

    goto :goto_4

    :pswitch_1
    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xe

    goto :goto_4

    :pswitch_2
    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xd

    goto :goto_4

    :cond_7
    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v11

    goto :goto_5

    :cond_8
    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_9
    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v15

    goto :goto_5

    :cond_a
    sget-object v10, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    const/4 v10, 0x5

    :goto_4
    move/from16 v24, v10

    :goto_5
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v10

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v7, v10

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v7, Landroidx/compose/ui/graphics/vector/d$a;

    const/16 v17, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    if-eq v12, v6, :cond_c

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v12

    if-ge v12, v6, :cond_b

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    if-ne v12, v15, :cond_b

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    move v12, v6

    :goto_8
    if-nez v12, :cond_23

    iget-object v12, v13, Landroidx/compose/ui/graphics/vector/compat/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const-string v11, "group"

    const/4 v6, 0x2

    if-eq v14, v6, :cond_f

    if-eq v14, v15, :cond_d

    goto/16 :goto_17

    :cond_d
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v10, :cond_e

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/d$a;->e()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v20, v8

    const/16 v1, 0x8

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_f
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14

    sget-object v36, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const-string v18, ""

    iget-object v15, v13, Landroidx/compose/ui/graphics/vector/compat/a;->c:Landroidx/compose/ui/graphics/vector/h;

    const v1, -0x624e8b7e

    if-eq v14, v1, :cond_1e

    const v1, 0x346425

    move-object/from16 v20, v8

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v14, v1, :cond_13

    const v1, 0x5e0f67f

    if-eq v14, v1, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/b;->b:[I

    invoke-static {v3, v2, v9, v1}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const-string v6, "rotation"

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-virtual {v13, v1, v6, v11, v12}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v30

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const-string v6, "scaleX"

    const/4 v11, 0x3

    invoke-virtual {v13, v1, v6, v11, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v6, "scaleY"

    const/4 v11, 0x4

    invoke-virtual {v13, v1, v6, v11, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v6, "translateX"

    const/4 v8, 0x6

    invoke-virtual {v13, v1, v6, v8, v12}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v6, "translateY"

    const/4 v8, 0x7

    invoke-virtual {v13, v1, v6, v8, v12}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const/4 v6, 0x0

    invoke-virtual {v13, v1, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    move-object/from16 v28, v18

    goto :goto_a

    :cond_12
    move-object/from16 v28, v8

    :goto_a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget v1, Landroidx/compose/ui/graphics/vector/n;->a:I

    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v36}, Landroidx/compose/ui/graphics/vector/d$a;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    goto :goto_b

    :cond_13
    const-string v1, "path"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_b
    goto/16 :goto_18

    :cond_14
    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/b;->c:[I

    invoke-static {v3, v2, v9, v1}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const-string v6, "pathData"

    invoke-static {v12, v6}, Landroidx/core/content/res/k;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x0

    invoke-virtual {v13, v1, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    move-object/from16 v40, v18

    goto :goto_c

    :cond_15
    move-object/from16 v40, v11

    :goto_c
    const/4 v6, 0x2

    invoke-virtual {v13, v1, v6}, Landroidx/compose/ui/graphics/vector/compat/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    sget v6, Landroidx/compose/ui/graphics/vector/n;->a:I

    move-object/from16 v41, v36

    goto :goto_d

    :cond_16
    invoke-static {v15, v11}, Landroidx/compose/ui/graphics/vector/h;->a(Landroidx/compose/ui/graphics/vector/h;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v41, v6

    :goto_d
    const-string v6, "fillColor"

    iget-object v11, v13, Landroidx/compose/ui/graphics/vector/compat/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v12, 0x1

    invoke-static {v1, v11, v2, v6, v12}, Landroidx/core/content/res/k;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/d;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const-string v11, "fillAlpha"

    const/16 v12, 0xc

    invoke-virtual {v13, v1, v11, v12, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v28

    const-string v11, "strokeLineCap"

    iget-object v14, v13, Landroidx/compose/ui/graphics/vector/compat/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v12, -0x1

    const/16 v15, 0x8

    invoke-static {v1, v14, v11, v15, v12}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v11

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v13, v12}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    sget-object v12, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_19

    const/4 v12, 0x1

    if-eq v11, v12, :cond_18

    const/4 v12, 0x2

    if-eq v11, v12, :cond_17

    goto :goto_f

    :cond_17
    move v11, v12

    goto :goto_e

    :cond_18
    const/4 v12, 0x2

    const/4 v11, 0x1

    :goto_e
    move/from16 v36, v11

    goto :goto_10

    :cond_19
    const/4 v12, 0x2

    :goto_f
    const/16 v36, 0x0

    :goto_10
    const-string v11, "strokeLineJoin"

    iget-object v14, v13, Landroidx/compose/ui/graphics/vector/compat/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v8, -0x1

    const/16 v12, 0x9

    invoke-static {v1, v14, v11, v12, v8}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v11

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v13, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    sget-object v14, Landroidx/compose/ui/graphics/j3;->Companion:Landroidx/compose/ui/graphics/j3$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_1b

    const/4 v14, 0x1

    if-eq v11, v14, :cond_1a

    const/4 v11, 0x2

    goto :goto_11

    :cond_1a
    const/4 v11, 0x1

    :goto_11
    move/from16 v37, v11

    goto :goto_12

    :cond_1b
    const/16 v37, 0x0

    :goto_12
    const-string v11, "strokeMiterLimit"

    const/16 v14, 0xa

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v13, v1, v11, v14, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v31

    const-string v11, "strokeColor"

    iget-object v14, v13, Landroidx/compose/ui/graphics/vector/compat/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v12, 0x3

    invoke-static {v1, v14, v2, v11, v12}, Landroidx/core/content/res/k;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/d;

    move-result-object v11

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v13, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const-string v14, "strokeAlpha"

    const/16 v12, 0xb

    invoke-virtual {v13, v1, v14, v12, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const-string v12, "strokeWidth"

    const/4 v14, 0x4

    invoke-virtual {v13, v1, v12, v14, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    const-string v12, "trimPathEnd"

    const/4 v14, 0x6

    invoke-virtual {v13, v1, v12, v14, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v8, "trimPathOffset"

    const/4 v12, 0x7

    const/4 v14, 0x0

    invoke-virtual {v13, v1, v8, v12, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v8, "trimPathStart"

    const/4 v12, 0x5

    invoke-virtual {v13, v1, v8, v12, v14}, Landroidx/compose/ui/graphics/vector/compat/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v8, "fillType"

    iget-object v12, v13, Landroidx/compose/ui/graphics/vector/compat/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/16 v14, 0xd

    const/4 v15, 0x0

    invoke-static {v1, v12, v8, v14, v15}, Landroidx/core/content/res/k;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v8

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v13, v12}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v6}, Landroidx/compose/ui/graphics/vector/compat/c;->a(Landroidx/core/content/res/d;)Landroidx/compose/ui/graphics/g1;

    move-result-object v38

    invoke-static {v11}, Landroidx/compose/ui/graphics/vector/compat/c;->a(Landroidx/core/content/res/d;)Landroidx/compose/ui/graphics/g1;

    move-result-object v39

    sget-object v1, Landroidx/compose/ui/graphics/r2;->Companion:Landroidx/compose/ui/graphics/r2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_1c

    const/16 v35, 0x0

    goto :goto_13

    :cond_1c
    const/16 v35, 0x1

    :goto_13
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v41}, Landroidx/compose/ui/graphics/vector/d$a;->b(FFFFFFFIIILandroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/g1;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x8

    goto :goto_14

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object/from16 v20, v8

    const/16 v1, 0x8

    const/16 v14, 0xd

    const-string v8, "clip-path"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :goto_14
    const/4 v8, 0x0

    const/4 v11, 0x1

    goto :goto_1a

    :cond_1f
    sget-object v6, Landroidx/compose/ui/graphics/vector/compat/b;->d:[I

    invoke-static {v3, v2, v9, v6}, Landroidx/core/content/res/k;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v13, v6, v8}, Landroidx/compose/ui/graphics/vector/compat/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_20

    move-object/from16 v28, v18

    goto :goto_15

    :cond_20
    move-object/from16 v28, v11

    :goto_15
    const/4 v11, 0x1

    invoke-virtual {v13, v6, v11}, Landroidx/compose/ui/graphics/vector/compat/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_21

    sget v12, Landroidx/compose/ui/graphics/vector/n;->a:I

    goto :goto_16

    :cond_21
    invoke-static {v15, v12}, Landroidx/compose/ui/graphics/vector/h;->a(Landroidx/compose/ui/graphics/vector/h;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v36, v12

    :goto_16
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v36}, Landroidx/compose/ui/graphics/vector/d$a;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_22
    :goto_17
    move-object/from16 v20, v8

    :goto_18
    const/16 v1, 0x8

    const/4 v8, 0x0

    :goto_19
    const/4 v11, 0x1

    const/16 v14, 0xd

    :goto_1a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v1, p1

    move v6, v11

    move-object/from16 v8, v20

    const/16 v11, 0x9

    const/4 v15, 0x3

    goto/16 :goto_6

    :cond_23
    move-object/from16 v20, v8

    new-instance v9, Landroidx/compose/ui/res/c$a;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/d$a;->d()Landroidx/compose/ui/graphics/vector/d;

    move-result-object v0

    invoke-direct {v9, v0, v4}, Landroidx/compose/ui/res/c$a;-><init>(Landroidx/compose/ui/graphics/vector/d;I)V

    iget-object v0, v5, Landroidx/compose/ui/res/c;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_1b
    iget-object v0, v9, Landroidx/compose/ui/res/c$a;->a:Landroidx/compose/ui/graphics/vector/d;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/vector/q;->b(Landroidx/compose/ui/graphics/vector/d;Landroidx/compose/runtime/l;)Landroidx/compose/ui/graphics/vector/p;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1d

    :cond_29
    move v11, v6

    move v8, v7

    const v5, -0x2fdb0c43

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, p2, 0xe

    const/4 v7, 0x6

    xor-int/2addr v6, v7

    const/4 v10, 0x4

    if-le v6, v10, :cond_2a

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    and-int/lit8 v6, p2, 0x6

    if-ne v6, v10, :cond_2c

    :cond_2b
    move v6, v11

    goto :goto_1c

    :cond_2c
    move v6, v8

    :goto_1c
    or-int/2addr v5, v6

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v2, :cond_2e

    :cond_2d
    :try_start_1
    sget-object v2, Landroidx/compose/ui/graphics/g2;->Companion:Landroidx/compose/ui/graphics/g2$a;

    invoke-virtual {v3, v0, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Landroidx/compose/ui/graphics/k0;

    invoke-direct {v5, v0}, Landroidx/compose/ui/graphics/k0;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Landroidx/compose/ui/graphics/g2;

    new-instance v0, Landroidx/compose/ui/graphics/painter/a;

    invoke-direct {v0, v5}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/g2;)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1d
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/res/ResourceResolutionException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
