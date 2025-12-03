.class public final Landroidx/camera/camera2/internal/compat/workaround/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/zg0;
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lorg/bouncycastle/crypto/a0;
.implements Lcom/google/android/gms/internal/ads/hf2;
.implements Landroidx/viewbinding/a;
.implements Lorg/bouncycastle/crypto/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->a:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/o;

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/quirk/k;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/o;

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sy0;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/sy0;->B(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lorg/bouncycastle/crypto/i;[BI)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move/from16 v2, p3

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast v3, Lorg/bouncycastle/crypto/params/o1;

    move-object/from16 v4, p1

    check-cast v4, Lorg/bouncycastle/crypto/params/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x38

    new-array v6, v5, [B

    iget-object v4, v4, Lorg/bouncycastle/crypto/params/p1;->b:[B

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0xe

    new-array v8, v4, [I

    move v9, v7

    :goto_0
    const/16 v10, 0x10

    const/4 v11, 0x1

    if-ge v9, v4, :cond_0

    mul-int/lit8 v12, v9, 0x4

    add-int/2addr v12, v7

    iget-object v13, v3, Lorg/bouncycastle/crypto/params/o1;->b:[B

    aget-byte v14, v13, v12

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v12, v11

    aget-byte v15, v13, v12

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v14, v15

    add-int/2addr v12, v11

    aget-byte v15, v13, v12

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v10, v15, 0x10

    or-int/2addr v10, v14

    add-int/2addr v12, v11

    aget-byte v11, v13, v12

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v10, v11

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    aget v3, v8, v7

    and-int/lit8 v3, v3, -0x4

    aput v3, v8, v7

    const/16 v3, 0xd

    aget v4, v8, v3

    const/high16 v9, -0x80000000

    or-int/2addr v4, v9

    aput v4, v8, v3

    new-array v3, v10, [I

    invoke-static {v6, v3}, Landroidx/compose/runtime/e4;->l([B[I)V

    new-array v4, v10, [I

    invoke-static {v7, v7, v3, v4}, Landroidx/compose/runtime/e4;->h(II[I[I)V

    new-array v6, v10, [I

    aput v11, v6, v7

    new-array v9, v10, [I

    aput v11, v9, v7

    new-array v12, v10, [I

    new-array v13, v10, [I

    new-array v14, v10, [I

    const/16 v15, 0x1bf

    move/from16 v16, v11

    :goto_1
    invoke-static {v9, v12, v13}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    invoke-static {v9, v12, v9}, Landroidx/compose/runtime/e4;->P([I[I[I)V

    invoke-static {v4, v6, v12}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    invoke-static {v4, v6, v4}, Landroidx/compose/runtime/e4;->P([I[I[I)V

    invoke-static {v13, v4, v13}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v9, v12, v9}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v12, v12}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v4, v4}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v12, v4, v14}, Landroidx/compose/runtime/e4;->P([I[I[I)V

    const v5, 0x98aa

    invoke-static {v14, v6, v5}, Landroidx/compose/runtime/e4;->D([I[II)V

    invoke-static {v6, v4, v6}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    invoke-static {v6, v14, v6}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v4, v12, v4}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v13, v9, v12}, Landroidx/compose/runtime/e4;->P([I[I[I)V

    invoke-static {v13, v9, v9}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    invoke-static {v9, v9}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v12, v12}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v12, v3, v12}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    const/4 v5, -0x1

    add-int/2addr v15, v5

    ushr-int/lit8 v17, v15, 0x5

    and-int/lit8 v18, v15, 0x1f

    aget v17, v8, v17

    ushr-int v17, v17, v18

    and-int/lit8 v17, v17, 0x1

    xor-int v16, v16, v17

    rsub-int/lit8 v16, v16, 0x0

    :goto_2
    if-ge v7, v10, :cond_1

    aget v19, v4, v7

    aget v20, v9, v7

    xor-int v21, v19, v20

    and-int v21, v21, v16

    xor-int v19, v19, v21

    aput v19, v4, v7

    xor-int v19, v20, v21

    aput v19, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_2

    aget v19, v6, v7

    aget v20, v12, v7

    xor-int v21, v19, v20

    and-int v21, v21, v16

    xor-int v19, v19, v21

    aput v19, v6, v7

    xor-int v19, v20, v21

    aput v19, v12, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    const/4 v7, 0x2

    if-ge v15, v7, :cond_7

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_3

    new-array v8, v10, [I

    new-array v9, v10, [I

    invoke-static {v4, v6, v8}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    invoke-static {v4, v6, v9}, Landroidx/compose/runtime/e4;->P([I[I[I)V

    invoke-static {v8, v8}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v9, v9}, Landroidx/compose/runtime/e4;->K([I[I)V

    invoke-static {v8, v9, v4}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v8, v9, v8}, Landroidx/compose/runtime/e4;->P([I[I[I)V

    const v12, 0x98aa

    invoke-static {v8, v6, v12}, Landroidx/compose/runtime/e4;->D([I[II)V

    invoke-static {v6, v9, v6}, Landroidx/compose/runtime/e4;->b([I[I[I)V

    invoke-static {v6, v8, v6}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v6, v6}, Landroidx/compose/runtime/e4;->x([I[I)V

    invoke-static {v4, v6, v4}, Landroidx/compose/runtime/e4;->F([I[I[I)V

    invoke-static {v11, v4}, Landroidx/compose/runtime/e4;->J(I[I)V

    invoke-static {v5, v4}, Landroidx/compose/runtime/e4;->J(I[I)V

    invoke-static {v2, v0, v4}, Landroidx/compose/runtime/e4;->p(I[B[I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x38

    :goto_5
    if-ge v3, v5, :cond_4

    add-int v6, v2, v3

    aget-byte v6, v0, v6

    or-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_4
    if-nez v4, :cond_5

    move v7, v11

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "X448 agreement failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move/from16 v16, v17

    const/16 v5, 0x38

    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public c()Lorg/bouncycastle/crypto/b;
    .locals 3

    new-instance v0, Lorg/bouncycastle/crypto/params/f0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/security/SecureRandom;

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/f0;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/f0;->a()Lorg/bouncycastle/crypto/params/g0;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/crypto/b;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/crypto/b;-><init>(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/params/b;)V

    return-object v2
.end method

.method public f(Lmdi/sdk/v;)V
    .locals 4

    iget-object p1, p1, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/security/SecureRandom;

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    new-instance p1, Landroidx/camera/core/internal/utils/b;

    const/4 v0, 0x0

    sget-object v1, Lorg/bouncycastle/crypto/k;->KEYGEN:Lorg/bouncycastle/crypto/k;

    const-string v2, "Ed448KeyGen"

    const/16 v3, 0xe0

    invoke-direct {p1, v2, v3, v0, v1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ob0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->d()V

    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x38

    return v0
.end method

.method public init(Lorg/bouncycastle/crypto/i;)V
    .locals 1

    check-cast p1, Lorg/bouncycastle/crypto/params/o1;

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    instance-of p1, p1, Lorg/bouncycastle/crypto/k;

    if-nez p1, :cond_0

    sget-object p1, Lorg/bouncycastle/crypto/n;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/crypto/l;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/l;->a()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "params should not be CryptoServicePurpose"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "app_settings_json"

    const-string v2, "{}"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f5;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/f5;->a:Landroid/content/ContentResolver;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/f5;->b:Landroid/net/Uri;

    sget-object v3, Lcom/google/android/gms/internal/measurement/f5;->i:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v1

    goto :goto_2

    :cond_1
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    :try_start_1
    new-instance v2, Landroidx/collection/a;

    invoke-direct {v2, v1}, Landroidx/collection/a;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_2
    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
