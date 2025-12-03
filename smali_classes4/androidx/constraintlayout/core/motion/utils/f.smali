.class public abstract Landroidx/constraintlayout/core/motion/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/motion/utils/f$a;,
        Landroidx/constraintlayout/core/motion/utils/f$b;
    }
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/core/motion/utils/f$a;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/motion/utils/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/motion/utils/f;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/core/motion/utils/f;->d:Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/core/motion/utils/f;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/motion/utils/f;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/f;->a:Landroidx/constraintlayout/core/motion/utils/f$a;

    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->g:Landroidx/constraintlayout/core/motion/utils/b;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    float-to-double v7, v1

    iget-object v9, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->h:[D

    invoke-virtual {v3, v7, v8, v9}, Landroidx/constraintlayout/core/motion/utils/b;->c(D[D)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->h:[D

    iget-object v7, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->e:[F

    aget v7, v7, v4

    float-to-double v7, v7

    aput-wide v7, v3, v4

    iget-object v7, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->f:[F

    aget v7, v7, v4

    float-to-double v7, v7

    aput-wide v7, v3, v6

    iget-object v7, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->b:[F

    aget v7, v7, v4

    float-to-double v7, v7

    aput-wide v7, v3, v5

    :goto_0
    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->h:[D

    aget-wide v7, v3, v4

    aget-wide v9, v3, v6

    float-to-double v3, v1

    iget-object v1, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->a:Landroidx/constraintlayout/core/motion/utils/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x0

    cmpg-double v6, v3, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-gez v6, :cond_1

    move-wide v3, v11

    goto :goto_1

    :cond_1
    cmpl-double v6, v3, v13

    if-lez v6, :cond_2

    move-wide v3, v13

    :cond_2
    :goto_1
    iget-object v6, v1, Landroidx/constraintlayout/core/motion/utils/i;->b:[D

    invoke-static {v6, v3, v4}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v6

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    if-lez v6, :cond_3

    move-wide v11, v13

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    neg-int v6, v6

    add-int/lit8 v6, v6, -0x1

    iget-object v11, v1, Landroidx/constraintlayout/core/motion/utils/i;->a:[F

    aget v12, v11, v6

    add-int/lit8 v17, v6, -0x1

    aget v11, v11, v17

    sub-float/2addr v12, v11

    float-to-double v13, v12

    iget-object v12, v1, Landroidx/constraintlayout/core/motion/utils/i;->b:[D

    aget-wide v18, v12, v6

    aget-wide v20, v12, v17

    sub-double v18, v18, v20

    div-double v13, v13, v18

    iget-object v6, v1, Landroidx/constraintlayout/core/motion/utils/i;->c:[D

    aget-wide v18, v6, v17

    float-to-double v11, v11

    mul-double v22, v13, v20

    sub-double v11, v11, v22

    sub-double v22, v3, v20

    mul-double v22, v22, v11

    add-double v22, v22, v18

    mul-double/2addr v3, v3

    mul-double v20, v20, v20

    sub-double v3, v3, v20

    mul-double/2addr v3, v13

    div-double/2addr v3, v15

    add-double v11, v3, v22

    :cond_4
    :goto_2
    add-double/2addr v11, v9

    iget v3, v1, Landroidx/constraintlayout/core/motion/utils/i;->e:I

    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    packed-switch v3, :pswitch_data_0

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    goto :goto_4

    :pswitch_0
    iget-object v1, v1, Landroidx/constraintlayout/core/motion/utils/i;->d:Landroidx/constraintlayout/core/motion/utils/h;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v11, v3

    invoke-virtual {v1, v11, v12}, Landroidx/constraintlayout/core/motion/utils/h;->b(D)D

    move-result-wide v3

    goto :goto_4

    :pswitch_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double v11, v11, v18

    rem-double v11, v11, v18

    sub-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    sub-double v13, v3, v9

    mul-double/2addr v13, v13

    goto :goto_3

    :pswitch_2
    add-double/2addr v9, v11

    mul-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    goto :goto_4

    :pswitch_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v11, v15

    add-double/2addr v11, v3

    rem-double v13, v11, v15

    goto :goto_3

    :pswitch_4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v11, v15

    add-double/2addr v11, v3

    rem-double/2addr v11, v15

    sub-double v3, v11, v3

    goto :goto_4

    :pswitch_5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double v11, v11, v18

    add-double/2addr v11, v3

    rem-double v11, v11, v18

    sub-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    :goto_3
    sub-double/2addr v3, v13

    goto :goto_4

    :pswitch_6
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    rem-double/2addr v11, v3

    sub-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    :goto_4
    iget-object v1, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->h:[D

    aget-wide v5, v1, v5

    mul-double/2addr v3, v5

    add-double/2addr v3, v7

    double-to-float v1, v3

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/constraintlayout/widget/a;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroidx/constraintlayout/core/motion/utils/e;

    invoke-direct {v3}, Landroidx/constraintlayout/core/motion/utils/e;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v3, v2, [D

    const/4 v4, 0x3

    filled-new-array {v2, v4}, [I

    move-result-object v5

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    new-instance v6, Landroidx/constraintlayout/core/motion/utils/f$a;

    iget v7, v0, Landroidx/constraintlayout/core/motion/utils/f;->c:I

    iget-object v8, v0, Landroidx/constraintlayout/core/motion/utils/f;->d:Ljava/lang/String;

    invoke-direct {v6, v8, v7, v2}, Landroidx/constraintlayout/core/motion/utils/f$a;-><init>(Ljava/lang/String;II)V

    iput-object v6, v0, Landroidx/constraintlayout/core/motion/utils/f;->a:Landroidx/constraintlayout/core/motion/utils/f$a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/core/motion/utils/f$b;

    iget v10, v7, Landroidx/constraintlayout/core/motion/utils/f$b;->d:F

    float-to-double v11, v10

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v11, v13

    aput-wide v11, v3, v6

    aget-object v11, v5, v6

    iget v12, v7, Landroidx/constraintlayout/core/motion/utils/f$b;->b:F

    float-to-double v13, v12

    aput-wide v13, v11, v2

    iget v13, v7, Landroidx/constraintlayout/core/motion/utils/f$b;->c:F

    float-to-double v14, v13

    aput-wide v14, v11, v9

    iget v14, v7, Landroidx/constraintlayout/core/motion/utils/f$b;->e:F

    move-object v15, v3

    float-to-double v2, v14

    aput-wide v2, v11, v8

    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/f;->a:Landroidx/constraintlayout/core/motion/utils/f$a;

    iget v3, v7, Landroidx/constraintlayout/core/motion/utils/f$b;->a:I

    int-to-double v7, v3

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v7, v7, v16

    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->c:[D

    aput-wide v7, v3, v6

    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->d:[F

    aput v10, v3, v6

    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->e:[F

    aput v13, v3, v6

    iget-object v3, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->f:[F

    aput v14, v3, v6

    iget-object v2, v2, Landroidx/constraintlayout/core/motion/utils/f$a;->b:[F

    aput v12, v2, v6

    add-int/2addr v6, v9

    move-object v3, v15

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v15, v3

    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/f;->a:Landroidx/constraintlayout/core/motion/utils/f$a;

    iget-object v2, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->c:[D

    array-length v3, v2

    filled-new-array {v3, v4}, [I

    move-result-object v3

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    iget-object v4, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->b:[F

    array-length v6, v4

    add-int/2addr v6, v8

    new-array v6, v6, [D

    iput-object v6, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->h:[D

    array-length v6, v4

    add-int/2addr v6, v8

    new-array v6, v6, [D

    const/4 v6, 0x0

    aget-wide v10, v2, v6

    const-wide/16 v12, 0x0

    cmpl-double v7, v10, v12

    iget-object v10, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->d:[F

    iget-object v11, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->a:Landroidx/constraintlayout/core/motion/utils/i;

    if-lez v7, :cond_2

    aget v7, v10, v6

    invoke-virtual {v11, v12, v13, v7}, Landroidx/constraintlayout/core/motion/utils/i;->a(DF)V

    :cond_2
    array-length v6, v2

    sub-int/2addr v6, v9

    aget-wide v16, v2, v6

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v16, v12

    if-gez v7, :cond_3

    aget v6, v10, v6

    invoke-virtual {v11, v12, v13, v6}, Landroidx/constraintlayout/core/motion/utils/i;->a(DF)V

    :cond_3
    const/4 v6, 0x0

    :goto_1
    array-length v7, v3

    if-ge v6, v7, :cond_4

    aget-object v7, v3, v6

    iget-object v12, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->e:[F

    aget v12, v12, v6

    float-to-double v12, v12

    const/4 v14, 0x0

    aput-wide v12, v7, v14

    iget-object v12, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->f:[F

    aget v12, v12, v6

    float-to-double v12, v12

    aput-wide v12, v7, v9

    aget v12, v4, v6

    float-to-double v12, v12

    aput-wide v12, v7, v8

    aget-wide v12, v2, v6

    aget v7, v10, v6

    invoke-virtual {v11, v12, v13, v7}, Landroidx/constraintlayout/core/motion/utils/i;->a(DF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :goto_2
    iget-object v8, v11, Landroidx/constraintlayout/core/motion/utils/i;->a:[F

    array-length v10, v8

    if-ge v4, v10, :cond_5

    aget v8, v8, v4

    float-to-double v12, v8

    add-double/2addr v6, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move v4, v9

    const-wide/16 v12, 0x0

    :goto_3
    iget-object v8, v11, Landroidx/constraintlayout/core/motion/utils/i;->a:[F

    array-length v10, v8

    const/high16 v14, 0x40000000    # 2.0f

    if-ge v4, v10, :cond_6

    add-int/lit8 v10, v4, -0x1

    aget v16, v8, v10

    aget v8, v8, v4

    add-float v16, v16, v8

    div-float v8, v16, v14

    iget-object v14, v11, Landroidx/constraintlayout/core/motion/utils/i;->b:[D

    aget-wide v16, v14, v4

    aget-wide v18, v14, v10

    sub-double v16, v16, v18

    float-to-double v9, v8

    mul-double v16, v16, v9

    add-double v12, v16, v12

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_4
    iget-object v8, v11, Landroidx/constraintlayout/core/motion/utils/i;->a:[F

    array-length v9, v8

    if-ge v4, v9, :cond_7

    aget v9, v8, v4

    float-to-double v9, v9

    div-double v16, v6, v12

    mul-double v9, v9, v16

    double-to-float v9, v9

    aput v9, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    iget-object v4, v11, Landroidx/constraintlayout/core/motion/utils/i;->c:[D

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    aput-wide v6, v4, v8

    const/4 v4, 0x1

    :goto_5
    iget-object v6, v11, Landroidx/constraintlayout/core/motion/utils/i;->a:[F

    array-length v7, v6

    if-ge v4, v7, :cond_8

    add-int/lit8 v7, v4, -0x1

    aget v8, v6, v7

    aget v6, v6, v4

    add-float/2addr v8, v6

    div-float/2addr v8, v14

    iget-object v6, v11, Landroidx/constraintlayout/core/motion/utils/i;->b:[D

    aget-wide v9, v6, v4

    aget-wide v12, v6, v7

    sub-double/2addr v9, v12

    iget-object v6, v11, Landroidx/constraintlayout/core/motion/utils/i;->c:[D

    aget-wide v12, v6, v7

    float-to-double v7, v8

    mul-double/2addr v9, v7

    add-double/2addr v9, v12

    aput-wide v9, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    array-length v4, v2

    const/4 v6, 0x1

    if-le v4, v6, :cond_9

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Landroidx/constraintlayout/core/motion/utils/b;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/b;

    move-result-object v2

    iput-object v2, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->g:Landroidx/constraintlayout/core/motion/utils/b;

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/constraintlayout/core/motion/utils/f$a;->g:Landroidx/constraintlayout/core/motion/utils/b;

    :goto_6
    move-object v1, v15

    invoke-static {v4, v1, v5}, Landroidx/constraintlayout/core/motion/utils/b;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/b;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/f;->b:Ljava/lang/String;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/motion/utils/f$b;

    const-string v4, "["

    invoke-static {v0, v4}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, v3, Landroidx/constraintlayout/core/motion/utils/f$b;->a:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroidx/constraintlayout/core/motion/utils/f$b;->b:F

    float-to-double v3, v3

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
