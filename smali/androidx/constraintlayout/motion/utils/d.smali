.class public abstract Landroidx/constraintlayout/motion/utils/d;
.super Landroidx/constraintlayout/core/motion/utils/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/utils/d$e;,
        Landroidx/constraintlayout/motion/utils/d$b;,
        Landroidx/constraintlayout/motion/utils/d$m;,
        Landroidx/constraintlayout/motion/utils/d$l;,
        Landroidx/constraintlayout/motion/utils/d$k;,
        Landroidx/constraintlayout/motion/utils/d$j;,
        Landroidx/constraintlayout/motion/utils/d$i;,
        Landroidx/constraintlayout/motion/utils/d$d;,
        Landroidx/constraintlayout/motion/utils/d$h;,
        Landroidx/constraintlayout/motion/utils/d$g;,
        Landroidx/constraintlayout/motion/utils/d$f;,
        Landroidx/constraintlayout/motion/utils/d$a;,
        Landroidx/constraintlayout/motion/utils/d$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/constraintlayout/core/motion/utils/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/d;)F
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget-object v5, v0, Landroidx/constraintlayout/core/motion/utils/m;->a:Landroidx/constraintlayout/core/motion/utils/b;

    move/from16 v6, p1

    float-to-double v6, v6

    iget-object v8, v0, Landroidx/constraintlayout/core/motion/utils/m;->g:[F

    invoke-virtual {v5, v6, v7, v8}, Landroidx/constraintlayout/core/motion/utils/b;->d(D[F)V

    const/4 v5, 0x1

    aget v6, v8, v5

    const/4 v7, 0x0

    cmpl-float v9, v6, v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-nez v9, :cond_0

    iput-boolean v11, v0, Landroidx/constraintlayout/core/motion/utils/m;->h:Z

    aget v1, v8, v10

    return v1

    :cond_0
    iget v12, v0, Landroidx/constraintlayout/core/motion/utils/m;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v12, v0, Landroidx/constraintlayout/core/motion/utils/m;->f:Ljava/lang/String;

    invoke-virtual {v4, v12, v3}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;Ljava/lang/Object;)F

    move-result v12

    iput v12, v0, Landroidx/constraintlayout/core/motion/utils/m;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_1

    iput v7, v0, Landroidx/constraintlayout/core/motion/utils/m;->j:F

    :cond_1
    iget-wide v12, v0, Landroidx/constraintlayout/core/motion/utils/m;->i:J

    sub-long v12, v1, v12

    iget v14, v0, Landroidx/constraintlayout/core/motion/utils/m;->j:F

    float-to-double v14, v14

    long-to-double v12, v12

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    mul-double v12, v12, v16

    move-object/from16 v16, v8

    float-to-double v7, v6

    mul-double/2addr v12, v7

    add-double/2addr v12, v14

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v12, v6

    double-to-float v6, v12

    iput v6, v0, Landroidx/constraintlayout/core/motion/utils/m;->j:F

    iget-object v7, v0, Landroidx/constraintlayout/core/motion/utils/m;->f:Ljava/lang/String;

    iget-object v8, v4, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-array v12, v5, [F

    aput v6, v12, v11

    invoke-virtual {v8, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v8, v4, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    new-array v12, v5, [F

    aput v6, v12, v11

    invoke-virtual {v8, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Landroidx/constraintlayout/core/motion/utils/d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-nez v3, :cond_5

    new-array v3, v11, [F

    :cond_5
    array-length v4, v3

    if-gtz v4, :cond_6

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    :cond_6
    aput v6, v3, v11

    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-wide v1, v0, Landroidx/constraintlayout/core/motion/utils/m;->i:J

    aget v1, v16, v11

    iget v2, v0, Landroidx/constraintlayout/core/motion/utils/m;->j:F

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/motion/utils/m;->a(F)F

    move-result v2

    aget v3, v16, v10

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_8

    if-eqz v9, :cond_7

    goto :goto_1

    :cond_7
    move v5, v11

    :cond_8
    :goto_1
    iput-boolean v5, v0, Landroidx/constraintlayout/core/motion/utils/m;->h:Z

    return v2
.end method

.method public abstract e(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/d;)Z
.end method
