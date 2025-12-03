.class public final Lcom/google/android/gms/internal/ads/o31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yt;
.implements Lcom/google/android/gms/internal/ads/mi3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o31;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o31;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/j41;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/ax0;[I)Lcom/google/android/gms/internal/ads/ii2;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/o31;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/fi3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/o31;->b:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p1

    iget v1, v9, Lcom/google/android/gms/internal/ads/g21;->a:I

    const/4 v10, -0x1

    const v11, 0x7fffffff

    if-eq v1, v11, :cond_7

    iget v2, v9, Lcom/google/android/gms/internal/ads/g21;->b:I

    if-ne v2, v11, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    move v4, v11

    :goto_0
    iget v5, v8, Lcom/google/android/gms/internal/ads/ax0;->a:I

    if-ge v3, v5, :cond_6

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/ax0;->d:[Lcom/google/android/gms/internal/ads/ca;

    aget-object v5, v5, v3

    iget v6, v5, Lcom/google/android/gms/internal/ads/ca;->r:I

    if-lez v6, :cond_5

    iget v7, v5, Lcom/google/android/gms/internal/ads/ca;->s:I

    if-lez v7, :cond_5

    iget-boolean v12, v9, Lcom/google/android/gms/internal/ads/g21;->c:Z

    if-eqz v12, :cond_3

    if-gt v6, v7, :cond_1

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    :goto_1
    if-gt v1, v2, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x1

    :goto_2
    if-eq v12, v13, :cond_3

    move v12, v1

    move v13, v2

    goto :goto_3

    :cond_3
    move v13, v1

    move v12, v2

    :goto_3
    mul-int v14, v6, v12

    mul-int v15, v7, v13

    if-lt v14, v15, :cond_4

    new-instance v12, Landroid/graphics/Point;

    sget v14, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-static {v15, v6, v10, v6}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v6

    invoke-direct {v12, v13, v6}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_4
    new-instance v6, Landroid/graphics/Point;

    sget v13, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-static {v14, v7, v10, v7}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v13

    invoke-direct {v6, v13, v12}, Landroid/graphics/Point;-><init>(II)V

    move-object v12, v6

    :goto_4
    iget v5, v5, Lcom/google/android/gms/internal/ads/ca;->r:I

    mul-int v6, v5, v7

    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    if-lt v5, v13, :cond_5

    iget v5, v12, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float/2addr v5, v14

    float-to-int v5, v5

    if-lt v7, v5, :cond_5

    if-ge v6, v4, :cond_5

    move v4, v6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    move v12, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v12, v11

    :goto_6
    new-instance v13, Lcom/google/android/gms/internal/ads/bh2;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/bh2;-><init>()V

    const/4 v1, 0x0

    move v14, v1

    :goto_7
    iget v1, v8, Lcom/google/android/gms/internal/ads/ax0;->a:I

    if-ge v14, v1, :cond_a

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/ax0;->d:[Lcom/google/android/gms/internal/ads/ca;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ca;->a()I

    move-result v1

    if-eq v12, v11, :cond_9

    if-eq v1, v10, :cond_8

    if-gt v1, v12, :cond_8

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v1, 0x1

    :goto_9
    move v7, v1

    new-instance v15, Lcom/google/android/gms/internal/ads/qi3;

    aget v6, p3, v14

    move-object v1, v15

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v14

    move-object v5, v9

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/qi3;-><init>(ILcom/google/android/gms/internal/ads/ax0;ILcom/google/android/gms/internal/ads/fi3;IZ)V

    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    return-object v1
.end method

.method public final zza()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o31;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/j41;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j41;->n()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o31;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/j41;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j41;->m()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/m31;->p:Lcom/google/android/gms/internal/ads/ii2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o31;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/j41;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/j41;->l()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/ii2;->d:I

    const/4 v4, 0x0

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ii2;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o31;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method
