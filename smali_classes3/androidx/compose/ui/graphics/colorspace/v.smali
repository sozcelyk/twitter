.class public final Landroidx/compose/ui/graphics/colorspace/v;
.super Landroidx/compose/ui/graphics/colorspace/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/colorspace/v$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/colorspace/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final r:Landroid/support/v4/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final d:Landroidx/compose/ui/graphics/colorspace/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:F

.field public final f:F

.field public final g:Landroidx/compose/ui/graphics/colorspace/w;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/ui/graphics/colorspace/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/ui/graphics/colorspace/v$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/ui/graphics/colorspace/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/ui/graphics/colorspace/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/ui/graphics/colorspace/v$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/compose/ui/graphics/colorspace/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/v$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/colorspace/v$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/v;->Companion:Landroidx/compose/ui/graphics/colorspace/v$a;

    new-instance v0, Landroid/support/v4/media/a;

    invoke-direct {v0}, Landroid/support/v4/media/a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/colorspace/v;->r:Landroid/support/v4/media/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/x;DFFI)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/colorspace/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-wide/from16 v1, p4

    const/4 v11, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    .line 62
    :goto_0
    sget-object v6, Landroidx/compose/ui/graphics/colorspace/v;->r:Landroid/support/v4/media/a;

    if-eqz v5, :cond_1

    move-object v12, v6

    goto :goto_1

    .line 63
    :cond_1
    new-instance v5, Landroidx/compose/ui/graphics/colorspace/t;

    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/colorspace/t;-><init>(D)V

    move-object v12, v5

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    move-object v13, v6

    goto :goto_3

    .line 64
    :cond_3
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/u;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/u;-><init>(D)V

    move-object v13, v0

    .line 65
    :goto_3
    new-instance v14, Landroidx/compose/ui/graphics/colorspace/w;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, v14

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/colorspace/w;-><init>(DDDDD)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v9, v14

    move/from16 v10, p8

    .line 66
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/colorspace/v;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/x;[FLandroidx/compose/ui/graphics/colorspace/j;Landroidx/compose/ui/graphics/colorspace/j;FFLandroidx/compose/ui/graphics/colorspace/w;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/x;Landroidx/compose/ui/graphics/colorspace/w;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/colorspace/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/colorspace/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v9, p4

    const/4 v4, 0x0

    .line 1
    iget-wide v0, v9, Landroidx/compose/ui/graphics/colorspace/w;->f:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v5

    .line 2
    :goto_0
    iget-wide v7, v9, Landroidx/compose/ui/graphics/colorspace/w;->g:D

    if-eqz v6, :cond_2

    cmpg-double v6, v7, v2

    if-nez v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    new-instance v6, Landroidx/compose/ui/graphics/colorspace/q;

    invoke-direct {v6, p4, v5}, Landroidx/compose/ui/graphics/colorspace/q;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    .line 3
    :cond_2
    new-instance v6, Landroidx/camera/camera2/internal/x1;

    invoke-direct {v6, p4}, Landroidx/camera/camera2/internal/x1;-><init>(Ljava/lang/Object;)V

    :goto_2
    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    if-eqz v0, :cond_5

    cmpg-double v0, v7, v2

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    if-eqz v1, :cond_5

    .line 4
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/r;

    invoke-direct {v0, p4, v5}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    .line 5
    :cond_5
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/s;

    invoke-direct {v0, p4}, Landroidx/compose/ui/graphics/colorspace/s;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object v7, v0

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v10

    move-object v9, p4

    move/from16 v10, p5

    .line 6
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/colorspace/v;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/x;[FLandroidx/compose/ui/graphics/colorspace/j;Landroidx/compose/ui/graphics/colorspace/j;FFLandroidx/compose/ui/graphics/colorspace/w;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/x;[FLandroidx/compose/ui/graphics/colorspace/j;Landroidx/compose/ui/graphics/colorspace/j;FFLandroidx/compose/ui/graphics/colorspace/w;I)V
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/colorspace/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/colorspace/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/colorspace/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/colorspace/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    .line 7
    sget-object v9, Landroidx/compose/ui/graphics/colorspace/b;->Companion:Landroidx/compose/ui/graphics/colorspace/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/colorspace/b;->a:J

    move-object/from16 v11, p1

    invoke-direct {v0, v9, v10, v11, v8}, Landroidx/compose/ui/graphics/colorspace/c;-><init>(JLjava/lang/String;I)V

    .line 8
    iput-object v2, v0, Landroidx/compose/ui/graphics/colorspace/v;->d:Landroidx/compose/ui/graphics/colorspace/x;

    .line 9
    iput v6, v0, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    .line 10
    iput v7, v0, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    move-object/from16 v9, p9

    .line 11
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/v;->g:Landroidx/compose/ui/graphics/colorspace/w;

    .line 12
    iput-object v4, v0, Landroidx/compose/ui/graphics/colorspace/v;->k:Landroidx/compose/ui/graphics/colorspace/j;

    .line 13
    new-instance v9, Landroidx/compose/ui/graphics/colorspace/v$c;

    invoke-direct {v9, v0}, Landroidx/compose/ui/graphics/colorspace/v$c;-><init>(Landroidx/compose/ui/graphics/colorspace/v;)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/v;->l:Landroidx/compose/ui/graphics/colorspace/v$c;

    .line 14
    new-instance v9, Landroidx/compose/ui/graphics/colorspace/o;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Landroidx/compose/ui/graphics/colorspace/o;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/v;->m:Landroidx/compose/ui/graphics/colorspace/o;

    .line 15
    iput-object v5, v0, Landroidx/compose/ui/graphics/colorspace/v;->n:Landroidx/compose/ui/graphics/colorspace/j;

    .line 16
    new-instance v9, Landroidx/compose/ui/graphics/colorspace/v$b;

    invoke-direct {v9, v0}, Landroidx/compose/ui/graphics/colorspace/v$b;-><init>(Landroidx/compose/ui/graphics/colorspace/v;)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/v;->o:Landroidx/compose/ui/graphics/colorspace/v$b;

    .line 17
    new-instance v9, Landroidx/compose/ui/graphics/colorspace/p;

    invoke-direct {v9, v0}, Landroidx/compose/ui/graphics/colorspace/p;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/v;->p:Landroidx/compose/ui/graphics/colorspace/p;

    .line 18
    array-length v9, v1

    const/4 v11, 0x6

    const/16 v12, 0x9

    if-eq v9, v11, :cond_1

    array-length v9, v1

    if-ne v9, v12, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    if-gez v9, :cond_18

    .line 20
    sget-object v9, Landroidx/compose/ui/graphics/colorspace/v;->Companion:Landroidx/compose/ui/graphics/colorspace/v$a;

    .line 21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v9, v11, [F

    .line 22
    array-length v13, v1

    const/4 v15, 0x7

    const/4 v14, 0x1

    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x2

    const/16 v19, 0x5

    if-ne v13, v12, :cond_2

    .line 23
    aget v13, v1, v10

    aget v20, v1, v14

    add-float v21, v13, v20

    aget v22, v1, v18

    add-float v21, v21, v22

    div-float v13, v13, v21

    aput v13, v9, v10

    div-float v20, v20, v21

    aput v20, v9, v14

    .line 24
    aget v13, v1, v17

    aget v20, v1, v16

    add-float v21, v13, v20

    aget v22, v1, v19

    add-float v21, v21, v22

    div-float v13, v13, v21

    aput v13, v9, v18

    div-float v20, v20, v21

    aput v20, v9, v17

    .line 25
    aget v13, v1, v11

    aget v20, v1, v15

    add-float v21, v13, v20

    const/16 v22, 0x8

    aget v1, v1, v22

    add-float v21, v21, v1

    div-float v13, v13, v21

    aput v13, v9, v16

    div-float v20, v20, v21

    aput v20, v9, v19

    goto :goto_1

    .line 26
    :cond_2
    invoke-static {v1, v10, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    :goto_1
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/v;->h:[F

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v3, :cond_3

    aget v3, v9, v10

    aget v13, v9, v14

    aget v20, v9, v18

    aget v21, v9, v17

    aget v22, v9, v16

    aget v23, v9, v19

    int-to-float v15, v14

    sub-float v24, v15, v3

    div-float v24, v24, v13

    sub-float v25, v15, v20

    div-float v25, v25, v21

    sub-float v26, v15, v22

    div-float v26, v26, v23

    .line 28
    iget v11, v2, Landroidx/compose/ui/graphics/colorspace/x;->a:F

    sub-float/2addr v15, v11

    .line 29
    iget v14, v2, Landroidx/compose/ui/graphics/colorspace/x;->b:F

    div-float/2addr v15, v14

    div-float v28, v3, v13

    div-float v29, v20, v21

    div-float v30, v22, v23

    div-float/2addr v11, v14

    sub-float v15, v15, v24

    sub-float v29, v29, v28

    mul-float v15, v15, v29

    sub-float v11, v11, v28

    sub-float v25, v25, v24

    mul-float v14, v11, v25

    sub-float/2addr v15, v14

    sub-float v26, v26, v24

    mul-float v26, v26, v29

    sub-float v30, v30, v28

    mul-float v25, v25, v30

    sub-float v26, v26, v25

    div-float v15, v15, v26

    mul-float v30, v30, v15

    sub-float v11, v11, v30

    div-float v11, v11, v29

    sub-float v14, v1, v11

    sub-float/2addr v14, v15

    div-float v24, v14, v13

    div-float v25, v11, v21

    div-float v26, v15, v23

    new-array v12, v12, [F

    mul-float v28, v24, v3

    aput v28, v12, v10

    const/16 v27, 0x1

    aput v14, v12, v27

    sub-float v3, v1, v3

    sub-float/2addr v3, v13

    mul-float v3, v3, v24

    aput v3, v12, v18

    mul-float v3, v25, v20

    aput v3, v12, v17

    aput v11, v12, v16

    sub-float v3, v1, v20

    sub-float v3, v3, v21

    mul-float v3, v3, v25

    aput v3, v12, v19

    mul-float v3, v26, v22

    const/4 v11, 0x6

    aput v3, v12, v11

    const/4 v3, 0x7

    aput v15, v12, v3

    sub-float v3, v1, v22

    sub-float v3, v3, v23

    mul-float v3, v3, v26

    const/16 v11, 0x8

    aput v3, v12, v11

    .line 30
    iput-object v12, v0, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    goto :goto_2

    .line 31
    :cond_3
    array-length v11, v3

    if-ne v11, v12, :cond_17

    .line 32
    iput-object v3, v0, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    .line 33
    :goto_2
    iget-object v3, v0, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    invoke-static {v3}, Landroidx/compose/ui/graphics/colorspace/d;->e([F)[F

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/ui/graphics/colorspace/v;->j:[F

    .line 34
    invoke-static {v9}, Landroidx/compose/ui/graphics/colorspace/v$a;->a([F)F

    move-result v3

    .line 35
    sget-object v11, Landroidx/compose/ui/graphics/colorspace/f;->a:[F

    .line 36
    sget-object v11, Landroidx/compose/ui/graphics/colorspace/f;->b:[F

    .line 37
    invoke-static {v11}, Landroidx/compose/ui/graphics/colorspace/v$a;->a([F)F

    move-result v11

    div-float/2addr v3, v11

    const v11, 0x3f666666    # 0.9f

    cmpl-float v3, v3, v11

    const/4 v11, 0x0

    if-lez v3, :cond_7

    .line 38
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/f;->a:[F

    aget v12, v9, v10

    .line 39
    aget v13, v3, v10

    sub-float/2addr v12, v13

    const/16 v27, 0x1

    aget v14, v9, v27

    aget v15, v3, v27

    sub-float/2addr v14, v15

    aget v20, v9, v18

    .line 40
    aget v18, v3, v18

    sub-float v20, v20, v18

    aget v21, v9, v17

    aget v17, v3, v17

    sub-float v21, v21, v17

    aget v22, v9, v16

    .line 41
    aget v16, v3, v16

    sub-float v22, v22, v16

    aget v23, v9, v19

    aget v3, v3, v19

    sub-float v23, v23, v3

    sub-float v19, v13, v16

    sub-float v24, v15, v3

    mul-float v24, v24, v12

    mul-float v19, v19, v14

    sub-float v24, v24, v19

    cmpg-float v19, v24, v11

    if-ltz v19, :cond_6

    sub-float v19, v13, v18

    sub-float v24, v15, v17

    mul-float v19, v19, v14

    mul-float v24, v24, v12

    sub-float v19, v19, v24

    cmpg-float v12, v19, v11

    if-gez v12, :cond_4

    goto :goto_3

    :cond_4
    sub-float v12, v18, v13

    sub-float v14, v17, v15

    mul-float v14, v14, v20

    mul-float v12, v12, v21

    sub-float/2addr v14, v12

    cmpg-float v12, v14, v11

    if-ltz v12, :cond_6

    sub-float v12, v18, v16

    sub-float v14, v17, v3

    mul-float v12, v12, v21

    mul-float v14, v14, v20

    sub-float/2addr v12, v14

    cmpg-float v12, v12, v11

    if-gez v12, :cond_5

    goto :goto_3

    :cond_5
    sub-float v12, v16, v18

    sub-float v14, v3, v17

    mul-float v14, v14, v22

    mul-float v12, v12, v23

    sub-float/2addr v14, v12

    cmpg-float v12, v14, v11

    if-ltz v12, :cond_6

    sub-float v16, v16, v13

    sub-float/2addr v3, v15

    mul-float v16, v16, v23

    mul-float v3, v3, v22

    sub-float v16, v16, v3

    cmpg-float v3, v16, v11

    if-ltz v3, :cond_6

    move/from16 v3, v27

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v10

    goto :goto_4

    :cond_7
    const/16 v27, 0x1

    :goto_4
    if-nez v8, :cond_8

    goto/16 :goto_d

    .line 42
    :cond_8
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/f;->a:[F

    if-ne v9, v3, :cond_9

    goto :goto_6

    :cond_9
    move v8, v10

    const/4 v12, 0x6

    :goto_5
    if-ge v8, v12, :cond_b

    .line 43
    aget v13, v9, v8

    aget v14, v3, v8

    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-eqz v13, :cond_a

    aget v13, v9, v8

    aget v14, v3, v8

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3a83126f    # 0.001f

    cmpl-float v13, v13, v14

    if-lez v13, :cond_a

    move v3, v10

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    move/from16 v3, v27

    :goto_7
    if-nez v3, :cond_c

    goto/16 :goto_e

    .line 44
    :cond_c
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/k;->d:Landroidx/compose/ui/graphics/colorspace/x;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/colorspace/d;->c(Landroidx/compose/ui/graphics/colorspace/x;Landroidx/compose/ui/graphics/colorspace/x;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    cmpg-float v2, v6, v11

    if-nez v2, :cond_e

    move/from16 v2, v27

    goto :goto_8

    :cond_e
    move v2, v10

    :goto_8
    if-nez v2, :cond_f

    goto :goto_e

    :cond_f
    cmpg-float v1, v7, v1

    if-nez v1, :cond_10

    move/from16 v1, v27

    goto :goto_9

    :cond_10
    move v1, v10

    :goto_9
    if-nez v1, :cond_11

    goto :goto_e

    .line 45
    :cond_11
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/f;->a:[F

    .line 46
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/f;->c:Landroidx/compose/ui/graphics/colorspace/v;

    const-wide/16 v2, 0x0

    :goto_a
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_16

    .line 47
    iget-object v6, v1, Landroidx/compose/ui/graphics/colorspace/v;->k:Landroidx/compose/ui/graphics/colorspace/j;

    .line 48
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/graphics/colorspace/j;->i(D)D

    move-result-wide v7

    .line 49
    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/graphics/colorspace/j;->i(D)D

    move-result-wide v11

    sub-double/2addr v7, v11

    .line 50
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_12

    move/from16 v6, v27

    goto :goto_b

    :cond_12
    move v6, v10

    :goto_b
    if-nez v6, :cond_13

    goto :goto_e

    .line 51
    :cond_13
    iget-object v6, v1, Landroidx/compose/ui/graphics/colorspace/v;->n:Landroidx/compose/ui/graphics/colorspace/j;

    .line 52
    invoke-interface {v5, v2, v3}, Landroidx/compose/ui/graphics/colorspace/j;->i(D)D

    move-result-wide v11

    .line 53
    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/graphics/colorspace/j;->i(D)D

    move-result-wide v6

    sub-double/2addr v11, v6

    .line 54
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_14

    move/from16 v6, v27

    goto :goto_c

    :cond_14
    move v6, v10

    :goto_c
    if-nez v6, :cond_15

    goto :goto_e

    :cond_15
    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_a

    :cond_16
    :goto_d
    move/from16 v10, v27

    .line 55
    :goto_e
    iput-boolean v10, v0, Landroidx/compose/ui/graphics/colorspace/v;->q:Z

    return-void

    .line 56
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Transform must have 9 entries! Has "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 59
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid range: min="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", max="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "; min must be strictly < max"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a([F)[F
    .locals 4
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->j:[F

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/colorspace/d;->h([F[F)V

    const/4 v0, 0x0

    aget v1, p1, v0

    float-to-double v1, v1

    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/v;->m:Landroidx/compose/ui/graphics/colorspace/o;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    float-to-double v1, v1

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p1, v0

    float-to-double v1, v1

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p1, v0

    return-object p1
.end method

.method public final b(I)F
    .locals 0

    iget p1, p0, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    return p1
.end method

.method public final c(I)F
    .locals 0

    iget p1, p0, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    return p1
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->q:Z

    return v0
.end method

.method public final e(FFF)J
    .locals 4

    float-to-double v0, p1

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/v;->p:Landroidx/compose/ui/graphics/colorspace/p;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object p3, p0, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    const/4 v1, 0x0

    aget v1, p3, v1

    mul-float/2addr v1, v0

    const/4 v2, 0x3

    aget v2, p3, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    const/4 v1, 0x6

    aget v1, p3, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    const/4 v2, 0x1

    aget v2, p3, v2

    mul-float/2addr v2, v0

    const/4 v0, 0x4

    aget v0, p3, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    const/4 p2, 0x7

    aget p2, p3, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const-class v2, Landroidx/compose/ui/graphics/colorspace/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/compose/ui/graphics/colorspace/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/ui/graphics/colorspace/v;

    iget v2, p0, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    iget v3, p1, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget v2, p1, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    iget v3, p0, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/v;->d:Landroidx/compose/ui/graphics/colorspace/x;

    iget-object v3, p1, Landroidx/compose/ui/graphics/colorspace/v;->d:Landroidx/compose/ui/graphics/colorspace/x;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/v;->h:[F

    iget-object v3, p1, Landroidx/compose/ui/graphics/colorspace/v;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p1, Landroidx/compose/ui/graphics/colorspace/v;->g:Landroidx/compose/ui/graphics/colorspace/w;

    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/v;->g:Landroidx/compose/ui/graphics/colorspace/w;

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    if-nez v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->k:Landroidx/compose/ui/graphics/colorspace/j;

    iget-object v2, p1, Landroidx/compose/ui/graphics/colorspace/v;->k:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->n:Landroidx/compose/ui/graphics/colorspace/j;

    iget-object p1, p1, Landroidx/compose/ui/graphics/colorspace/v;->n:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_a
    :goto_0
    return v1
.end method

.method public final f([F)[F
    .locals 4
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    aget v1, p1, v0

    float-to-double v1, v1

    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/v;->p:Landroidx/compose/ui/graphics/colorspace/p;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    float-to-double v1, v1

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p1, v0

    float-to-double v1, v1

    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, p1, v0

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/colorspace/d;->h([F[F)V

    return-object p1
.end method

.method public final g(FFF)F
    .locals 3

    float-to-double v0, p1

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/v;->p:Landroidx/compose/ui/graphics/colorspace/p;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/colorspace/p;->i(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object p3, p0, Landroidx/compose/ui/graphics/colorspace/v;->i:[F

    const/4 v1, 0x2

    aget v1, p3, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x5

    aget v0, p3, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    const/16 p2, 0x8

    aget p2, p3, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public final h(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J
    .locals 4
    .param p5    # Landroidx/compose/ui/graphics/colorspace/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->j:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x3

    aget v2, v0, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    const/4 v1, 0x6

    aget v1, v0, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v0, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/4 v2, 0x7

    aget v2, v0, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    aget v3, v0, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x5

    aget p1, v0, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    const/16 p2, 0x8

    aget p2, v0, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    float-to-double v0, v1

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/v;->m:Landroidx/compose/ui/graphics/colorspace/o;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, v2

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/graphics/colorspace/o;->i(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p3, v0, p1, p4, p5}, Landroidx/compose/ui/graphics/s1;->a(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final hashCode()I
    .locals 6

    invoke-super {p0}, Landroidx/compose/ui/graphics/colorspace/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/v;->d:Landroidx/compose/ui/graphics/colorspace/x;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->h:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-nez v4, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/v;->g:Landroidx/compose/ui/graphics/colorspace/w;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/w;->hashCode()I

    move-result v5

    :cond_4
    add-int/2addr v0, v5

    if-nez v1, :cond_5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/v;->k:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/v;->n:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method
