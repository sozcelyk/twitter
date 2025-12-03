.class public final Landroidx/compose/material/w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/ads/mq2;
.implements Lcom/google/android/gms/internal/ads/t22;
.implements Lcom/google/android/gms/measurement/internal/l0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;FFLandroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;
    .locals 8

    shr-int/lit8 v0, p7, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p6, v0}, Landroidx/compose/foundation/interaction/g;->a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v0

    and-int/lit8 v1, p7, 0xe

    and-int/lit8 v2, p7, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, p7, 0x380

    or-int/2addr v1, v2

    and-int/lit16 p7, p7, 0x1c00

    or-int v7, v1, p7

    move-object v2, p3

    move v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p6

    invoke-interface/range {v2 .. v7}, Landroidx/compose/material/t7;->d(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object p1

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    if-eqz p0, :cond_1

    const p0, 0x2e0d91e6

    invoke-interface {p6, p0}, Landroidx/compose/runtime/l;->p(I)V

    const/16 p0, 0x96

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p0, p2, p3, p4}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v4, 0x30

    const/16 v5, 0xc

    move-object v3, p6

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/s2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object p0

    invoke-interface {p6}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_1
    const p0, 0x2e0f0a04

    invoke-interface {p6, p0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance p0, Landroidx/compose/ui/unit/h;

    invoke-direct {p0, p5}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {p0, p6}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p0

    invoke-interface {p6}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    new-instance p2, Landroidx/compose/foundation/t;

    invoke-interface {p0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/h;

    iget p0, p0, Landroidx/compose/ui/unit/h;->a:F

    new-instance p3, Landroidx/compose/ui/graphics/h3;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/q1;

    iget-wide p4, p1, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-direct {p3, p4, p5}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    invoke-direct {p2, p0, p3}, Landroidx/compose/foundation/t;-><init>(FLandroidx/compose/ui/graphics/h3;)V

    invoke-static {p2, p6}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p0

    return-object p0
.end method

.method public static d([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x4

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x5

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x6

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x7

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    xor-long/2addr p0, v1

    aput-wide p0, p2, v0

    return-void
.end method

.method public static e([J[J)V
    .locals 16

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const-wide v12, 0x7ffffffffffffffL

    and-long v14, v1, v12

    aput-wide v14, p1, v0

    const/16 v0, 0x3b

    ushr-long v0, v1, v0

    const/4 v2, 0x5

    shl-long v14, v4, v2

    xor-long/2addr v0, v14

    and-long/2addr v0, v12

    aput-wide v0, p1, v3

    const/16 v0, 0x36

    ushr-long v0, v4, v0

    const/16 v2, 0xa

    shl-long v2, v7, v2

    xor-long/2addr v0, v2

    and-long/2addr v0, v12

    aput-wide v0, p1, v6

    const/16 v0, 0x31

    ushr-long v0, v7, v0

    const/16 v2, 0xf

    shl-long v2, v10, v2

    xor-long/2addr v0, v2

    aput-wide v0, p1, v9

    return-void
.end method

.method public static f([J[J[J)V
    .locals 27

    const/4 v7, 0x4

    new-array v8, v7, [J

    new-array v9, v7, [J

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Landroidx/compose/material/w7;->e([J[J)V

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Landroidx/compose/material/w7;->e([J[J)V

    const/16 v0, 0x8

    new-array v15, v0, [J

    const/16 v17, 0x0

    aget-wide v1, v8, v17

    aget-wide v3, v9, v17

    const/4 v0, 0x0

    move-object v5, v15

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    const/4 v13, 0x1

    aget-wide v1, v8, v13

    aget-wide v3, v9, v13

    const/4 v0, 0x1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    const/16 v18, 0x2

    aget-wide v1, v8, v18

    aget-wide v3, v9, v18

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    const/4 v14, 0x3

    aget-wide v1, v8, v14

    aget-wide v3, v9, v14

    const/4 v0, 0x3

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    const/16 v19, 0x5

    move/from16 v0, v19

    :goto_0
    if-lez v0, :cond_0

    aget-wide v1, p2, v0

    add-int/lit8 v3, v0, -0x1

    aget-wide v4, p2, v3

    xor-long/2addr v1, v4

    aput-wide v1, p2, v0

    move v0, v3

    goto :goto_0

    :cond_0
    aget-wide v0, v8, v17

    aget-wide v2, v8, v13

    xor-long v1, v0, v2

    aget-wide v3, v9, v17

    aget-wide v5, v9, v13

    xor-long/2addr v3, v5

    const/4 v0, 0x1

    move-object v5, v15

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    aget-wide v0, v8, v18

    aget-wide v2, v8, v14

    xor-long v1, v0, v2

    aget-wide v3, v9, v18

    aget-wide v5, v9, v14

    xor-long/2addr v3, v5

    const/4 v0, 0x3

    move-object v5, v15

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    const/16 v20, 0x7

    move/from16 v0, v20

    :goto_1
    if-le v0, v13, :cond_1

    aget-wide v1, p2, v0

    add-int/lit8 v3, v0, -0x2

    aget-wide v3, p2, v3

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    aget-wide v0, v8, v17

    aget-wide v2, v8, v18

    xor-long v11, v0, v2

    aget-wide v0, v8, v13

    aget-wide v2, v8, v14

    xor-long v21, v0, v2

    aget-wide v0, v9, v17

    aget-wide v2, v9, v18

    xor-long v23, v0, v2

    aget-wide v0, v9, v13

    aget-wide v2, v9, v14

    xor-long v8, v0, v2

    xor-long v1, v11, v21

    xor-long v3, v23, v8

    const/4 v0, 0x3

    move-object v5, v15

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    new-array v0, v14, [J

    const/4 v10, 0x0

    move v1, v13

    move v2, v14

    move-wide/from16 v13, v23

    move-object v3, v15

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    const/4 v10, 0x1

    move-wide/from16 v11, v21

    move-wide v13, v8

    invoke-static/range {v10 .. v16}, Landroidx/compose/material/w7;->g(IJJ[J[J)V

    aget-wide v3, v0, v17

    aget-wide v5, v0, v1

    aget-wide v8, v0, v18

    aget-wide v10, p2, v18

    xor-long/2addr v10, v3

    aput-wide v10, p2, v18

    aget-wide v12, p2, v2

    xor-long/2addr v3, v5

    xor-long/2addr v3, v12

    aput-wide v3, p2, v2

    aget-wide v12, p2, v7

    xor-long/2addr v5, v8

    xor-long/2addr v5, v12

    aput-wide v5, p2, v7

    aget-wide v12, p2, v19

    xor-long/2addr v8, v12

    aput-wide v8, p2, v19

    aget-wide v12, p2, v17

    aget-wide v14, p2, v1

    const/4 v0, 0x6

    aget-wide v21, p2, v0

    aget-wide v23, p2, v20

    const/16 v16, 0x3b

    shl-long v25, v14, v16

    xor-long v12, v12, v25

    aput-wide v12, p2, v17

    ushr-long v12, v14, v19

    const/16 v14, 0x36

    shl-long v14, v10, v14

    xor-long/2addr v12, v14

    aput-wide v12, p2, v1

    const/16 v1, 0xa

    ushr-long/2addr v10, v1

    const/16 v1, 0x31

    shl-long v12, v3, v1

    xor-long/2addr v10, v12

    aput-wide v10, p2, v18

    const/16 v1, 0xf

    ushr-long/2addr v3, v1

    const/16 v1, 0x2c

    shl-long v10, v5, v1

    xor-long/2addr v3, v10

    aput-wide v3, p2, v2

    const/16 v1, 0x14

    ushr-long v1, v5, v1

    const/16 v3, 0x27

    shl-long v3, v8, v3

    xor-long/2addr v1, v3

    aput-wide v1, p2, v7

    const/16 v1, 0x19

    ushr-long v1, v8, v1

    const/16 v3, 0x22

    shl-long v3, v21, v3

    xor-long/2addr v1, v3

    aput-wide v1, p2, v19

    const/16 v1, 0x1e

    ushr-long v1, v21, v1

    const/16 v3, 0x1d

    shl-long v3, v23, v3

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/16 v0, 0x23

    ushr-long v0, v23, v0

    aput-wide v0, p2, v20

    return-void
.end method

.method public static g(IJJ[J[J)V
    .locals 16

    move-wide/from16 v0, p1

    const/4 v2, 0x1

    aput-wide p3, p5, v2

    shl-long v3, p3, v2

    const/4 v5, 0x2

    aput-wide v3, p5, v5

    xor-long v5, v3, p3

    const/4 v7, 0x3

    aput-wide v5, p5, v7

    shl-long/2addr v3, v2

    const/4 v8, 0x4

    aput-wide v3, p5, v8

    xor-long v3, v3, p3

    const/4 v8, 0x5

    aput-wide v3, p5, v8

    shl-long v3, v5, v2

    const/4 v5, 0x6

    aput-wide v3, p5, v5

    xor-long v3, v3, p3

    const/4 v5, 0x7

    aput-wide v3, p5, v5

    long-to-int v3, v0

    and-int/lit8 v4, v3, 0x7

    aget-wide v9, p5, v4

    ushr-int/2addr v3, v7

    and-int/2addr v3, v5

    aget-wide v3, p5, v3

    shl-long/2addr v3, v7

    xor-long/2addr v3, v9

    const-wide/16 v9, 0x0

    const/16 v6, 0x36

    :cond_0
    ushr-long v11, v0, v6

    long-to-int v11, v11

    and-int/lit8 v12, v11, 0x7

    aget-wide v12, p5, v12

    ushr-int/2addr v11, v7

    and-int/2addr v11, v5

    aget-wide v14, p5, v11

    shl-long/2addr v14, v7

    xor-long v11, v12, v14

    shl-long v13, v11, v6

    xor-long/2addr v3, v13

    neg-int v13, v6

    ushr-long/2addr v11, v13

    xor-long/2addr v9, v11

    add-int/lit8 v6, v6, -0x6

    if-gtz v6, :cond_0

    aget-wide v0, p6, p0

    const-wide v5, 0x7ffffffffffffffL

    and-long/2addr v5, v3

    xor-long/2addr v0, v5

    aput-wide v0, p6, p0

    add-int/lit8 v0, p0, 0x1

    aget-wide v1, p6, v0

    const/16 v5, 0x3b

    ushr-long/2addr v3, v5

    shl-long v5, v9, v8

    xor-long/2addr v3, v5

    xor-long/2addr v1, v3

    aput-wide v1, p6, v0

    return-void
.end method

.method public static h([J[J)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    return-void
.end method

.method public static i([J[J[J)V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    invoke-static {p0, p1, v0}, Landroidx/compose/material/w7;->f([J[J[J)V

    invoke-static {v0, p2}, Landroidx/compose/material/w7;->j([J[J)V

    return-void
.end method

.method public static j([J[J)V
    .locals 27

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const/4 v12, 0x4

    aget-wide v12, p0, v12

    const/4 v14, 0x5

    aget-wide v14, p0, v14

    const/16 v16, 0x6

    aget-wide v16, p0, v16

    const/16 v18, 0x7

    aget-wide v18, p0, v18

    const/16 v20, 0x17

    shl-long v21, v18, v20

    xor-long v10, v10, v21

    const/16 v21, 0x29

    ushr-long v22, v18, v21

    const/16 v24, 0x21

    shl-long v25, v18, v24

    xor-long v22, v22, v25

    xor-long v12, v12, v22

    const/16 v22, 0x1f

    ushr-long v18, v18, v22

    xor-long v14, v14, v18

    shl-long v18, v16, v20

    xor-long v7, v7, v18

    ushr-long v18, v16, v21

    shl-long v25, v16, v24

    xor-long v18, v18, v25

    xor-long v10, v10, v18

    ushr-long v16, v16, v22

    xor-long v12, v12, v16

    shl-long v16, v14, v20

    xor-long v4, v4, v16

    ushr-long v16, v14, v21

    shl-long v18, v14, v24

    xor-long v16, v16, v18

    xor-long v7, v7, v16

    ushr-long v14, v14, v22

    xor-long/2addr v10, v14

    shl-long v14, v12, v20

    xor-long/2addr v1, v14

    ushr-long v14, v12, v21

    shl-long v16, v12, v24

    xor-long v14, v14, v16

    xor-long/2addr v4, v14

    ushr-long v12, v12, v22

    xor-long/2addr v7, v12

    ushr-long v12, v10, v21

    xor-long/2addr v1, v12

    aput-wide v1, p1, v0

    const/16 v0, 0xa

    shl-long v0, v12, v0

    xor-long/2addr v0, v4

    aput-wide v0, p1, v3

    aput-wide v7, p1, v6

    const-wide v0, 0x1ffffffffffL

    and-long/2addr v0, v10

    aput-wide v0, p1, v9

    return-void
.end method

.method public static k([J[J)V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [J

    const/4 v1, 0x4

    invoke-static {v1, p0, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    invoke-static {v0, p1}, Landroidx/compose/material/w7;->j([J[J)V

    return-void
.end method

.method public static l([JI[J)V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [J

    const/4 v1, 0x4

    invoke-static {v1, p0, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    :goto_0
    invoke-static {v0, p2}, Landroidx/compose/material/w7;->j([J[J)V

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    invoke-static {v1, p2, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static m(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/l;->b:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/vs;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "development_settings_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/l;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-boolean v1, Lcom/google/android/gms/ads/internal/util/client/l;->c:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/u0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/util/u0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/a0;->b()Lcom/google/common/util/concurrent/f;

    move-result-object p0

    const-string v0, "Updating ad debug logging enablement."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    const-string v0, "AdDebugLogUpdater.updateEnablement"

    invoke-static {p0, v0}, Lcom/bumptech/glide/manager/b;->f(Lcom/google/common/util/concurrent/f;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "Fail to determine debug setting."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/v4;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/rs2;

    sget-object v0, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/bv2;->F()Lcom/google/android/gms/internal/ads/av2;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rs2;->a:Lcom/google/android/gms/internal/ads/zs2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jt2;->a(Lcom/google/android/gms/internal/ads/zs2;)Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/bv2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/bv2;->M(Lcom/google/android/gms/internal/ads/bv2;Lcom/google/android/gms/internal/ads/gv2;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rs2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->n()[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/bv2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/bv2;->N(Lcom/google/android/gms/internal/ads/bv2;Lcom/google/android/gms/internal/ads/fy2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/rs2;->a:Lcom/google/android/gms/internal/ads/zs2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zs2;->c:Lcom/google/android/gms/internal/ads/ys2;

    sget-object v3, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/gq2;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/fw2;

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rs2;->d:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->g()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
