.class public final synthetic Lcom/google/android/gms/internal/ads/jx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lorg/bouncycastle/crypto/modes/kgcm/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/jx0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/jx0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/jx0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/px0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gp;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/px0;->V(Lcom/google/android/gms/internal/ads/gp;)V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zl0;

    sget v0, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/k90;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zl0;->k(Lcom/google/android/gms/internal/ads/k90;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b([J)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    check-cast v2, [[J

    const/16 v3, 0x100

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x4

    filled-new-array {v3, v2}, [I

    move-result-object v2

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    aget-object v2, v2, v7

    aget-wide v8, v1, v5

    aget-wide v10, v2, v5

    xor-long/2addr v8, v10

    const-wide/16 v10, 0x0

    or-long/2addr v8, v10

    aget-wide v12, v1, v7

    aget-wide v14, v2, v7

    xor-long/2addr v12, v14

    or-long/2addr v8, v12

    aget-wide v12, v1, v6

    aget-wide v14, v2, v6

    xor-long/2addr v12, v14

    or-long/2addr v8, v12

    aget-wide v12, v1, v4

    aget-wide v14, v2, v4

    xor-long/2addr v12, v14

    or-long/2addr v8, v12

    cmp-long v2, v8, v10

    if-nez v2, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    if-eqz v2, :cond_2

    return-void

    :cond_2
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    check-cast v2, [[J

    aget-object v2, v2, v7

    invoke-static {v1, v2}, Landroidx/compose/foundation/contextmenu/i;->d([J[J)V

    move v1, v6

    :goto_2
    if-ge v1, v3, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    check-cast v2, [[J

    shr-int/lit8 v8, v1, 0x1

    aget-object v8, v2, v8

    aget-object v9, v2, v1

    aget-wide v10, v8, v5

    aget-wide v12, v8, v7

    aget-wide v14, v8, v6

    aget-wide v16, v8, v4

    const/16 v8, 0x3f

    shr-long v18, v16, v8

    shl-long v20, v10, v7

    const-wide/16 v22, 0x425

    and-long v18, v18, v22

    xor-long v18, v18, v20

    aput-wide v18, v9, v5

    shl-long v18, v12, v7

    ushr-long/2addr v10, v8

    or-long v10, v10, v18

    aput-wide v10, v9, v7

    shl-long v10, v14, v7

    ushr-long/2addr v12, v8

    or-long/2addr v10, v12

    aput-wide v10, v9, v6

    shl-long v10, v16, v7

    ushr-long v12, v14, v8

    or-long/2addr v10, v12

    aput-wide v10, v9, v4

    aget-object v8, v2, v7

    add-int/lit8 v10, v1, 0x1

    aget-object v2, v2, v10

    invoke-static {v9, v8, v2}, Landroidx/compose/foundation/contextmenu/i;->a([J[J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final c([J)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    new-array v2, v2, [J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    check-cast v3, [[J

    const/4 v4, 0x3

    aget-wide v5, v1, v4

    const/16 v7, 0x38

    ushr-long/2addr v5, v7

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    aget-object v3, v3, v5

    invoke-static {v3, v2}, Landroidx/compose/foundation/contextmenu/i;->d([J[J)V

    const/16 v3, 0x1e

    :goto_0
    if-ltz v3, :cond_0

    const/4 v5, 0x0

    aget-wide v8, v2, v5

    const/4 v6, 0x1

    aget-wide v10, v2, v6

    const/4 v12, 0x2

    aget-wide v13, v2, v12

    aget-wide v15, v2, v4

    ushr-long v17, v15, v7

    const/16 v19, 0x8

    shl-long v20, v8, v19

    xor-long v20, v20, v17

    shl-long v22, v17, v12

    xor-long v20, v20, v22

    const/16 v22, 0x5

    shl-long v22, v17, v22

    xor-long v20, v20, v22

    const/16 v22, 0xa

    shl-long v17, v17, v22

    xor-long v17, v20, v17

    aput-wide v17, v2, v5

    shl-long v17, v10, v19

    ushr-long/2addr v8, v7

    or-long v8, v8, v17

    aput-wide v8, v2, v6

    shl-long v5, v13, v19

    ushr-long v8, v10, v7

    or-long/2addr v5, v8

    aput-wide v5, v2, v12

    shl-long v5, v15, v19

    ushr-long v8, v13, v7

    or-long/2addr v5, v8

    aput-wide v5, v2, v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/jx0;->b:Ljava/lang/Object;

    check-cast v5, [[J

    ushr-int/lit8 v6, v3, 0x3

    aget-wide v8, v1, v6

    and-int/lit8 v6, v3, 0x7

    shl-int/2addr v6, v4

    ushr-long/2addr v8, v6

    long-to-int v6, v8

    and-int/lit16 v6, v6, 0xff

    aget-object v5, v5, v6

    invoke-static {v5, v2, v2}, Landroidx/compose/foundation/contextmenu/i;->a([J[J[J)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Landroidx/compose/foundation/contextmenu/i;->d([J[J)V

    return-void
.end method
