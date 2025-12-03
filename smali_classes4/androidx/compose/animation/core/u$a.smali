.class public final Landroidx/compose/animation/core/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/u$a$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/animation/core/u$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static s:[F
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Z

.field public final r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/u$a$a;

    invoke-direct {v0}, Landroidx/compose/animation/core/u$a$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/u$a;->Companion:Landroidx/compose/animation/core/u$a$a;

    return-void
.end method

.method public constructor <init>(IFFFFFF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Landroidx/compose/animation/core/u$a;->a:F

    iput v3, v0, Landroidx/compose/animation/core/u$a;->b:F

    iput v4, v0, Landroidx/compose/animation/core/u$a;->c:F

    iput v5, v0, Landroidx/compose/animation/core/u$a;->d:F

    iput v6, v0, Landroidx/compose/animation/core/u$a;->e:F

    iput v7, v0, Landroidx/compose/animation/core/u$a;->f:F

    sub-float v8, v6, v4

    sub-float v9, v7, v5

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v1, v12, :cond_3

    const/4 v13, 0x4

    if-eq v1, v13, :cond_2

    const/4 v13, 0x5

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    cmpg-float v13, v9, v10

    if-gez v13, :cond_0

    goto :goto_0

    :cond_2
    cmpl-float v13, v9, v10

    if-lez v13, :cond_0

    :cond_3
    :goto_0
    move v13, v12

    :goto_1
    iput-boolean v13, v0, Landroidx/compose/animation/core/u$a;->q:Z

    int-to-float v14, v12

    sub-float v15, v3, v2

    div-float/2addr v14, v15

    iput v14, v0, Landroidx/compose/animation/core/u$a;->k:F

    const/4 v15, 0x3

    if-ne v15, v1, :cond_4

    move v1, v12

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const/16 v15, 0x65

    if-nez v1, :cond_10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v17, 0x3a83126f    # 0.001f

    cmpg-float v16, v16, v17

    if-ltz v16, :cond_10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v17

    if-gez v16, :cond_5

    goto/16 :goto_b

    :cond_5
    new-array v2, v15, [F

    iput-object v2, v0, Landroidx/compose/animation/core/u$a;->j:[F

    const/4 v2, -0x1

    if-eqz v13, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v12

    :goto_3
    int-to-float v3, v3

    mul-float/2addr v8, v3

    iput v8, v0, Landroidx/compose/animation/core/u$a;->l:F

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    move v12, v2

    :goto_4
    int-to-float v3, v12

    mul-float/2addr v9, v3

    iput v9, v0, Landroidx/compose/animation/core/u$a;->m:F

    if-eqz v13, :cond_8

    move v3, v6

    goto :goto_5

    :cond_8
    move v3, v4

    :goto_5
    iput v3, v0, Landroidx/compose/animation/core/u$a;->n:F

    if-eqz v13, :cond_9

    move v3, v5

    goto :goto_6

    :cond_9
    move v3, v7

    :goto_6
    iput v3, v0, Landroidx/compose/animation/core/u$a;->o:F

    sub-float v3, v6, v4

    sub-float v4, v5, v7

    sget-object v5, Landroidx/compose/animation/core/u$a;->Companion:Landroidx/compose/animation/core/u$a$a;

    invoke-static {v5}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v5

    array-length v5, v5

    move v7, v10

    move v8, v7

    move v9, v8

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_b

    const-wide v12, 0x4056800000000000L    # 90.0

    int-to-double v14, v6

    mul-double/2addr v14, v12

    sget-object v12, Landroidx/compose/animation/core/u$a;->Companion:Landroidx/compose/animation/core/u$a$a;

    invoke-static {v12}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v13

    array-length v13, v13

    add-int/2addr v13, v2

    int-to-double v10, v13

    div-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v13, v3

    mul-float/2addr v10, v4

    if-lez v6, :cond_a

    sub-float v8, v13, v8

    float-to-double v14, v8

    sub-float v8, v10, v9

    float-to-double v8, v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v7, v8

    invoke-static {v12}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v8

    aput v7, v8, v6

    :cond_a
    add-int/lit8 v6, v6, 0x1

    move v9, v10

    move v8, v13

    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    iput v7, v0, Landroidx/compose/animation/core/u$a;->g:F

    sget-object v3, Landroidx/compose/animation/core/u$a;->Companion:Landroidx/compose/animation/core/u$a$a;

    invoke-static {v3}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_c

    sget-object v5, Landroidx/compose/animation/core/u$a;->Companion:Landroidx/compose/animation/core/u$a$a;

    invoke-static {v5}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v5

    aget v6, v5, v4

    div-float/2addr v6, v7

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    iget-object v3, v0, Landroidx/compose/animation/core/u$a;->j:[F

    array-length v4, v3

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_f

    int-to-float v6, v5

    array-length v7, v3

    add-int/2addr v7, v2

    int-to-float v7, v7

    div-float/2addr v6, v7

    sget-object v7, Landroidx/compose/animation/core/u$a;->Companion:Landroidx/compose/animation/core/u$a$a;

    invoke-static {v7}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v6}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v8

    if-ltz v8, :cond_d

    int-to-float v6, v8

    invoke-static {v7}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v7

    array-length v7, v7

    add-int/2addr v7, v2

    int-to-float v7, v7

    div-float/2addr v6, v7

    aput v6, v3, v5

    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    if-ne v8, v2, :cond_e

    const/4 v9, 0x0

    aput v9, v3, v5

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    neg-int v8, v8

    add-int/lit8 v11, v8, -0x2

    add-int/2addr v8, v2

    int-to-float v12, v11

    invoke-static {v7}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v13

    aget v13, v13, v11

    sub-float/2addr v6, v13

    invoke-static {v7}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v13

    aget v8, v13, v8

    invoke-static {v7}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v13

    aget v11, v13, v11

    sub-float/2addr v8, v11

    div-float/2addr v6, v8

    add-float/2addr v6, v12

    invoke-static {v7}, Landroidx/compose/animation/core/u$a$a;->a(Landroidx/compose/animation/core/u$a$a;)[F

    move-result-object v7

    array-length v7, v7

    add-int/2addr v7, v2

    int-to-float v7, v7

    div-float/2addr v6, v7

    aput v6, v3, v5

    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget v2, v0, Landroidx/compose/animation/core/u$a;->g:F

    iget v3, v0, Landroidx/compose/animation/core/u$a;->k:F

    mul-float/2addr v2, v3

    iput v2, v0, Landroidx/compose/animation/core/u$a;->p:F

    move v12, v1

    goto :goto_c

    :cond_10
    :goto_b
    float-to-double v4, v9

    float-to-double v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v1, v4

    iput v1, v0, Landroidx/compose/animation/core/u$a;->g:F

    mul-float/2addr v1, v14

    iput v1, v0, Landroidx/compose/animation/core/u$a;->p:F

    sub-float v1, v3, v2

    div-float/2addr v8, v1

    iput v8, v0, Landroidx/compose/animation/core/u$a;->n:F

    sub-float v1, v3, v2

    div-float/2addr v9, v1

    iput v9, v0, Landroidx/compose/animation/core/u$a;->o:F

    new-array v1, v15, [F

    iput-object v1, v0, Landroidx/compose/animation/core/u$a;->j:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Landroidx/compose/animation/core/u$a;->l:F

    iput v1, v0, Landroidx/compose/animation/core/u$a;->m:F

    :goto_c
    iput-boolean v12, v0, Landroidx/compose/animation/core/u$a;->r:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    iget v0, p0, Landroidx/compose/animation/core/u$a;->l:F

    iget v1, p0, Landroidx/compose/animation/core/u$a;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Landroidx/compose/animation/core/u$a;->m:F

    neg-float v1, v1

    iget v2, p0, Landroidx/compose/animation/core/u$a;->h:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Landroidx/compose/animation/core/u$a;->p:F

    div-float/2addr v2, v0

    iget-boolean v0, p0, Landroidx/compose/animation/core/u$a;->q:Z

    if-eqz v0, :cond_0

    neg-float v0, v1

    mul-float/2addr v0, v2

    goto :goto_0

    :cond_0
    mul-float v0, v1, v2

    :goto_0
    return v0
.end method

.method public final b(F)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/animation/core/u$a;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/animation/core/u$a;->b:F

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/animation/core/u$a;->a:F

    sub-float v0, p1, v0

    :goto_0
    iget p1, p0, Landroidx/compose/animation/core/u$a;->k:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/u$a;->j:[F

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v1, v0

    int-to-float v2, v1

    sub-float/2addr v0, v2

    aget v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    aget p1, p1, v1

    invoke-static {p1, v2, v0, v2}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p1

    :goto_1
    const v0, 0x3fc90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Landroidx/compose/animation/core/u$a;->h:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Landroidx/compose/animation/core/u$a;->i:F

    return-void
.end method
