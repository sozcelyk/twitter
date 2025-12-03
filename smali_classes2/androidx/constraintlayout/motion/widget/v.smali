.class public final Landroidx/constraintlayout/motion/widget/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/v$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public final f:Landroidx/constraintlayout/motion/widget/g;

.field public final g:Landroidx/constraintlayout/widget/d$a;

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public final o:Landroid/content/Context;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/v;->c:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->d:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->h:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->i:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->l:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/v;->m:Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->n:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->p:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->q:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->r:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->s:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->t:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/v;->u:I

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/v;->o:Landroid/content/Context;

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "ViewTransition"

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    return-void

    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "CustomAttribute"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_2

    :sswitch_1
    const-string v7, "CustomMethod"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v1

    goto :goto_2

    :sswitch_3
    const-string v7, "KeyFrameSet"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v3

    goto :goto_2

    :sswitch_4
    const-string v7, "ConstraintOverride"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v0

    :goto_2
    if-eqz v7, :cond_6

    if-eq v7, v3, :cond_5

    if-eq v7, v5, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v8, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroidx/constraintlayout/motion/widget/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " unknown tag "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ".xml:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/v;->g:Landroidx/constraintlayout/widget/d$a;

    iget-object v2, v2, Landroidx/constraintlayout/widget/d$a;->g:Ljava/util/HashMap;

    invoke-static {p1, p2, v2}, Landroidx/constraintlayout/widget/a;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto :goto_3

    :cond_4
    invoke-static {p1, p2}, Landroidx/constraintlayout/widget/d;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Landroidx/constraintlayout/widget/d$a;

    move-result-object v2

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/v;->g:Landroidx/constraintlayout/widget/d$a;

    goto :goto_3

    :cond_5
    new-instance v2, Landroidx/constraintlayout/motion/widget/g;

    invoke-direct {v2, p1, p2}, Landroidx/constraintlayout/motion/widget/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/v;->f:Landroidx/constraintlayout/motion/widget/g;

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/v;->d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    :cond_7
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_8
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74f4db17 -> :sswitch_4
        -0x49df9cec -> :sswitch_3
        0x3b205fa -> :sswitch_2
        0x15d883d2 -> :sswitch_1
        0x6acd460b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final varargs a(Landroidx/constraintlayout/motion/widget/w;Landroidx/constraintlayout/motion/widget/o;ILandroidx/constraintlayout/widget/d;[Landroid/view/View;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/v;->c:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget v4, v0, Landroidx/constraintlayout/motion/widget/v;->e:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_bf

    aget-object v2, v3, v6

    new-instance v10, Landroidx/constraintlayout/motion/widget/m;

    invoke-direct {v10, v2}, Landroidx/constraintlayout/motion/widget/m;-><init>(Landroid/view/View;)V

    iget-object v3, v10, Landroidx/constraintlayout/motion/widget/m;->d:Landroidx/constraintlayout/motion/widget/p;

    const/4 v4, 0x0

    iput v4, v3, Landroidx/constraintlayout/motion/widget/p;->b:F

    iput v4, v3, Landroidx/constraintlayout/motion/widget/p;->c:F

    iput-boolean v7, v10, Landroidx/constraintlayout/motion/widget/m;->B:Z

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iput v4, v3, Landroidx/constraintlayout/motion/widget/p;->d:F

    iput v5, v3, Landroidx/constraintlayout/motion/widget/p;->e:F

    iput v6, v3, Landroidx/constraintlayout/motion/widget/p;->f:F

    iput v7, v3, Landroidx/constraintlayout/motion/widget/p;->g:F

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v10, Landroidx/constraintlayout/motion/widget/m;->e:Landroidx/constraintlayout/motion/widget/p;

    iput v4, v8, Landroidx/constraintlayout/motion/widget/p;->d:F

    iput v5, v8, Landroidx/constraintlayout/motion/widget/p;->e:F

    iput v6, v8, Landroidx/constraintlayout/motion/widget/p;->f:F

    iput v7, v8, Landroidx/constraintlayout/motion/widget/p;->g:F

    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/m;->f:Landroidx/constraintlayout/motion/widget/l;

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/motion/widget/l;->g(Landroid/view/View;)V

    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/m;->g:Landroidx/constraintlayout/motion/widget/l;

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/motion/widget/l;->g(Landroid/view/View;)V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/v;->f:Landroidx/constraintlayout/motion/widget/g;

    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/g;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v10, Landroidx/constraintlayout/motion/widget/m;->r:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 p4, v11

    iget v11, v10, Landroidx/constraintlayout/motion/widget/m;->w:I

    move-object/from16 p5, v13

    const/4 v13, -0x1

    if-eq v11, v13, :cond_2

    iput v11, v3, Landroidx/constraintlayout/motion/widget/p;->i:I

    :cond_2
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->a:F

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->a:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "alpha"

    if-eqz v11, :cond_3

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->c:F

    move-wide/from16 v16, v14

    iget v14, v5, Landroidx/constraintlayout/motion/widget/l;->c:F

    invoke-static {v11, v14}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v15, "elevation"

    if-eqz v11, :cond_4

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->b:I

    iget v14, v5, Landroidx/constraintlayout/motion/widget/l;->b:I

    if-eq v11, v14, :cond_6

    if-eqz v11, :cond_5

    if-nez v14, :cond_6

    :cond_5
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->d:F

    iget v14, v5, Landroidx/constraintlayout/motion/widget/l;->d:F

    invoke-static {v11, v14}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v14, "rotation"

    if-eqz v11, :cond_7

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->n:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    const-string v1, "transitionPathRotate"

    if-eqz v11, :cond_8

    iget v11, v5, Landroidx/constraintlayout/motion/widget/l;->n:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->o:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    const-string v0, "progress"

    if-eqz v11, :cond_a

    iget v11, v5, Landroidx/constraintlayout/motion/widget/l;->o:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->e:F

    move-object/from16 p3, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->e:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "rotationX"

    if-eqz v11, :cond_c

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->f:F

    move-object/from16 v18, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->f:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "rotationY"

    if-eqz v11, :cond_d

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->i:F

    move-object/from16 v19, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->i:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "transformPivotX"

    if-eqz v11, :cond_e

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->j:F

    move-object/from16 v20, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->j:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "transformPivotY"

    if-eqz v11, :cond_f

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->g:F

    move-object/from16 v21, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->g:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "scaleX"

    if-eqz v11, :cond_10

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->h:F

    move-object/from16 v22, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->h:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "scaleY"

    if-eqz v11, :cond_11

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->k:F

    move-object/from16 v23, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->k:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "translationX"

    if-eqz v11, :cond_12

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->l:F

    move-object/from16 v24, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->l:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "translationY"

    if-eqz v11, :cond_13

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    iget v11, v4, Landroidx/constraintlayout/motion/widget/l;->m:F

    move-object/from16 v25, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/l;->m:F

    invoke-static {v11, v13}, Landroidx/constraintlayout/motion/widget/l;->f(FF)Z

    move-result v11

    const-string v13, "translationZ"

    if-eqz v11, :cond_14

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/m;->q:Ljava/util/ArrayList;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v27, 0x0

    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v11

    move-object/from16 v11, v28

    check-cast v11, Landroidx/constraintlayout/motion/widget/d;

    move-object/from16 v28, v12

    instance-of v12, v11, Landroidx/constraintlayout/motion/widget/h;

    if-eqz v12, :cond_16

    move-object v12, v11

    check-cast v12, Landroidx/constraintlayout/motion/widget/h;

    new-instance v11, Landroidx/constraintlayout/motion/widget/p;

    move-object/from16 v30, v15

    iget-object v15, v10, Landroidx/constraintlayout/motion/widget/m;->d:Landroidx/constraintlayout/motion/widget/p;

    move-object/from16 v31, v8

    iget-object v8, v10, Landroidx/constraintlayout/motion/widget/m;->e:Landroidx/constraintlayout/motion/widget/p;

    move-object/from16 v32, v3

    move-object/from16 v3, p4

    move-object/from16 p4, v11

    move-object/from16 v48, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v48

    move-object/from16 v33, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v12

    move v12, v6

    move/from16 v34, v6

    move-object/from16 v43, v13

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v6, p5

    move-object/from16 v48, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v48

    move v13, v9

    move/from16 p5, v9

    move-object v9, v14

    move-wide/from16 v44, v16

    move-object/from16 v14, v28

    move-object/from16 v17, v9

    move-object/from16 v9, v30

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/p;-><init>(IILandroidx/constraintlayout/motion/widget/h;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V

    move-object/from16 v8, p4

    invoke-static {v5, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v11

    if-nez v11, :cond_15

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, " KeyPath position \""

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v8, Landroidx/constraintlayout/motion/widget/p;->c:F

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, "\" outside of range"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "MotionController"

    invoke-static {v13, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    neg-int v11, v11

    const/4 v12, -0x1

    add-int/2addr v11, v12

    invoke-virtual {v5, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v11, v28

    iget v8, v11, Landroidx/constraintlayout/motion/widget/i;->d:I

    if-eq v8, v12, :cond_1b

    iput v8, v10, Landroidx/constraintlayout/motion/widget/m;->c:I

    goto/16 :goto_1

    :cond_16
    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move/from16 v34, v6

    move-object/from16 v31, v8

    move-object/from16 v43, v13

    move-wide/from16 v44, v16

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v4, v28

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move/from16 p5, v9

    move-object/from16 v17, v14

    move-object v9, v15

    move-object/from16 v48, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v48

    move-object/from16 v49, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v49

    instance-of v8, v11, Landroidx/constraintlayout/motion/widget/f;

    if-eqz v8, :cond_17

    invoke-virtual {v11, v3}, Landroidx/constraintlayout/motion/widget/d;->d(Ljava/util/HashSet;)V

    goto :goto_1

    :cond_17
    instance-of v8, v11, Landroidx/constraintlayout/motion/widget/j;

    if-eqz v8, :cond_18

    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/d;->d(Ljava/util/HashSet;)V

    goto :goto_1

    :cond_18
    instance-of v8, v11, Landroidx/constraintlayout/motion/widget/k;

    if-eqz v8, :cond_1a

    if-nez v27, :cond_19

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    move-object/from16 v8, v27

    check-cast v11, Landroidx/constraintlayout/motion/widget/k;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v8

    goto :goto_1

    :cond_1a
    invoke-virtual {v11, v2}, Landroidx/constraintlayout/motion/widget/d;->f(Ljava/util/HashMap;)V

    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/d;->d(Ljava/util/HashSet;)V

    :cond_1b
    :goto_1
    move-object/from16 p4, v3

    move-object v12, v4

    move-object v11, v5

    move-object v15, v9

    move-object/from16 v14, v17

    move-object/from16 v5, v29

    move-object/from16 v8, v31

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    move-object/from16 v23, v40

    move-object/from16 v24, v41

    move-object/from16 v25, v42

    move-object/from16 v13, v43

    move-wide/from16 v16, v44

    move/from16 v9, p5

    move-object/from16 p5, v6

    move/from16 v6, v34

    move-object/from16 v48, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v48

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v6, p5

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v8

    move-object v5, v11

    move-object v4, v12

    move-object/from16 v43, v13

    move-object v9, v15

    move-wide/from16 v44, v16

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v3, p4

    move-object/from16 v17, v14

    move-object/from16 v48, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v48

    goto :goto_2

    :cond_1d
    move-object/from16 v6, p5

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v8

    move-object v5, v11

    move-object v4, v12

    move-object/from16 v43, v13

    move-object v9, v15

    move-wide/from16 v44, v16

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v3, p4

    move-object/from16 v17, v14

    move-object/from16 v48, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v48

    const/16 v27, 0x0

    :goto_2
    move-object/from16 v8, v27

    if-eqz v8, :cond_1e

    const/4 v11, 0x0

    new-array v11, v11, [Landroidx/constraintlayout/motion/widget/k;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/constraintlayout/motion/widget/k;

    iput-object v8, v10, Landroidx/constraintlayout/motion/widget/m;->v:[Landroidx/constraintlayout/motion/widget/k;

    :cond_1e
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    const-string v11, ","

    const-string v14, "waveOffset"

    const-string v15, "CUSTOM,"

    const/16 v16, 0xb

    const/16 v18, 0xa

    const/16 v19, 0x9

    const/16 v20, 0x8

    const/16 v21, 0x3

    if-nez v8, :cond_39

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v10, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v12, v22

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_22

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x1

    move-object/from16 v24, v8

    aget-object v8, v22, v23

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_21

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v3

    move-object/from16 v3, v23

    check-cast v3, Landroidx/constraintlayout/motion/widget/d;

    move-object/from16 v28, v4

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashMap;

    if-nez v4, :cond_1f

    goto :goto_5

    :cond_1f
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/a;

    if-eqz v4, :cond_20

    iget v3, v3, Landroidx/constraintlayout/motion/widget/d;->a:I

    invoke-virtual {v13, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_20
    :goto_5
    move-object/from16 v3, v25

    move-object/from16 v4, v28

    goto :goto_4

    :cond_21
    move-object/from16 v25, v3

    move-object/from16 v28, v4

    new-instance v3, Landroidx/constraintlayout/motion/utils/c$b;

    invoke-direct {v3, v12, v13}, Landroidx/constraintlayout/motion/utils/c$b;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    move-object/from16 v8, p3

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v43

    move-object v5, v3

    move-object/from16 v3, v17

    goto/16 :goto_17

    :cond_22
    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v24, v8

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_6
    move-object/from16 v8, p3

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    :goto_7
    move-object/from16 v5, v35

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    :goto_8
    move-object/from16 v14, v43

    goto/16 :goto_14

    :sswitch_0
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_6

    :cond_23
    const/16 v3, 0xf

    goto :goto_9

    :sswitch_1
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_6

    :cond_24
    const/16 v3, 0xe

    goto :goto_9

    :sswitch_2
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_6

    :cond_25
    const/16 v3, 0xd

    goto :goto_9

    :sswitch_3
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_6

    :cond_26
    const/16 v3, 0xc

    :goto_9
    move v8, v3

    move-object/from16 v3, v17

    goto :goto_a

    :sswitch_4
    move-object/from16 v3, v17

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    move-object/from16 v8, p3

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    goto :goto_7

    :cond_27
    move/from16 v8, v16

    :goto_a
    move-object/from16 v4, v38

    goto :goto_b

    :sswitch_5
    move-object/from16 v3, v17

    move-object/from16 v4, v38

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    move-object/from16 v8, v37

    goto :goto_c

    :cond_28
    move/from16 v8, v18

    :goto_b
    move v13, v8

    move-object/from16 v8, v37

    goto :goto_d

    :sswitch_6
    move-object/from16 v3, v17

    move-object/from16 v8, v37

    move-object/from16 v4, v38

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    goto :goto_c

    :cond_29
    move/from16 v13, v19

    goto :goto_d

    :sswitch_7
    move-object/from16 v3, v17

    move-object/from16 v8, v37

    move-object/from16 v4, v38

    const-string v13, "waveVariesBy"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2a

    :goto_c
    move-object/from16 v38, v4

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    goto :goto_e

    :cond_2a
    move/from16 v13, v20

    :goto_d
    move-object/from16 v38, v4

    move-object/from16 v22, v5

    move-object/from16 v37, v8

    move/from16 v17, v13

    move-object/from16 v5, v35

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    goto :goto_f

    :sswitch_8
    move-object/from16 v3, v17

    move-object/from16 v8, v37

    move-object/from16 v4, v38

    move-object/from16 v13, v40

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2b

    move-object/from16 v38, v4

    move-object/from16 v4, v39

    goto :goto_e

    :cond_2b
    const/16 v17, 0x7

    move-object/from16 v38, v4

    move-object/from16 v22, v5

    move-object/from16 v37, v8

    move-object/from16 v5, v35

    move-object/from16 v4, v39

    goto :goto_f

    :sswitch_9
    move-object/from16 v3, v17

    move-object/from16 v8, v37

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2c

    :goto_e
    move-object/from16 v22, v5

    move-object/from16 v37, v8

    move-object/from16 v5, v36

    move-object/from16 v8, p3

    move-object/from16 p3, v14

    move-object/from16 v14, v43

    goto/16 :goto_12

    :cond_2c
    const/16 v17, 0x6

    move-object/from16 v22, v5

    move-object/from16 v37, v8

    move-object/from16 v5, v35

    :goto_f
    move-object/from16 v8, p3

    move-object/from16 p3, v14

    goto :goto_10

    :sswitch_a
    move-object/from16 v8, p3

    move-object/from16 v3, v17

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2d

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v5, v35

    goto/16 :goto_8

    :cond_2d
    const/16 v17, 0x5

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v5, v35

    :goto_10
    move-object/from16 v14, v43

    goto/16 :goto_15

    :sswitch_b
    move-object/from16 v8, p3

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v43

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2e

    move-object/from16 v22, v5

    goto :goto_11

    :cond_2e
    const/16 v17, 0x4

    move-object/from16 v22, v5

    goto/16 :goto_13

    :sswitch_c
    move-object/from16 v8, p3

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v5, v42

    move-object/from16 v14, v43

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2f

    goto :goto_11

    :cond_2f
    move/from16 v17, v21

    goto :goto_13

    :sswitch_d
    move-object/from16 v8, p3

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v5, v41

    move-object/from16 v14, v43

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_30

    move-object/from16 v41, v5

    :goto_11
    move-object/from16 v5, v35

    goto :goto_14

    :cond_30
    const/16 v17, 0x2

    move-object/from16 v41, v5

    goto :goto_13

    :sswitch_e
    move-object/from16 v8, p3

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    move-object/from16 v5, v36

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v43

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_31

    :goto_12
    move-object/from16 v36, v5

    goto :goto_11

    :cond_31
    const/16 v17, 0x1

    move-object/from16 v36, v5

    :goto_13
    move-object/from16 v5, v35

    goto :goto_15

    :sswitch_f
    move-object/from16 v8, p3

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    move-object/from16 v5, v35

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v43

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_32

    goto :goto_14

    :cond_32
    const/16 v17, 0x0

    goto :goto_15

    :goto_14
    const/16 v17, -0x1

    :goto_15
    packed-switch v17, :pswitch_data_0

    const/16 v17, 0x0

    goto/16 :goto_16

    :pswitch_0
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$a;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$a;-><init>()V

    goto :goto_16

    :pswitch_1
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$a;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$a;-><init>()V

    goto :goto_16

    :pswitch_2
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$d;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$d;-><init>()V

    goto :goto_16

    :pswitch_3
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$c;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$c;-><init>()V

    goto :goto_16

    :pswitch_4
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$h;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$h;-><init>()V

    goto :goto_16

    :pswitch_5
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$f;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$f;-><init>()V

    goto :goto_16

    :pswitch_6
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$e;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$e;-><init>()V

    goto :goto_16

    :pswitch_7
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$a;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$a;-><init>()V

    goto :goto_16

    :pswitch_8
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$l;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$l;-><init>()V

    goto :goto_16

    :pswitch_9
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$k;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$k;-><init>()V

    goto :goto_16

    :pswitch_a
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$g;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$g;-><init>()V

    goto :goto_16

    :pswitch_b
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$o;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$o;-><init>()V

    goto :goto_16

    :pswitch_c
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$n;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$n;-><init>()V

    goto :goto_16

    :pswitch_d
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$m;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$m;-><init>()V

    goto :goto_16

    :pswitch_e
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$j;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$j;-><init>()V

    goto :goto_16

    :pswitch_f
    new-instance v17, Landroidx/constraintlayout/motion/utils/c$i;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/c$i;-><init>()V

    :goto_16
    move-object/from16 v35, v5

    move-object/from16 v5, v17

    :goto_17
    if-nez v5, :cond_33

    move-object/from16 v43, v14

    goto :goto_18

    :cond_33
    iput-object v12, v5, Landroidx/constraintlayout/core/motion/utils/k;->e:Ljava/lang/String;

    move-object/from16 v43, v14

    iget-object v14, v10, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    invoke-virtual {v14, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    move-object/from16 v14, p3

    move-object/from16 v17, v3

    move-object/from16 v39, v4

    move-object/from16 p3, v8

    move-object/from16 v40, v13

    move-object/from16 v5, v22

    move-object/from16 v8, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v28

    goto/16 :goto_3

    :cond_34
    move-object/from16 v8, p3

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/motion/widget/d;

    instance-of v14, v12, Landroidx/constraintlayout/motion/widget/e;

    if-eqz v14, :cond_35

    iget-object v14, v10, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Landroidx/constraintlayout/motion/widget/d;->a(Ljava/util/HashMap;)V

    goto :goto_19

    :cond_36
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    const/4 v12, 0x0

    move-object/from16 v14, v33

    invoke-virtual {v14, v5, v12}, Landroidx/constraintlayout/motion/widget/l;->a(Ljava/util/HashMap;I)V

    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    const/16 v12, 0x64

    move-object/from16 v14, v29

    invoke-virtual {v14, v5, v12}, Landroidx/constraintlayout/motion/widget/l;->a(Ljava/util/HashMap;I)V

    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_37

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_1b

    :cond_37
    const/4 v14, 0x0

    :goto_1b
    move-object/from16 v17, v5

    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/core/motion/utils/k;

    if-eqz v5, :cond_38

    invoke-virtual {v5, v14}, Landroidx/constraintlayout/core/motion/utils/k;->c(I)V

    :cond_38
    move-object/from16 v5, v17

    goto :goto_1a

    :cond_39
    move-object/from16 v8, p3

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v22, v5

    move-object/from16 p3, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    :cond_3a
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    const-string v12, "CUSTOM"

    if-nez v5, :cond_63

    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    if-nez v5, :cond_3b

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v10, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    :cond_3b
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v14, v10, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3c

    goto :goto_1c

    :cond_3c
    invoke-virtual {v6, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_40

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x1

    move-object/from16 v24, v5

    aget-object v5, v17, v23

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v26, v11

    move-object/from16 v11, v23

    check-cast v11, Landroidx/constraintlayout/motion/widget/d;

    move-object/from16 v23, v15

    iget-object v15, v11, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashMap;

    if-nez v15, :cond_3d

    goto :goto_1e

    :cond_3d
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/widget/a;

    if-eqz v15, :cond_3e

    iget v11, v11, Landroidx/constraintlayout/motion/widget/d;->a:I

    invoke-virtual {v14, v11, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_3e
    :goto_1e
    move-object/from16 v15, v23

    move-object/from16 v11, v26

    goto :goto_1d

    :cond_3f
    move-object/from16 v26, v11

    move-object/from16 v23, v15

    new-instance v5, Landroidx/constraintlayout/motion/utils/d$b;

    invoke-direct {v5, v6, v14}, Landroidx/constraintlayout/motion/utils/d$b;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    move-object/from16 v27, v2

    move-object v2, v5

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    move-wide/from16 v14, v44

    goto/16 :goto_25

    :cond_40
    move-object/from16 v24, v5

    move-object/from16 v26, v11

    move-object/from16 v23, v15

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    :goto_1f
    move-object/from16 v27, v2

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    move-object/from16 v14, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    goto/16 :goto_22

    :sswitch_10
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    goto :goto_1f

    :cond_41
    move/from16 v5, v16

    goto :goto_20

    :sswitch_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    goto :goto_1f

    :cond_42
    move/from16 v5, v18

    goto :goto_20

    :sswitch_12
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    goto :goto_1f

    :cond_43
    move/from16 v5, v19

    goto :goto_20

    :sswitch_13
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto :goto_1f

    :cond_44
    move/from16 v5, v20

    goto :goto_20

    :sswitch_14
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    goto :goto_1f

    :cond_45
    const/4 v5, 0x7

    goto :goto_20

    :sswitch_15
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    goto :goto_1f

    :cond_46
    const/4 v5, 0x6

    :goto_20
    move-object/from16 v27, v2

    move/from16 v17, v5

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    move-object/from16 v14, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    goto/16 :goto_23

    :sswitch_16
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto :goto_1f

    :cond_47
    const/4 v5, 0x5

    goto :goto_20

    :sswitch_17
    move-object/from16 v5, v43

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_48

    move-object/from16 v27, v2

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    move-object/from16 v14, v41

    move-object/from16 v11, v42

    goto/16 :goto_22

    :cond_48
    const/4 v11, 0x4

    move-object/from16 v27, v2

    move/from16 v17, v11

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    move-object/from16 v14, v41

    move-object/from16 v11, v42

    goto/16 :goto_23

    :sswitch_18
    move-object/from16 v11, v42

    move-object/from16 v5, v43

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v27, v2

    if-nez v14, :cond_49

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    move-object/from16 v14, v41

    goto/16 :goto_22

    :cond_49
    move/from16 v17, v21

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    move-object/from16 v14, v41

    goto :goto_23

    :sswitch_19
    move-object/from16 v14, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4a

    move-object/from16 v15, v36

    goto :goto_21

    :cond_4a
    const/4 v15, 0x2

    move-object/from16 v27, v2

    move/from16 v17, v15

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    goto :goto_23

    :sswitch_1a
    move-object/from16 v15, v36

    move-object/from16 v14, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4b

    :goto_21
    move-object/from16 v27, v2

    move-object/from16 v2, v35

    goto :goto_22

    :cond_4b
    const/16 v17, 0x1

    move-object/from16 v27, v2

    move-object/from16 v2, v35

    goto :goto_23

    :sswitch_1b
    move-object/from16 v27, v2

    move-object/from16 v2, v35

    move-object/from16 v15, v36

    move-object/from16 v14, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4c

    goto :goto_22

    :cond_4c
    const/16 v17, 0x0

    goto :goto_23

    :goto_22
    const/16 v17, -0x1

    :goto_23
    packed-switch v17, :pswitch_data_1

    move-object/from16 v35, v2

    move-object/from16 v41, v14

    move-object/from16 v36, v15

    move-wide/from16 v14, v44

    const/4 v2, 0x0

    goto :goto_25

    :pswitch_10
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$a;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$a;-><init>()V

    goto :goto_24

    :pswitch_11
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$d;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$d;-><init>()V

    goto :goto_24

    :pswitch_12
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$c;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$c;-><init>()V

    goto :goto_24

    :pswitch_13
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$f;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$f;-><init>()V

    goto :goto_24

    :pswitch_14
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$j;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$j;-><init>()V

    goto :goto_24

    :pswitch_15
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$i;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$i;-><init>()V

    goto :goto_24

    :pswitch_16
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$e;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$e;-><init>()V

    goto :goto_24

    :pswitch_17
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$m;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$m;-><init>()V

    goto :goto_24

    :pswitch_18
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$l;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$l;-><init>()V

    goto :goto_24

    :pswitch_19
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$k;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$k;-><init>()V

    goto :goto_24

    :pswitch_1a
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$h;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$h;-><init>()V

    goto :goto_24

    :pswitch_1b
    new-instance v17, Landroidx/constraintlayout/motion/utils/d$g;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/d$g;-><init>()V

    :goto_24
    move-object/from16 v35, v2

    move-object/from16 v41, v14

    move-object/from16 v36, v15

    move-object/from16 v2, v17

    move-wide/from16 v14, v44

    iput-wide v14, v2, Landroidx/constraintlayout/core/motion/utils/m;->i:J

    :goto_25
    if-nez v2, :cond_4d

    move-wide/from16 v44, v14

    goto :goto_26

    :cond_4d
    iput-object v6, v2, Landroidx/constraintlayout/core/motion/utils/m;->f:Ljava/lang/String;

    move-wide/from16 v44, v14

    iget-object v14, v10, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    move-object/from16 v43, v5

    move-object/from16 v42, v11

    move-object/from16 v15, v23

    move-object/from16 v5, v24

    move-object/from16 v11, v26

    move-object/from16 v2, v27

    goto/16 :goto_1c

    :cond_4e
    move-object/from16 v27, v2

    move-object/from16 v23, v15

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/d;

    instance-of v14, v6, Landroidx/constraintlayout/motion/widget/j;

    if-eqz v14, :cond_60

    check-cast v6, Landroidx/constraintlayout/motion/widget/j;

    iget-object v14, v10, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v24, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v42, v17

    check-cast v42, Landroidx/constraintlayout/motion/utils/d;

    if-nez v42, :cond_4f

    move-object/from16 v30, v7

    move-object/from16 v33, v10

    move-object/from16 v29, v12

    move-object/from16 v17, v14

    move-object/from16 v26, v15

    move-object v12, v6

    goto :goto_29

    :cond_4f
    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_51

    move-object/from16 v17, v14

    const/4 v14, 0x7

    invoke-virtual {v2, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v6, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashMap;

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/a;

    if-eqz v2, :cond_50

    move-object/from16 v14, v42

    check-cast v14, Landroidx/constraintlayout/motion/utils/d$b;

    move-object/from16 v26, v15

    iget v15, v6, Landroidx/constraintlayout/motion/widget/d;->a:I

    move-object/from16 v29, v12

    iget v12, v6, Landroidx/constraintlayout/motion/widget/j;->r:F

    move-object/from16 v30, v7

    iget v7, v6, Landroidx/constraintlayout/motion/widget/j;->q:I

    move-object/from16 v33, v10

    iget v10, v6, Landroidx/constraintlayout/motion/widget/j;->s:F

    move-object/from16 v34, v6

    iget-object v6, v14, Landroidx/constraintlayout/motion/utils/d$b;->l:Landroid/util/SparseArray;

    invoke-virtual {v6, v15, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v2, v14, Landroidx/constraintlayout/motion/utils/d$b;->m:Landroid/util/SparseArray;

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/16 v37, 0x0

    aput v12, v6, v37

    const/4 v12, 0x1

    aput v10, v6, v12

    invoke-virtual {v2, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget v2, v14, Landroidx/constraintlayout/core/motion/utils/m;->b:I

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v14, Landroidx/constraintlayout/core/motion/utils/m;->b:I

    move-object/from16 v12, v34

    :goto_29
    move-object/from16 v6, v41

    goto/16 :goto_2f

    :cond_50
    move-object/from16 v14, v17

    move-object/from16 v2, v24

    goto :goto_28

    :cond_51
    move-object/from16 v34, v6

    move-object/from16 v30, v7

    move-object/from16 v33, v10

    move-object/from16 v29, v12

    move-object/from16 v17, v14

    move-object/from16 v26, v15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    goto/16 :goto_2b

    :sswitch_1c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    goto/16 :goto_2b

    :cond_52
    move/from16 v6, v16

    goto :goto_2a

    :sswitch_1d
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_2b

    :cond_53
    move/from16 v6, v18

    goto :goto_2a

    :sswitch_1e
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto :goto_2b

    :cond_54
    move/from16 v6, v19

    goto :goto_2a

    :sswitch_1f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    goto :goto_2b

    :cond_55
    move/from16 v6, v20

    goto :goto_2a

    :sswitch_20
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto :goto_2b

    :cond_56
    const/4 v6, 0x7

    goto :goto_2a

    :sswitch_21
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_2b

    :cond_57
    const/4 v6, 0x6

    :goto_2a
    move v12, v6

    move-object/from16 v10, v35

    move-object/from16 v7, v36

    move-object/from16 v6, v41

    goto/16 :goto_2e

    :sswitch_22
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    goto :goto_2b

    :cond_58
    const/4 v6, 0x5

    goto :goto_2a

    :sswitch_23
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto :goto_2b

    :cond_59
    const/4 v6, 0x4

    goto :goto_2a

    :sswitch_24
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    :goto_2b
    move-object/from16 v10, v35

    move-object/from16 v7, v36

    move-object/from16 v6, v41

    goto :goto_2d

    :cond_5a
    move/from16 v6, v21

    goto :goto_2a

    :sswitch_25
    move-object/from16 v6, v41

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    move-object/from16 v7, v36

    goto :goto_2c

    :cond_5b
    const/4 v7, 0x2

    move v12, v7

    move-object/from16 v10, v35

    move-object/from16 v7, v36

    goto :goto_2e

    :sswitch_26
    move-object/from16 v7, v36

    move-object/from16 v6, v41

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    :goto_2c
    move-object/from16 v10, v35

    goto :goto_2d

    :cond_5c
    const/4 v10, 0x1

    move v12, v10

    move-object/from16 v10, v35

    goto :goto_2e

    :sswitch_27
    move-object/from16 v10, v35

    move-object/from16 v7, v36

    move-object/from16 v6, v41

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5d

    goto :goto_2d

    :cond_5d
    const/4 v12, 0x0

    goto :goto_2e

    :goto_2d
    const/4 v12, -0x1

    :goto_2e
    packed-switch v12, :pswitch_data_2

    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "UNKNOWN addValues \""

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "KeyTimeCycles"

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2f

    :pswitch_1c
    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5e

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->e:F

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    move-object/from16 v35, v10

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    move-object/from16 v36, v7

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v14

    move/from16 v44, v15

    move/from16 v45, v7

    move/from16 v46, v2

    move/from16 v47, v10

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :cond_5e
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    goto/16 :goto_2f

    :pswitch_1d
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->j:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->j:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_1e
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->f:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_1f
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->g:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->g:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_20
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->l:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_21
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->k:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_22
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->p:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->p:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_23
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->o:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->o:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_24
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->n:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->n:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto/16 :goto_2f

    :pswitch_25
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->m:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->m:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto :goto_2f

    :pswitch_26
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->i:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    goto :goto_2f

    :pswitch_27
    move-object/from16 v36, v7

    move-object/from16 v35, v10

    move-object/from16 v12, v34

    iget v2, v12, Landroidx/constraintlayout/motion/widget/j;->h:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5f

    iget v2, v12, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v7, v12, Landroidx/constraintlayout/motion/widget/j;->h:F

    iget v10, v12, Landroidx/constraintlayout/motion/widget/j;->r:F

    iget v14, v12, Landroidx/constraintlayout/motion/widget/j;->q:I

    iget v15, v12, Landroidx/constraintlayout/motion/widget/j;->s:F

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v15

    move/from16 v46, v2

    move/from16 v47, v14

    invoke-virtual/range {v42 .. v47}, Landroidx/constraintlayout/core/motion/utils/m;->b(FFFII)V

    :cond_5f
    :goto_2f
    move-object/from16 v41, v6

    move-object v6, v12

    move-object/from16 v14, v17

    move-object/from16 v2, v24

    move-object/from16 v15, v26

    move-object/from16 v12, v29

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    goto/16 :goto_28

    :cond_60
    move-object/from16 v24, v2

    move-object/from16 v30, v7

    move-object/from16 v33, v10

    move-object/from16 v29, v12

    move-object/from16 v6, v41

    move-object/from16 v41, v6

    move-object/from16 v2, v24

    move-object/from16 v12, v29

    move-object/from16 v7, v30

    move-object/from16 v10, v33

    goto/16 :goto_27

    :cond_61
    move-object/from16 v30, v7

    move-object/from16 v29, v12

    move-object/from16 v6, v41

    move-object v2, v10

    iget-object v7, v2, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, v27

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_62

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_31

    :cond_62
    const/4 v14, 0x0

    :goto_31
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/motion/utils/d;

    invoke-virtual {v10, v14}, Landroidx/constraintlayout/core/motion/utils/m;->c(I)V

    move-object/from16 v27, v12

    goto :goto_30

    :cond_63
    move-object/from16 v30, v7

    move-object v2, v10

    move-object/from16 v29, v12

    move-object/from16 v23, v15

    move-object/from16 v6, v41

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    :cond_64
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    new-array v10, v7, [Landroidx/constraintlayout/motion/widget/p;

    const/4 v12, 0x0

    aput-object v32, v10, v12

    add-int/lit8 v14, v7, -0x1

    aput-object v31, v10, v14

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_65

    iget v14, v2, Landroidx/constraintlayout/motion/widget/m;->c:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_65

    iput v12, v2, Landroidx/constraintlayout/motion/widget/m;->c:I

    :cond_65
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x1

    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_66

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/motion/widget/p;

    add-int/lit8 v17, v14, 0x1

    aput-object v15, v10, v14

    move/from16 v14, v17

    goto :goto_32

    :cond_66
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v14, v31

    iget-object v14, v14, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_69

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v41, v6

    move-object/from16 v17, v14

    move-object/from16 v14, v32

    iget-object v6, v14, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v32, v14

    move-object/from16 v14, v23

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v28

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_67
    move-object/from16 v32, v14

    move-object/from16 v14, v28

    :cond_68
    :goto_34
    move-object/from16 v28, v14

    move-object/from16 v14, v17

    move-object/from16 v6, v41

    goto :goto_33

    :cond_69
    move-object/from16 v41, v6

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-object v6, v2, Landroidx/constraintlayout/motion/widget/m;->n:[Ljava/lang/String;

    array-length v6, v6

    new-array v6, v6, [I

    iput-object v6, v2, Landroidx/constraintlayout/motion/widget/m;->o:[I

    const/4 v6, 0x0

    :goto_35
    iget-object v12, v2, Landroidx/constraintlayout/motion/widget/m;->n:[Ljava/lang/String;

    array-length v14, v12

    if-ge v6, v14, :cond_6c

    aget-object v12, v12, v6

    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/m;->o:[I

    const/4 v15, 0x0

    aput v15, v14, v6

    const/4 v14, 0x0

    :goto_36
    if-ge v14, v7, :cond_6b

    aget-object v15, v10, v14

    iget-object v15, v15, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6a

    aget-object v15, v10, v14

    iget-object v15, v15, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/widget/a;

    if-eqz v15, :cond_6a

    iget-object v12, v2, Landroidx/constraintlayout/motion/widget/m;->o:[I

    aget v14, v12, v6

    invoke-virtual {v15}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v15

    add-int/2addr v15, v14

    aput v15, v12, v6

    goto :goto_37

    :cond_6a
    add-int/lit8 v14, v14, 0x1

    goto :goto_36

    :cond_6b
    :goto_37
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_6c
    const/4 v6, 0x0

    aget-object v6, v10, v6

    iget v6, v6, Landroidx/constraintlayout/motion/widget/p;->i:I

    const/4 v14, -0x1

    if-eq v6, v14, :cond_6d

    const/4 v6, 0x1

    goto :goto_38

    :cond_6d
    const/4 v6, 0x0

    :goto_38
    array-length v12, v12

    add-int/lit8 v12, v12, 0x12

    new-array v14, v12, [Z

    const/4 v15, 0x1

    :goto_39
    if-ge v15, v7, :cond_6e

    move-object/from16 v42, v11

    aget-object v11, v10, v15

    add-int/lit8 v17, v15, -0x1

    move-object/from16 v43, v5

    aget-object v5, v10, v17

    move-object/from16 v17, v8

    iget v8, v11, Landroidx/constraintlayout/motion/widget/p;->d:F

    move-object/from16 v39, v4

    iget v4, v5, Landroidx/constraintlayout/motion/widget/p;->d:F

    invoke-static {v8, v4}, Landroidx/constraintlayout/motion/widget/p;->a(FF)Z

    move-result v4

    iget v8, v11, Landroidx/constraintlayout/motion/widget/p;->e:F

    move-object/from16 v40, v13

    iget v13, v5, Landroidx/constraintlayout/motion/widget/p;->e:F

    invoke-static {v8, v13}, Landroidx/constraintlayout/motion/widget/p;->a(FF)Z

    move-result v8

    const/4 v13, 0x0

    aget-boolean v13, v14, v13

    move-object/from16 v23, v3

    iget v3, v11, Landroidx/constraintlayout/motion/widget/p;->c:F

    move-object/from16 v24, v9

    iget v9, v5, Landroidx/constraintlayout/motion/widget/p;->c:F

    invoke-static {v3, v9}, Landroidx/constraintlayout/motion/widget/p;->a(FF)Z

    move-result v3

    or-int/2addr v3, v13

    const/4 v9, 0x0

    aput-boolean v3, v14, v9

    const/4 v3, 0x1

    aget-boolean v9, v14, v3

    or-int/2addr v4, v8

    or-int/2addr v4, v6

    or-int v8, v9, v4

    aput-boolean v8, v14, v3

    const/4 v3, 0x2

    aget-boolean v8, v14, v3

    or-int/2addr v4, v8

    aput-boolean v4, v14, v3

    aget-boolean v3, v14, v21

    iget v4, v11, Landroidx/constraintlayout/motion/widget/p;->f:F

    iget v8, v5, Landroidx/constraintlayout/motion/widget/p;->f:F

    invoke-static {v4, v8}, Landroidx/constraintlayout/motion/widget/p;->a(FF)Z

    move-result v4

    or-int/2addr v3, v4

    aput-boolean v3, v14, v21

    const/4 v3, 0x4

    aget-boolean v4, v14, v3

    iget v8, v11, Landroidx/constraintlayout/motion/widget/p;->g:F

    iget v5, v5, Landroidx/constraintlayout/motion/widget/p;->g:F

    invoke-static {v8, v5}, Landroidx/constraintlayout/motion/widget/p;->a(FF)Z

    move-result v5

    or-int/2addr v4, v5

    aput-boolean v4, v14, v3

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v17

    move-object/from16 v3, v23

    move-object/from16 v9, v24

    move-object/from16 v4, v39

    move-object/from16 v13, v40

    move-object/from16 v11, v42

    move-object/from16 v5, v43

    goto :goto_39

    :cond_6e
    move-object/from16 v23, v3

    move-object/from16 v39, v4

    move-object/from16 v43, v5

    move-object/from16 v17, v8

    move-object/from16 v24, v9

    move-object/from16 v42, v11

    move-object/from16 v40, v13

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_3a
    if-ge v3, v12, :cond_70

    aget-boolean v5, v14, v3

    if-eqz v5, :cond_6f

    add-int/lit8 v4, v4, 0x1

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_70
    new-array v3, v4, [I

    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/m;->k:[I

    const/4 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v4, v3, [D

    iput-object v4, v2, Landroidx/constraintlayout/motion/widget/m;->l:[D

    new-array v3, v3, [D

    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/m;->m:[D

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_3b
    if-ge v3, v12, :cond_72

    aget-boolean v5, v14, v3

    if-eqz v5, :cond_71

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/m;->k:[I

    add-int/lit8 v6, v4, 0x1

    aput v3, v5, v4

    move v4, v6

    :cond_71
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_72
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/m;->k:[I

    array-length v3, v3

    filled-new-array {v7, v3}, [I

    move-result-object v3

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    new-array v4, v7, [D

    const/4 v5, 0x0

    :goto_3c
    if-ge v5, v7, :cond_75

    aget-object v6, v10, v5

    aget-object v8, v3, v5

    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/m;->k:[I

    const/4 v11, 0x6

    new-array v11, v11, [F

    iget v12, v6, Landroidx/constraintlayout/motion/widget/p;->c:F

    const/4 v13, 0x0

    aput v12, v11, v13

    iget v12, v6, Landroidx/constraintlayout/motion/widget/p;->d:F

    const/4 v13, 0x1

    aput v12, v11, v13

    iget v12, v6, Landroidx/constraintlayout/motion/widget/p;->e:F

    const/4 v13, 0x2

    aput v12, v11, v13

    iget v12, v6, Landroidx/constraintlayout/motion/widget/p;->f:F

    aput v12, v11, v21

    iget v12, v6, Landroidx/constraintlayout/motion/widget/p;->g:F

    const/4 v13, 0x4

    aput v12, v11, v13

    iget v6, v6, Landroidx/constraintlayout/motion/widget/p;->h:F

    const/4 v12, 0x5

    aput v6, v11, v12

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_3d
    array-length v13, v9

    if-ge v6, v13, :cond_74

    aget v13, v9, v6

    const/4 v14, 0x6

    if-ge v13, v14, :cond_73

    add-int/lit8 v14, v12, 0x1

    aget v13, v11, v13

    move v15, v14

    float-to-double v13, v13

    aput-wide v13, v8, v12

    move v12, v15

    :cond_73
    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_74
    aget-object v6, v10, v5

    iget v6, v6, Landroidx/constraintlayout/motion/widget/p;->b:F

    float-to-double v8, v6

    aput-wide v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_75
    const/4 v5, 0x0

    :goto_3e
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/m;->k:[I

    array-length v8, v6

    if-ge v5, v8, :cond_77

    aget v6, v6, v5

    const/4 v8, 0x6

    if-ge v6, v8, :cond_76

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Landroidx/constraintlayout/motion/widget/p;->n:[Ljava/lang/String;

    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/m;->k:[I

    aget v9, v9, v5

    aget-object v8, v8, v9

    const-string v9, " ["

    invoke-static {v6, v8, v9}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v7, :cond_76

    invoke-static {v6}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v9, v3, v8

    aget-wide v11, v9, v5

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_76
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_77
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/m;->n:[Ljava/lang/String;

    array-length v5, v5

    add-int/lit8 v5, v5, 0x1

    new-array v5, v5, [Landroidx/constraintlayout/core/motion/utils/b;

    iput-object v5, v2, Landroidx/constraintlayout/motion/widget/m;->h:[Landroidx/constraintlayout/core/motion/utils/b;

    const/4 v5, 0x0

    :goto_40
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/m;->n:[Ljava/lang/String;

    array-length v8, v6

    if-ge v5, v8, :cond_7f

    aget-object v6, v6, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_41
    if-ge v8, v7, :cond_7e

    aget-object v13, v10, v8

    iget-object v13, v13, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7d

    if-nez v12, :cond_79

    new-array v11, v7, [D

    aget-object v12, v10, v8

    iget-object v12, v12, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/a;

    if-nez v12, :cond_78

    const/4 v12, 0x0

    goto :goto_42

    :cond_78
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v12

    :goto_42
    filled-new-array {v7, v12}, [I

    move-result-object v12

    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[D

    :cond_79
    aget-object v13, v10, v8

    iget v14, v13, Landroidx/constraintlayout/motion/widget/p;->b:F

    float-to-double v14, v14

    aput-wide v14, v11, v9

    aget-object v14, v12, v9

    iget-object v13, v13, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/a;

    if-nez v13, :cond_7a

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v26, v6

    move-object v15, v11

    move-object/from16 v27, v12

    goto :goto_44

    :cond_7a
    invoke-virtual {v13}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v15

    move-object/from16 v26, v6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_7c

    invoke-virtual {v13}, Landroidx/constraintlayout/widget/a;->a()F

    move-result v6

    move-object v15, v11

    move-object/from16 v27, v12

    float-to-double v11, v6

    const/4 v6, 0x0

    aput-wide v11, v14, v6

    :cond_7b
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    goto :goto_44

    :cond_7c
    move-object v15, v11

    move-object/from16 v27, v12

    invoke-virtual {v13}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v6

    new-array v11, v6, [F

    invoke-virtual {v13, v11}, Landroidx/constraintlayout/widget/a;->b([F)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_43
    if-ge v12, v6, :cond_7b

    add-int/lit8 v28, v13, 0x1

    move/from16 v31, v6

    aget v6, v11, v12

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    float-to-double v0, v6

    aput-wide v0, v14, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v28

    move/from16 v6, v31

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    goto :goto_43

    :goto_44
    add-int/lit8 v9, v9, 0x1

    move-object v11, v15

    move-object/from16 v12, v27

    goto :goto_45

    :cond_7d
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v26, v6

    :goto_45
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v26

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    goto/16 :goto_41

    :cond_7e
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/m;->h:[Landroidx/constraintlayout/core/motion/utils/b;

    add-int/lit8 v5, v5, 0x1

    iget v8, v2, Landroidx/constraintlayout/motion/widget/m;->c:I

    invoke-static {v8, v0, v1}, Landroidx/constraintlayout/core/motion/utils/b;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/b;

    move-result-object v0

    aput-object v0, v6, v5

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    goto/16 :goto_40

    :cond_7f
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/m;->h:[Landroidx/constraintlayout/core/motion/utils/b;

    iget v1, v2, Landroidx/constraintlayout/motion/widget/m;->c:I

    invoke-static {v1, v4, v3}, Landroidx/constraintlayout/core/motion/utils/b;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/b;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    aget-object v0, v10, v3

    iget v0, v0, Landroidx/constraintlayout/motion/widget/p;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_81

    new-array v0, v7, [I

    new-array v1, v7, [D

    const/4 v3, 0x2

    filled-new-array {v7, v3}, [I

    move-result-object v3

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v7, :cond_80

    aget-object v5, v10, v4

    iget v6, v5, Landroidx/constraintlayout/motion/widget/p;->i:I

    aput v6, v0, v4

    iget v6, v5, Landroidx/constraintlayout/motion/widget/p;->b:F

    float-to-double v8, v6

    aput-wide v8, v1, v4

    aget-object v6, v3, v4

    iget v8, v5, Landroidx/constraintlayout/motion/widget/p;->d:F

    float-to-double v8, v8

    const/4 v11, 0x0

    aput-wide v8, v6, v11

    iget v5, v5, Landroidx/constraintlayout/motion/widget/p;->e:F

    float-to-double v8, v5

    const/4 v5, 0x1

    aput-wide v8, v6, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_80
    new-instance v4, Landroidx/constraintlayout/core/motion/utils/a;

    invoke-direct {v4, v0, v1, v3}, Landroidx/constraintlayout/core/motion/utils/a;-><init>([I[D[[D)V

    iput-object v4, v2, Landroidx/constraintlayout/motion/widget/m;->i:Landroidx/constraintlayout/core/motion/utils/a;

    :cond_81
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/m;->u:Ljava/util/HashMap;

    if-eqz v30, :cond_b5

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v29

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_82

    new-instance v5, Landroidx/constraintlayout/motion/utils/b$b;

    invoke-direct {v5}, Landroidx/constraintlayout/motion/utils/b$b;-><init>()V

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    move-object/from16 v48, v5

    move-object/from16 v5, p3

    move-object/from16 p3, v0

    move-object/from16 v0, v48

    goto/16 :goto_58

    :cond_82
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_3

    move-object/from16 v5, p3

    :goto_48
    move-object/from16 p3, v0

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    :goto_49
    move-object/from16 v0, v35

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    goto/16 :goto_52

    :sswitch_28
    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_83

    goto :goto_48

    :cond_83
    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    const/16 v12, 0xd

    goto/16 :goto_50

    :sswitch_29
    move-object/from16 v5, p3

    move-object/from16 v6, v34

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_84

    move-object/from16 v7, v33

    goto :goto_4a

    :cond_84
    move-object/from16 v7, v33

    const/16 v8, 0xc

    goto :goto_4b

    :sswitch_2a
    move-object/from16 v5, p3

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_85

    :goto_4a
    move-object/from16 p3, v0

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    goto :goto_49

    :cond_85
    move/from16 v8, v16

    :goto_4b
    move-object/from16 p3, v0

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v0, v35

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    move/from16 v17, v8

    move-object/from16 v8, v24

    goto/16 :goto_56

    :sswitch_2b
    move-object/from16 v5, p3

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_86

    move-object/from16 p3, v0

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    goto :goto_49

    :cond_86
    move/from16 v12, v18

    move-object/from16 v9, v23

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    goto/16 :goto_50

    :sswitch_2c
    move-object/from16 v5, p3

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_87

    goto :goto_4c

    :cond_87
    move/from16 v10, v19

    goto :goto_4d

    :sswitch_2d
    move-object/from16 v5, p3

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    const-string v10, "waveVariesBy"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_88

    :goto_4c
    move-object/from16 v10, v40

    goto :goto_4e

    :cond_88
    move/from16 v10, v20

    :goto_4d
    move-object/from16 p3, v0

    move-object/from16 v12, v17

    move-object/from16 v0, v35

    move-object/from16 v11, v39

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    move/from16 v17, v10

    move-object/from16 v10, v40

    goto/16 :goto_56

    :sswitch_2e
    move-object/from16 v5, p3

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v10, v40

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_89

    :goto_4e
    move-object/from16 v11, v39

    goto :goto_4f

    :cond_89
    const/4 v11, 0x7

    move v12, v11

    move-object/from16 v11, v39

    goto :goto_50

    :sswitch_2f
    move-object/from16 v5, p3

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8a

    :goto_4f
    move-object/from16 v12, v17

    goto :goto_51

    :cond_8a
    const/4 v12, 0x6

    :goto_50
    move-object/from16 p3, v0

    move-object/from16 v0, v35

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    move-object/from16 v48, v17

    move/from16 v17, v12

    move-object/from16 v12, v48

    goto/16 :goto_56

    :sswitch_30
    move-object/from16 v5, p3

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8b

    :goto_51
    move-object/from16 p3, v0

    move-object/from16 v0, v35

    :goto_52
    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    goto/16 :goto_55

    :cond_8b
    const/4 v13, 0x5

    move-object/from16 p3, v0

    move/from16 v17, v13

    move-object/from16 v0, v35

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    goto/16 :goto_56

    :sswitch_31
    move-object/from16 v5, p3

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    move-object/from16 v13, v43

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8c

    move-object/from16 p3, v0

    move-object/from16 v0, v35

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    goto/16 :goto_55

    :cond_8c
    const/4 v14, 0x4

    move-object/from16 p3, v0

    move/from16 v17, v14

    move-object/from16 v0, v35

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    goto/16 :goto_56

    :sswitch_32
    move-object/from16 v5, p3

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p3, v0

    if-nez v15, :cond_8d

    move-object/from16 v0, v35

    move-object/from16 v15, v41

    goto/16 :goto_55

    :cond_8d
    move/from16 v17, v21

    move-object/from16 v0, v35

    move-object/from16 v15, v41

    goto/16 :goto_56

    :sswitch_33
    move-object/from16 v5, p3

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8e

    move-object/from16 p3, v0

    goto :goto_53

    :cond_8e
    const/16 v17, 0x2

    move-object/from16 p3, v0

    goto :goto_54

    :sswitch_34
    move-object/from16 v5, p3

    move-object/from16 p3, v0

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v0, v36

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8f

    move-object/from16 v36, v0

    :goto_53
    move-object/from16 v0, v35

    goto :goto_55

    :cond_8f
    const/16 v17, 0x1

    move-object/from16 v36, v0

    :goto_54
    move-object/from16 v0, v35

    goto :goto_56

    :sswitch_35
    move-object/from16 v5, p3

    move-object/from16 p3, v0

    move-object/from16 v12, v17

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v0, v35

    move-object/from16 v11, v39

    move-object/from16 v10, v40

    move-object/from16 v15, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_90

    goto :goto_55

    :cond_90
    const/16 v17, 0x0

    goto :goto_56

    :goto_55
    const/16 v17, -0x1

    :goto_56
    packed-switch v17, :pswitch_data_3

    const/16 v17, 0x0

    :goto_57
    move-object/from16 v35, v0

    move-object/from16 v0, v17

    goto :goto_58

    :pswitch_28
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$a;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$a;-><init>()V

    goto :goto_57

    :pswitch_29
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$a;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$a;-><init>()V

    goto :goto_57

    :pswitch_2a
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$d;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$d;-><init>()V

    goto :goto_57

    :pswitch_2b
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$c;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$c;-><init>()V

    goto :goto_57

    :pswitch_2c
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$f;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$f;-><init>()V

    goto :goto_57

    :pswitch_2d
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$a;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$a;-><init>()V

    goto :goto_57

    :pswitch_2e
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$j;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$j;-><init>()V

    goto :goto_57

    :pswitch_2f
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$i;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$i;-><init>()V

    goto :goto_57

    :pswitch_30
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$e;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$e;-><init>()V

    goto :goto_57

    :pswitch_31
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$m;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$m;-><init>()V

    goto :goto_57

    :pswitch_32
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$l;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$l;-><init>()V

    goto :goto_57

    :pswitch_33
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$k;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$k;-><init>()V

    goto :goto_57

    :pswitch_34
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$h;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$h;-><init>()V

    goto :goto_57

    :pswitch_35
    new-instance v17, Landroidx/constraintlayout/motion/utils/b$g;

    invoke-direct/range {v17 .. v17}, Landroidx/constraintlayout/motion/utils/b$g;-><init>()V

    goto :goto_57

    :goto_58
    if-nez v0, :cond_91

    move-object/from16 v0, p3

    move-object/from16 v29, v4

    move-object/from16 p3, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v40, v10

    move-object/from16 v39, v11

    move-object/from16 v17, v12

    move-object/from16 v43, v13

    move-object/from16 v42, v14

    move-object/from16 v41, v15

    goto/16 :goto_47

    :cond_91
    move-object/from16 v41, v15

    iget v15, v0, Landroidx/constraintlayout/core/motion/utils/f;->e:I

    move-object/from16 v42, v14

    const/4 v14, 0x1

    if-ne v15, v14, :cond_92

    const/4 v14, 0x1

    goto :goto_59

    :cond_92
    const/4 v14, 0x0

    :goto_59
    if-eqz v14, :cond_9a

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_9a

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/16 v14, 0x63

    int-to-float v14, v14

    const/high16 v15, 0x3f800000    # 1.0f

    div-float/2addr v15, v14

    const-wide/16 v23, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x64

    const/16 v25, 0x0

    move-object/from16 v43, v13

    move/from16 v13, v17

    move-wide/from16 v33, v23

    move-wide/from16 v37, v33

    move-object/from16 v17, v12

    move/from16 v12, v25

    :goto_5a
    if-ge v14, v13, :cond_99

    int-to-float v13, v14

    mul-float/2addr v13, v15

    move-object/from16 v40, v10

    move-object/from16 v39, v11

    float-to-double v10, v13

    move-wide/from16 v23, v10

    move-object/from16 v10, v32

    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/p;->a:Landroidx/constraintlayout/core/motion/utils/c;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/high16 v26, 0x7fc00000    # Float.NaN

    const/16 v27, 0x0

    :goto_5b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_95

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v32, v10

    move-object/from16 v10, v28

    check-cast v10, Landroidx/constraintlayout/motion/widget/p;

    move/from16 v31, v15

    iget-object v15, v10, Landroidx/constraintlayout/motion/widget/p;->a:Landroidx/constraintlayout/core/motion/utils/c;

    if-eqz v15, :cond_94

    move-object/from16 v28, v15

    iget v15, v10, Landroidx/constraintlayout/motion/widget/p;->b:F

    cmpg-float v29, v15, v13

    if-gez v29, :cond_93

    move/from16 v27, v15

    move-object/from16 v11, v28

    goto :goto_5c

    :cond_93
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_94

    iget v10, v10, Landroidx/constraintlayout/motion/widget/p;->b:F

    move/from16 v26, v10

    :cond_94
    :goto_5c
    move/from16 v15, v31

    move-object/from16 v10, v32

    goto :goto_5b

    :cond_95
    move-object/from16 v32, v10

    move/from16 v31, v15

    if-eqz v11, :cond_97

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_96

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_96
    sub-float v13, v13, v27

    sub-float v26, v26, v27

    div-float v13, v13, v26

    move-object v15, v9

    float-to-double v9, v13

    invoke-virtual {v11, v9, v10}, Landroidx/constraintlayout/core/motion/utils/c;->a(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v26

    add-float v9, v9, v27

    float-to-double v9, v9

    goto :goto_5d

    :cond_97
    move-object v15, v9

    move-wide/from16 v9, v23

    :goto_5d
    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/m;->h:[Landroidx/constraintlayout/core/motion/utils/b;

    const/4 v13, 0x0

    aget-object v11, v11, v13

    iget-object v13, v2, Landroidx/constraintlayout/motion/widget/m;->l:[D

    invoke-virtual {v11, v9, v10, v13}, Landroidx/constraintlayout/core/motion/utils/b;->c(D[D)V

    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/m;->d:Landroidx/constraintlayout/motion/widget/p;

    iget-object v13, v2, Landroidx/constraintlayout/motion/widget/m;->k:[I

    move-object/from16 v44, v15

    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/m;->l:[D

    const/16 v29, 0x0

    move-object/from16 v23, v11

    move-wide/from16 v24, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    invoke-virtual/range {v23 .. v29}, Landroidx/constraintlayout/motion/widget/p;->f(D[I[D[FI)V

    if-lez v14, :cond_98

    float-to-double v9, v12

    const/4 v11, 0x1

    aget v11, v1, v11

    float-to-double v11, v11

    sub-double v11, v33, v11

    const/4 v13, 0x0

    aget v15, v1, v13

    move/from16 v23, v14

    float-to-double v13, v15

    sub-double v13, v37, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    add-double/2addr v11, v9

    double-to-float v9, v11

    move v12, v9

    goto :goto_5e

    :cond_98
    move/from16 v23, v14

    :goto_5e
    const/4 v13, 0x0

    aget v9, v1, v13

    float-to-double v9, v9

    const/4 v11, 0x1

    aget v11, v1, v11

    float-to-double v13, v11

    add-int/lit8 v11, v23, 0x1

    const/16 v15, 0x64

    move-wide/from16 v37, v9

    move-wide/from16 v33, v13

    move v13, v15

    move/from16 v15, v31

    move-object/from16 v10, v40

    move-object/from16 v9, v44

    move v14, v11

    move-object/from16 v11, v39

    goto/16 :goto_5a

    :cond_99
    move-object/from16 v44, v9

    move-object/from16 v40, v10

    move-object/from16 v39, v11

    move v1, v12

    goto :goto_5f

    :cond_9a
    move-object/from16 v44, v9

    move-object/from16 v40, v10

    move-object/from16 v39, v11

    move-object/from16 v17, v12

    move-object/from16 v43, v13

    :goto_5f
    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/f;->b:Ljava/lang/String;

    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/m;->u:Ljava/util/HashMap;

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p3

    move-object/from16 v29, v4

    move-object/from16 p3, v5

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v44

    goto/16 :goto_47

    :cond_9b
    move-object/from16 v5, p3

    move-object/from16 v44, v23

    move-object/from16 v8, v24

    move-object/from16 v4, v29

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/d;

    instance-of v3, v1, Landroidx/constraintlayout/motion/widget/f;

    if-eqz v3, :cond_b3

    check-cast v1, Landroidx/constraintlayout/motion/widget/f;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/m;->u:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9c
    :goto_61
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a0

    const/4 v11, 0x7

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/a;

    if-eqz v11, :cond_9c

    sget-object v12, Landroidx/constraintlayout/widget/a$b;->FLOAT_TYPE:Landroidx/constraintlayout/widget/a$b;

    iget-object v13, v11, Landroidx/constraintlayout/widget/a;->c:Landroidx/constraintlayout/widget/a$b;

    if-eq v13, v12, :cond_9d

    goto :goto_62

    :cond_9d
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/motion/utils/b;

    if-nez v10, :cond_9e

    :goto_62
    move-object/from16 p3, v0

    move-object/from16 v33, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v28, v9

    goto :goto_63

    :cond_9e
    iget v12, v1, Landroidx/constraintlayout/motion/widget/d;->a:I

    iget v13, v1, Landroidx/constraintlayout/motion/widget/f;->e:I

    iget-object v14, v1, Landroidx/constraintlayout/motion/widget/f;->f:Ljava/lang/String;

    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->k:I

    move-object/from16 p3, v0

    iget v0, v1, Landroidx/constraintlayout/motion/widget/f;->g:F

    move-object/from16 v28, v9

    iget v9, v1, Landroidx/constraintlayout/motion/widget/f;->h:F

    move-object/from16 v33, v2

    iget v2, v1, Landroidx/constraintlayout/motion/widget/f;->i:F

    invoke-virtual {v11}, Landroidx/constraintlayout/widget/a;->a()F

    move-result v26

    move-object/from16 v29, v3

    iget-object v3, v10, Landroidx/constraintlayout/core/motion/utils/f;->f:Ljava/util/ArrayList;

    move-object/from16 v30, v4

    new-instance v4, Landroidx/constraintlayout/core/motion/utils/f$b;

    move-object/from16 v22, v4

    move/from16 v23, v0

    move/from16 v24, v9

    move/from16 v25, v2

    move/from16 v27, v12

    invoke-direct/range {v22 .. v27}, Landroidx/constraintlayout/core/motion/utils/f$b;-><init>(FFFFI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    if-eq v15, v0, :cond_9f

    iput v15, v10, Landroidx/constraintlayout/core/motion/utils/f;->e:I

    :cond_9f
    iput v13, v10, Landroidx/constraintlayout/core/motion/utils/f;->c:I

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/motion/utils/f;->b(Landroidx/constraintlayout/widget/a;)V

    iput-object v14, v10, Landroidx/constraintlayout/core/motion/utils/f;->d:Ljava/lang/String;

    :goto_63
    move-object/from16 v31, v5

    move-object/from16 v34, v6

    move-object/from16 v32, v7

    move-object/from16 v15, v30

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v30, v17

    move-object/from16 v17, v44

    goto/16 :goto_73

    :cond_a0
    move-object/from16 p3, v0

    move-object/from16 v33, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v28, v9

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :goto_64
    move-object/from16 v4, v17

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v0, v44

    goto/16 :goto_6d

    :sswitch_36
    const-string v0, "wavePhase"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_64

    :cond_a1
    const/16 v0, 0xd

    goto :goto_65

    :sswitch_37
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    goto :goto_64

    :cond_a2
    const/16 v0, 0xc

    goto :goto_65

    :sswitch_38
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    goto :goto_64

    :cond_a3
    move/from16 v0, v16

    goto :goto_65

    :sswitch_39
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    goto :goto_64

    :cond_a4
    move/from16 v0, v18

    :goto_65
    move v2, v0

    goto :goto_66

    :sswitch_3a
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    move-object/from16 v0, v44

    goto :goto_67

    :cond_a5
    move/from16 v2, v19

    :goto_66
    move-object/from16 v0, v44

    goto :goto_68

    :sswitch_3b
    move-object/from16 v0, v44

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a6

    :goto_67
    move-object/from16 v3, v39

    move-object/from16 v2, v40

    goto :goto_69

    :cond_a6
    move/from16 v2, v20

    :goto_68
    move v15, v2

    move-object/from16 v4, v17

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    goto :goto_6b

    :sswitch_3c
    move-object/from16 v2, v40

    move-object/from16 v0, v44

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a7

    move-object/from16 v3, v39

    goto :goto_69

    :cond_a7
    const/4 v3, 0x7

    move v15, v3

    move-object/from16 v4, v17

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v3, v39

    goto :goto_6b

    :sswitch_3d
    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v0, v44

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a8

    :goto_69
    move-object/from16 v4, v17

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    goto/16 :goto_6d

    :cond_a8
    const/4 v4, 0x6

    move v15, v4

    move-object/from16 v4, v17

    goto :goto_6a

    :sswitch_3e
    move-object/from16 v4, v17

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v0, v44

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a9

    move-object/from16 v9, v43

    goto :goto_6c

    :cond_a9
    const/4 v9, 0x5

    move v15, v9

    :goto_6a
    move-object/from16 v14, v35

    move-object/from16 v13, v36

    :goto_6b
    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    goto/16 :goto_6e

    :sswitch_3f
    move-object/from16 v4, v17

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v9, v43

    move-object/from16 v0, v44

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_aa

    :goto_6c
    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    goto/16 :goto_6d

    :cond_aa
    const/4 v11, 0x4

    move v15, v11

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    goto/16 :goto_6e

    :sswitch_40
    move-object/from16 v4, v17

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v0, v44

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_ab

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v41

    goto/16 :goto_6d

    :cond_ab
    move/from16 v15, v21

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v41

    goto/16 :goto_6e

    :sswitch_41
    move-object/from16 v4, v17

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v0, v44

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ac

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    goto :goto_6d

    :cond_ac
    const/4 v13, 0x2

    move v15, v13

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    goto :goto_6e

    :sswitch_42
    move-object/from16 v4, v17

    move-object/from16 v13, v36

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v0, v44

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_ad

    move-object/from16 v14, v35

    goto :goto_6d

    :cond_ad
    const/4 v14, 0x1

    move v15, v14

    move-object/from16 v14, v35

    goto :goto_6e

    :sswitch_43
    move-object/from16 v4, v17

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v3, v39

    move-object/from16 v2, v40

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v0, v44

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_ae

    goto :goto_6d

    :cond_ae
    const/4 v15, 0x0

    goto :goto_6e

    :goto_6d
    const/4 v15, -0x1

    :goto_6e
    packed-switch v15, :pswitch_data_4

    move-object/from16 v15, v30

    invoke-virtual {v10, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_af

    move-object/from16 v17, v0

    const-string v0, "  UNKNOWN  "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v2

    const-string v2, "WARNING! KeyCycle"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_70

    :pswitch_36
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->i:F

    goto :goto_6f

    :pswitch_37
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->h:F

    goto :goto_6f

    :pswitch_38
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->l:F

    goto :goto_6f

    :pswitch_39
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->o:F

    goto :goto_6f

    :pswitch_3a
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->m:F

    goto :goto_6f

    :pswitch_3b
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->n:F

    goto :goto_6f

    :pswitch_3c
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->s:F

    goto :goto_6f

    :pswitch_3d
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->r:F

    goto :goto_6f

    :pswitch_3e
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->j:F

    goto :goto_6f

    :pswitch_3f
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->v:F

    goto :goto_6f

    :pswitch_40
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->u:F

    goto :goto_6f

    :pswitch_41
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->t:F

    goto :goto_6f

    :pswitch_42
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->q:F

    goto :goto_6f

    :pswitch_43
    iget v15, v1, Landroidx/constraintlayout/motion/widget/f;->p:F

    :goto_6f
    move-object/from16 v17, v0

    move-object/from16 v40, v2

    move/from16 v26, v15

    move-object/from16 v15, v30

    goto :goto_71

    :cond_af
    move-object/from16 v17, v0

    move-object/from16 v40, v2

    :goto_70
    const/high16 v0, 0x7fc00000    # Float.NaN

    move/from16 v26, v0

    :goto_71
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_b0

    move-object/from16 v0, v29

    goto :goto_72

    :cond_b0
    move-object/from16 v0, v29

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/utils/b;

    if-nez v2, :cond_b1

    :goto_72
    move-object/from16 v39, v3

    move-object/from16 v43, v9

    move-object/from16 v42, v11

    move-object/from16 v41, v12

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    move-object/from16 v44, v17

    move-object/from16 v9, v28

    move-object/from16 v2, v33

    move-object v3, v0

    move-object/from16 v17, v4

    move-object v4, v15

    move-object/from16 v0, p3

    goto/16 :goto_61

    :cond_b1
    iget v10, v1, Landroidx/constraintlayout/motion/widget/d;->a:I

    move-object/from16 v29, v0

    iget v0, v1, Landroidx/constraintlayout/motion/widget/f;->e:I

    move-object/from16 v39, v3

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/f;->f:Ljava/lang/String;

    move-object/from16 v30, v4

    iget v4, v1, Landroidx/constraintlayout/motion/widget/f;->k:I

    move-object/from16 v31, v5

    iget v5, v1, Landroidx/constraintlayout/motion/widget/f;->g:F

    move-object/from16 v34, v6

    iget v6, v1, Landroidx/constraintlayout/motion/widget/f;->h:F

    move-object/from16 v32, v7

    iget v7, v1, Landroidx/constraintlayout/motion/widget/f;->i:F

    move-object/from16 v35, v1

    iget-object v1, v2, Landroidx/constraintlayout/core/motion/utils/f;->f:Ljava/util/ArrayList;

    move-object/from16 v36, v8

    new-instance v8, Landroidx/constraintlayout/core/motion/utils/f$b;

    move-object/from16 v22, v8

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v27, v10

    invoke-direct/range {v22 .. v27}, Landroidx/constraintlayout/core/motion/utils/f$b;-><init>(FFFFI)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x1

    if-eq v4, v1, :cond_b2

    iput v4, v2, Landroidx/constraintlayout/core/motion/utils/f;->e:I

    :cond_b2
    iput v0, v2, Landroidx/constraintlayout/core/motion/utils/f;->c:I

    iput-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f;->d:Ljava/lang/String;

    :goto_73
    move-object/from16 v0, p3

    move-object/from16 v43, v9

    move-object/from16 v42, v11

    move-object/from16 v41, v12

    move-object v4, v15

    move-object/from16 v44, v17

    move-object/from16 v9, v28

    move-object/from16 v3, v29

    move-object/from16 v17, v30

    move-object/from16 v5, v31

    move-object/from16 v7, v32

    move-object/from16 v2, v33

    move-object/from16 v6, v34

    move-object/from16 v1, v35

    move-object/from16 v8, v36

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    goto/16 :goto_61

    :cond_b3
    move-object/from16 p3, v0

    move-object/from16 v33, v2

    move-object v15, v4

    move-object/from16 v31, v5

    move-object/from16 v34, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v17

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v9, v43

    move-object/from16 v17, v44

    move-object/from16 v36, v8

    move-object/from16 v0, p3

    move-object/from16 v43, v9

    move-object/from16 v42, v11

    move-object/from16 v41, v12

    move-object/from16 v35, v14

    move-object v4, v15

    move-object/from16 v44, v17

    move-object/from16 v17, v30

    move-object/from16 v5, v31

    move-object/from16 v7, v32

    move-object/from16 v2, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v36

    move-object/from16 v36, v13

    goto/16 :goto_60

    :cond_b4
    move-object v0, v2

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->u:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/utils/b;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/motion/utils/f;->c()V

    goto :goto_74

    :cond_b5
    move-object v0, v2

    :cond_b6
    new-instance v8, Landroidx/constraintlayout/motion/widget/v$a;

    move-object/from16 v1, p0

    iget v11, v1, Landroidx/constraintlayout/motion/widget/v;->h:I

    iget v12, v1, Landroidx/constraintlayout/motion/widget/v;->i:I

    iget v13, v1, Landroidx/constraintlayout/motion/widget/v;->b:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v1, Landroidx/constraintlayout/motion/widget/v;->l:I

    const/4 v4, -0x2

    if-eq v3, v4, :cond_be

    const/4 v2, -0x1

    if-eq v3, v2, :cond_bd

    if-eqz v3, :cond_bc

    const/4 v2, 0x1

    if-eq v3, v2, :cond_bb

    const/4 v2, 0x2

    if-eq v3, v2, :cond_ba

    const/4 v2, 0x4

    if-eq v3, v2, :cond_b9

    const/4 v2, 0x5

    if-eq v3, v2, :cond_b8

    const/4 v2, 0x6

    if-eq v3, v2, :cond_b7

    const/4 v2, 0x0

    goto :goto_75

    :cond_b7
    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    goto :goto_75

    :cond_b8
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_75

    :cond_b9
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_75

    :cond_ba
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_75

    :cond_bb
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_75

    :cond_bc
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_75

    :cond_bd
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/v;->m:Ljava/lang/String;

    invoke-static {v2}, Landroidx/constraintlayout/core/motion/utils/c;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/c;

    move-result-object v2

    new-instance v3, Landroidx/constraintlayout/motion/widget/u;

    invoke-direct {v3, v2}, Landroidx/constraintlayout/motion/widget/u;-><init>(Landroidx/constraintlayout/core/motion/utils/c;)V

    move-object v2, v3

    goto :goto_75

    :cond_be
    iget v3, v1, Landroidx/constraintlayout/motion/widget/v;->n:I

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    :goto_75
    move-object v14, v2

    iget v15, v1, Landroidx/constraintlayout/motion/widget/v;->p:I

    iget v2, v1, Landroidx/constraintlayout/motion/widget/v;->q:I

    move-object/from16 v9, p1

    move-object v10, v0

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Landroidx/constraintlayout/motion/widget/v$a;-><init>(Landroidx/constraintlayout/motion/widget/w;Landroidx/constraintlayout/motion/widget/m;IIILandroid/view/animation/Interpolator;II)V

    return-void

    :cond_bf
    move-object v1, v0

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/v;->g:Landroidx/constraintlayout/widget/d$a;

    const/4 v5, 0x1

    if-ne v4, v5, :cond_c5

    invoke-virtual/range {p2 .. p2}, Landroidx/constraintlayout/motion/widget/o;->getConstraintSetIds()[I

    move-result-object v4

    const/4 v5, 0x0

    :goto_76
    array-length v6, v4

    if-ge v5, v6, :cond_c5

    aget v6, v4, v5

    if-ne v6, v2, :cond_c0

    move-object/from16 v7, p2

    goto :goto_79

    :cond_c0
    move-object/from16 v7, p2

    iget-object v8, v7, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v8, :cond_c1

    const/4 v6, 0x0

    goto :goto_77

    :cond_c1
    invoke-virtual {v8, v6}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v6

    :goto_77
    array-length v8, v3

    const/4 v9, 0x0

    :goto_78
    if-ge v9, v8, :cond_c4

    aget-object v10, v3, v9

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v6, v10}, Landroidx/constraintlayout/widget/d;->n(I)Landroidx/constraintlayout/widget/d$a;

    move-result-object v10

    if-eqz v0, :cond_c3

    iget-object v11, v0, Landroidx/constraintlayout/widget/d$a;->h:Landroidx/constraintlayout/widget/d$a$a;

    if-eqz v11, :cond_c2

    invoke-virtual {v11, v10}, Landroidx/constraintlayout/widget/d$a$a;->e(Landroidx/constraintlayout/widget/d$a;)V

    :cond_c2
    iget-object v10, v10, Landroidx/constraintlayout/widget/d$a;->g:Ljava/util/HashMap;

    iget-object v11, v0, Landroidx/constraintlayout/widget/d$a;->g:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c3
    add-int/lit8 v9, v9, 0x1

    goto :goto_78

    :cond_c4
    :goto_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_76

    :cond_c5
    move-object/from16 v7, p2

    new-instance v4, Landroidx/constraintlayout/widget/d;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/d;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/d;->h(Landroidx/constraintlayout/widget/d;)V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_7a
    if-ge v6, v5, :cond_c8

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/d;->n(I)Landroidx/constraintlayout/widget/d$a;

    move-result-object v8

    if-eqz v0, :cond_c7

    iget-object v9, v0, Landroidx/constraintlayout/widget/d$a;->h:Landroidx/constraintlayout/widget/d$a$a;

    if-eqz v9, :cond_c6

    invoke-virtual {v9, v8}, Landroidx/constraintlayout/widget/d$a$a;->e(Landroidx/constraintlayout/widget/d$a;)V

    :cond_c6
    iget-object v8, v8, Landroidx/constraintlayout/widget/d$a;->g:Ljava/util/HashMap;

    iget-object v9, v0, Landroidx/constraintlayout/widget/d$a;->g:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c7
    add-int/lit8 v6, v6, 0x1

    goto :goto_7a

    :cond_c8
    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v0, :cond_c9

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c9
    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget v2, v7, Landroidx/constraintlayout/motion/widget/o;->o:I

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget v2, v7, Landroidx/constraintlayout/motion/widget/o;->q:I

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    const/4 v0, 0x0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_27
        -0x4a771f65 -> :sswitch_26
        -0x490b9c39 -> :sswitch_25
        -0x490b9c38 -> :sswitch_24
        -0x490b9c37 -> :sswitch_23
        -0x3bab3dd3 -> :sswitch_22
        -0x3621dfb2 -> :sswitch_21
        -0x3621dfb1 -> :sswitch_20
        -0x266f082 -> :sswitch_1f
        -0x42d1a3 -> :sswitch_1e
        0x2382115 -> :sswitch_1d
        0x589b15e -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x4a771f66 -> :sswitch_35
        -0x4a771f65 -> :sswitch_34
        -0x490b9c39 -> :sswitch_33
        -0x490b9c38 -> :sswitch_32
        -0x490b9c37 -> :sswitch_31
        -0x3bab3dd3 -> :sswitch_30
        -0x3621dfb2 -> :sswitch_2f
        -0x3621dfb1 -> :sswitch_2e
        -0x2f893320 -> :sswitch_2d
        -0x266f082 -> :sswitch_2c
        -0x42d1a3 -> :sswitch_2b
        0x2382115 -> :sswitch_2a
        0x589b15e -> :sswitch_29
        0x94e04ec -> :sswitch_28
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x4a771f66 -> :sswitch_43
        -0x4a771f65 -> :sswitch_42
        -0x490b9c39 -> :sswitch_41
        -0x490b9c38 -> :sswitch_40
        -0x490b9c37 -> :sswitch_3f
        -0x3bab3dd3 -> :sswitch_3e
        -0x3621dfb2 -> :sswitch_3d
        -0x3621dfb1 -> :sswitch_3c
        -0x266f082 -> :sswitch_3b
        -0x42d1a3 -> :sswitch_3a
        0x2382115 -> :sswitch_39
        0x589b15e -> :sswitch_38
        0x94e04ec -> :sswitch_37
        0x5b327a02 -> :sswitch_36
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, Landroidx/constraintlayout/motion/widget/v;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    iget v4, p0, Landroidx/constraintlayout/motion/widget/v;->s:I

    if-ne v4, v3, :cond_2

    :goto_2
    move p1, v2

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_3
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public final c(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/v;->j:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/v;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/v;->b(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->j:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/v;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/v;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v3

    :cond_5
    return v0
.end method

.method public final d(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 7

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object v0, Landroidx/constraintlayout/widget/i;->w:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_13

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    if-nez v1, :cond_0

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->a:I

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x3

    if-ne v1, v2, :cond_2

    sget v2, Landroidx/constraintlayout/motion/widget/o;->Y3:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/v;->k:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->j:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->j:I

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->b:I

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0xc

    if-ne v1, v2, :cond_4

    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/v;->c:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/v;->c:Z

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->d:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->d:I

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->h:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->h:I

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0xd

    if-ne v1, v2, :cond_7

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->i:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->i:I

    goto/16 :goto_1

    :cond_7
    const/16 v2, 0xe

    if-ne v1, v2, :cond_8

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->e:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->e:I

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x7

    const/4 v4, 0x1

    if-ne v1, v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-ne v2, v4, :cond_9

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->n:I

    if-eq v1, v6, :cond_12

    iput v5, p0, Landroidx/constraintlayout/motion/widget/v;->l:I

    goto/16 :goto_1

    :cond_9
    if-ne v2, v3, :cond_b

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/v;->m:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->n:I

    iput v5, p0, Landroidx/constraintlayout/motion/widget/v;->l:I

    goto :goto_1

    :cond_a
    iput v6, p0, Landroidx/constraintlayout/motion/widget/v;->l:I

    goto :goto_1

    :cond_b
    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->l:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->l:I

    goto :goto_1

    :cond_c
    const/16 v2, 0xb

    if-ne v1, v2, :cond_d

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->p:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->p:I

    goto :goto_1

    :cond_d
    if-ne v1, v3, :cond_e

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->q:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->q:I

    goto :goto_1

    :cond_e
    const/4 v2, 0x6

    if-ne v1, v2, :cond_f

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->r:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->r:I

    goto :goto_1

    :cond_f
    const/4 v2, 0x5

    if-ne v1, v2, :cond_10

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->s:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->s:I

    goto :goto_1

    :cond_10
    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->u:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->u:I

    goto :goto_1

    :cond_11
    if-ne v1, v4, :cond_12

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->t:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/v;->t:I

    :cond_12
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewTransition("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/v;->o:Landroid/content/Context;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/v;->a:I

    invoke-static {v1, v2}, Landroidx/constraintlayout/motion/widget/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
