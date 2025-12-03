.class public final Landroidx/compose/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/c$a;
    }
.end annotation


# static fields
.field public static final a:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/16 v0, 0x65

    new-array v1, v0, [F

    sput-object v1, Landroidx/compose/animation/c;->a:[F

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v3, v2

    :goto_0
    const/16 v5, 0x64

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, v5, :cond_4

    int-to-float v7, v4

    int-to-float v5, v5

    div-float/2addr v7, v5

    move v5, v6

    :goto_1
    sub-float v8, v5, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v8, v2

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v8

    sub-float v10, v6, v8

    mul-float/2addr v9, v10

    const v11, 0x3e333333    # 0.175f

    mul-float v12, v10, v11

    const v13, 0x3eb33334    # 0.35000002f

    invoke-static {v8, v13, v12, v9}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v12

    mul-float v13, v8, v8

    mul-float/2addr v13, v8

    add-float/2addr v12, v13

    sub-float v14, v12, v7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v14, v14, v16

    if-ltz v14, :cond_1

    cmpl-float v9, v12, v7

    if-lez v9, :cond_0

    move v5, v8

    goto :goto_1

    :cond_0
    move v2, v8

    goto :goto_1

    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v10, v5

    add-float/2addr v10, v8

    mul-float/2addr v10, v9

    add-float/2addr v10, v13

    aput v10, v1, v4

    move v8, v6

    :goto_2
    sub-float v9, v8, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v9, v3

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v10, v9

    sub-float v12, v6, v9

    mul-float/2addr v10, v12

    invoke-static {v12, v5, v9, v10}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v5

    mul-float v13, v9, v9

    mul-float/2addr v13, v9

    add-float/2addr v5, v13

    sub-float v14, v5, v7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    float-to-double v14, v14

    cmpg-double v14, v14, v16

    if-ltz v14, :cond_3

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    move v8, v9

    goto :goto_3

    :cond_2
    move v3, v9

    :goto_3
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_3
    mul-float/2addr v12, v11

    const v5, 0x3eb33334    # 0.35000002f

    mul-float/2addr v9, v5

    add-float/2addr v9, v12

    mul-float/2addr v9, v10

    add-float/2addr v9, v13

    aput v9, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    aput v6, v0, v5

    aput v6, v1, v5

    return-void
.end method

.method public static a(F)Landroidx/compose/animation/c$a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result p0

    const/16 v2, 0x64

    int-to-float v3, v2

    mul-float v4, v3, p0

    float-to-int v4, v4

    if-ge v4, v2, :cond_0

    int-to-float v0, v4

    div-float/2addr v0, v3

    add-int/lit8 v1, v4, 0x1

    int-to-float v2, v1

    div-float/2addr v2, v3

    sget-object v3, Landroidx/compose/animation/c;->a:[F

    aget v4, v3, v4

    aget v1, v3, v1

    sub-float/2addr v1, v4

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    invoke-static {p0, v0, v1, v4}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p0

    move v0, v1

    move v1, p0

    :cond_0
    new-instance p0, Landroidx/compose/animation/c$a;

    invoke-direct {p0, v1, v0}, Landroidx/compose/animation/c$a;-><init>(FF)V

    return-object p0
.end method
