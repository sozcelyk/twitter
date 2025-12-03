.class public final Landroidx/compose/ui/input/pointer/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/util/c$a;,
        Landroidx/compose/ui/input/pointer/util/c$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/ui/input/pointer/util/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:[Landroidx/compose/ui/input/pointer/util/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:I

.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/util/c$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/c;->a:Z

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/util/c;->b:Landroidx/compose/ui/input/pointer/util/c$a;

    sget-object v0, Landroidx/compose/ui/input/pointer/util/c$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput v0, p0, Landroidx/compose/ui/input/pointer/util/c;->c:I

    const/16 p1, 0x14

    new-array v0, p1, [Landroidx/compose/ui/input/pointer/util/a;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/c;->d:[Landroidx/compose/ui/input/pointer/util/a;

    new-array v0, p1, [F

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/util/c;->f:[F

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/util/c;->g:[F

    new-array p1, v2, [F

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/util/c;->h:[F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_17

    iget v3, v0, Landroidx/compose/ui/input/pointer/util/c;->e:I

    iget-object v6, v0, Landroidx/compose/ui/input/pointer/util/c;->d:[Landroidx/compose/ui/input/pointer/util/a;

    aget-object v7, v6, v3

    if-nez v7, :cond_1

    move v3, v2

    goto/16 :goto_c

    :cond_1
    move-object v8, v7

    const/4 v9, 0x0

    :goto_1
    aget-object v10, v6, v3

    iget-boolean v11, v0, Landroidx/compose/ui/input/pointer/util/c;->a:Z

    iget-object v12, v0, Landroidx/compose/ui/input/pointer/util/c;->b:Landroidx/compose/ui/input/pointer/util/c$a;

    iget-object v13, v0, Landroidx/compose/ui/input/pointer/util/c;->f:[F

    iget-object v14, v0, Landroidx/compose/ui/input/pointer/util/c;->g:[F

    if-nez v10, :cond_2

    goto :goto_5

    :cond_2
    iget-wide v4, v7, Landroidx/compose/ui/input/pointer/util/a;->a:J

    move/from16 v16, v3

    iget-wide v2, v10, Landroidx/compose/ui/input/pointer/util/a;->a:J

    sub-long/2addr v4, v2

    long-to-float v4, v4

    move-object/from16 v17, v6

    iget-wide v5, v8, Landroidx/compose/ui/input/pointer/util/a;->a:J

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v2, v2

    sget-object v3, Landroidx/compose/ui/input/pointer/util/c$a;->Lsq2:Landroidx/compose/ui/input/pointer/util/c$a;

    if-eq v12, v3, :cond_4

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v7

    goto :goto_3

    :cond_4
    :goto_2
    move-object v8, v10

    :goto_3
    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, v4, v3

    if-gtz v3, :cond_8

    const/high16 v3, 0x42200000    # 40.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    goto :goto_5

    :cond_5
    iget v2, v10, Landroidx/compose/ui/input/pointer/util/a;->b:F

    aput v2, v13, v9

    neg-float v2, v4

    aput v2, v14, v9

    const/16 v2, 0x14

    if-nez v16, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move/from16 v3, v16

    :goto_4
    const/4 v4, 0x1

    sub-int/2addr v3, v4

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v6, v17

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    :goto_5
    iget v2, v0, Landroidx/compose/ui/input/pointer/util/c;->c:I

    if-lt v9, v2, :cond_10

    sget-object v2, Landroidx/compose/ui/input/pointer/util/c$b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a

    if-ne v2, v3, :cond_9

    :try_start_0
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/util/c;->h:[F

    invoke-static {v14, v13, v9, v2}, Landroidx/compose/ui/input/pointer/util/e;->c([F[FI[F)V

    aget v2, v2, v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    const/4 v2, 0x0

    goto :goto_a

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    sub-int/2addr v9, v4

    aget v2, v14, v9

    move v5, v9

    const/4 v6, 0x0

    :goto_6
    if-lez v5, :cond_f

    add-int/lit8 v7, v5, -0x1

    aget v8, v14, v7

    cmpg-float v10, v2, v8

    if-nez v10, :cond_b

    move v10, v4

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v11, :cond_d

    aget v10, v13, v7

    neg-float v10, v10

    goto :goto_8

    :cond_d
    aget v10, v13, v5

    aget v12, v13, v7

    sub-float/2addr v10, v12

    :goto_8
    sub-float/2addr v2, v8

    div-float/2addr v10, v2

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v2

    int-to-float v12, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v15

    mul-float/2addr v12, v15

    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    sub-float v2, v10, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v6, v3

    if-ne v5, v9, :cond_e

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v6, v2

    :cond_e
    :goto_9
    move v5, v7

    move v2, v8

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto :goto_6

    :cond_f
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    :goto_a
    const/16 v3, 0x3e8

    int-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x0

    :goto_c
    cmpg-float v4, v2, v3

    if-nez v4, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_15

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_f

    :cond_12
    cmpl-float v3, v2, v3

    if-lez v3, :cond_14

    cmpl-float v3, v2, v1

    if-lez v3, :cond_13

    goto :goto_e

    :cond_13
    move v1, v2

    goto :goto_e

    :cond_14
    neg-float v1, v1

    cmpg-float v3, v2, v1

    if-gez v3, :cond_16

    :goto_e
    move v2, v1

    goto :goto_10

    :cond_15
    :goto_f
    move v2, v3

    :cond_16
    :goto_10
    return v2

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method
