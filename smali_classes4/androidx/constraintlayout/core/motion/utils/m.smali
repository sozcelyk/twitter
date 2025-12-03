.class public abstract Landroidx/constraintlayout/core/motion/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/constraintlayout/core/motion/utils/b;

.field public b:I

.field public final c:[I

.field public final d:[[F

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:[F

.field public h:Z

.field public i:J

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/motion/utils/m;->b:I

    const/16 v1, 0xa

    new-array v2, v1, [I

    iput-object v2, p0, Landroidx/constraintlayout/core/motion/utils/m;->c:[I

    const/4 v2, 0x3

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    iput-object v1, p0, Landroidx/constraintlayout/core/motion/utils/m;->d:[[F

    new-array v1, v2, [F

    iput-object v1, p0, Landroidx/constraintlayout/core/motion/utils/m;->g:[F

    iput-boolean v0, p0, Landroidx/constraintlayout/core/motion/utils/m;->h:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/core/motion/utils/m;->j:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/m;->b:I

    const v1, 0x40c90fdb

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    mul-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    :pswitch_0
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p1, v0

    rem-float/2addr p1, v0

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float p1, v3, p1

    mul-float/2addr p1, p1

    :goto_0
    sub-float/2addr v3, p1

    return v3

    :pswitch_1
    mul-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    :pswitch_2
    mul-float/2addr p1, v2

    add-float/2addr p1, v3

    rem-float/2addr p1, v2

    goto :goto_0

    :pswitch_3
    mul-float/2addr p1, v2

    add-float/2addr p1, v3

    rem-float/2addr p1, v2

    sub-float/2addr p1, v3

    return p1

    :pswitch_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_0

    :pswitch_5
    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(FFFII)V
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/m;->e:I

    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/m;->c:[I

    aput p4, v1, v0

    iget-object p4, p0, Landroidx/constraintlayout/core/motion/utils/m;->d:[[F

    aget-object p4, p4, v0

    const/4 v0, 0x0

    aput p1, p4, v0

    const/4 p1, 0x1

    aput p2, p4, p1

    const/4 p2, 0x2

    aput p3, p4, p2

    iget p2, p0, Landroidx/constraintlayout/core/motion/utils/m;->b:I

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Landroidx/constraintlayout/core/motion/utils/m;->b:I

    iget p2, p0, Landroidx/constraintlayout/core/motion/utils/m;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/constraintlayout/core/motion/utils/m;->e:I

    return-void
.end method

.method public c(I)V
    .locals 14

    iget v0, p0, Landroidx/constraintlayout/core/motion/utils/m;->e:I

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error no points added to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/m;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/m;->c:[I

    array-length v3, v2

    add-int/lit8 v3, v3, 0xa

    new-array v3, v3, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    aput v4, v3, v1

    const/4 v0, 0x2

    move v5, v0

    :cond_1
    :goto_0
    iget-object v6, p0, Landroidx/constraintlayout/core/motion/utils/m;->d:[[F

    if-lez v5, :cond_4

    add-int/lit8 v5, v5, -0x1

    aget v7, v3, v5

    add-int/lit8 v5, v5, -0x1

    aget v8, v3, v5

    if-ge v7, v8, :cond_1

    aget v9, v2, v8

    move v10, v7

    move v11, v10

    :goto_1
    if-ge v10, v8, :cond_3

    aget v12, v2, v10

    if-gt v12, v9, :cond_2

    aget v13, v2, v11

    aput v12, v2, v11

    aput v13, v2, v10

    aget-object v12, v6, v11

    aget-object v13, v6, v10

    aput-object v13, v6, v11

    aput-object v12, v6, v10

    add-int/lit8 v11, v11, 0x1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    aget v9, v2, v11

    aget v10, v2, v8

    aput v10, v2, v11

    aput v9, v2, v8

    aget-object v9, v6, v11

    aget-object v10, v6, v8

    aput-object v10, v6, v11

    aput-object v9, v6, v8

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v9, v11, -0x1

    aput v9, v3, v5

    add-int/lit8 v5, v6, 0x1

    aput v7, v3, v6

    add-int/lit8 v6, v5, 0x1

    aput v8, v3, v5

    add-int/lit8 v5, v6, 0x1

    add-int/lit8 v11, v11, 0x1

    aput v11, v3, v6

    goto :goto_0

    :cond_4
    move v3, v1

    move v5, v4

    :goto_2
    array-length v7, v2

    if-ge v3, v7, :cond_6

    aget v7, v2, v3

    add-int/lit8 v8, v3, -0x1

    aget v8, v2, v8

    if-eq v7, v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    move v5, v1

    :cond_7
    new-array v3, v5, [D

    const/4 v7, 0x3

    filled-new-array {v5, v7}, [I

    move-result-object v5

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    move v7, v4

    move v8, v7

    :goto_3
    iget v9, p0, Landroidx/constraintlayout/core/motion/utils/m;->e:I

    if-ge v7, v9, :cond_9

    if-lez v7, :cond_8

    aget v9, v2, v7

    add-int/lit8 v10, v7, -0x1

    aget v10, v2, v10

    if-ne v9, v10, :cond_8

    goto :goto_4

    :cond_8
    aget v9, v2, v7

    int-to-double v9, v9

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v9, v11

    aput-wide v9, v3, v8

    aget-object v9, v5, v8

    aget-object v10, v6, v7

    aget v11, v10, v4

    float-to-double v11, v11

    aput-wide v11, v9, v4

    aget v11, v10, v1

    float-to-double v11, v11

    aput-wide v11, v9, v1

    aget v10, v10, v0

    float-to-double v10, v10

    aput-wide v10, v9, v0

    add-int/lit8 v8, v8, 0x1

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    invoke-static {p1, v3, v5}, Landroidx/constraintlayout/core/motion/utils/b;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/m;->a:Landroidx/constraintlayout/core/motion/utils/b;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/m;->f:Ljava/lang/String;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Landroidx/constraintlayout/core/motion/utils/m;->e:I

    if-ge v2, v3, :cond_0

    const-string v3, "["

    invoke-static {v0, v3}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Landroidx/constraintlayout/core/motion/utils/m;->c:[I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/constraintlayout/core/motion/utils/m;->d:[[F

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
