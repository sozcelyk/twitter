.class public final Lcom/google/android/gms/internal/ads/u03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i13;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/i13<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/r03;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lcom/google/android/gms/internal/ads/f03;

.field public final l:Lcom/google/android/gms/internal/ads/s13;

.field public final m:Lcom/google/android/gms/internal/ads/vy2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/u03;->n:[I

    invoke-static {}, Lcom/google/android/gms/internal/ads/c23;->n()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/r03;[IIILcom/google/android/gms/internal/ads/f03;Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u03;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/u03;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/u03;->d:I

    instance-of p1, p5, Lcom/google/android/gms/internal/ads/lz2;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/u03;->g:Z

    if-eqz p11, :cond_0

    invoke-virtual {p11, p5}, Lcom/google/android/gms/internal/ads/vy2;->j(Lcom/google/android/gms/internal/ads/r03;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/u03;->f:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/u03;->h:[I

    iput p7, p0, Lcom/google/android/gms/internal/ads/u03;->i:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/u03;->j:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/u03;->k:Lcom/google/android/gms/internal/ads/f03;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/u03;->e:Lcom/google/android/gms/internal/ads/r03;

    return-void
.end method

.method public static B(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/ads/lz2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lz2;->zzt:Lcom/google/android/gms/internal/ads/t13;

    sget-object v1, Lcom/google/android/gms/internal/ads/t13;->f:Lcom/google/android/gms/internal/ads/t13;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/t13;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/t13;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lz2;->zzt:Lcom/google/android/gms/internal/ads/t13;

    :cond_0
    return-object v0
.end method

.method public static C(Lcom/google/android/gms/internal/ads/o03;Lcom/google/android/gms/internal/ads/f03;Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;)Lcom/google/android/gms/internal/ads/u03;
    .locals 29

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/d13;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/google/android/gms/internal/ads/d13;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d13;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :cond_1
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_3

    and-int/lit16 v6, v6, 0x1fff

    const/16 v7, 0xd

    :goto_1
    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v7

    or-int/2addr v6, v4

    add-int/lit8 v7, v7, 0xd

    move v4, v8

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v7

    or-int/2addr v6, v4

    move v4, v8

    :cond_3
    if-nez v6, :cond_4

    sget-object v6, Lcom/google/android/gms/internal/ads/u03;->n:[I

    move v8, v3

    move/from16 v16, v8

    move/from16 v17, v16

    move/from16 v20, v17

    move v12, v4

    move-object/from16 v19, v6

    move/from16 v4, v20

    move v6, v4

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v6, 0xd

    :goto_2
    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_5

    and-int/lit16 v3, v3, 0x1fff

    shl-int/2addr v3, v6

    or-int/2addr v4, v3

    add-int/lit8 v6, v6, 0xd

    move v3, v7

    goto :goto_2

    :cond_5
    shl-int/2addr v3, v6

    or-int/2addr v3, v4

    move v4, v3

    move v3, v7

    :cond_6
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v5, :cond_8

    and-int/lit16 v3, v3, 0x1fff

    const/16 v7, 0xd

    :goto_3
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_7

    and-int/lit16 v6, v6, 0x1fff

    shl-int/2addr v6, v7

    or-int/2addr v3, v6

    add-int/lit8 v7, v7, 0xd

    move v6, v8

    goto :goto_3

    :cond_7
    shl-int/2addr v6, v7

    or-int/2addr v3, v6

    move v6, v8

    :cond_8
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_a

    and-int/lit16 v6, v6, 0x1fff

    const/16 v8, 0xd

    :goto_4
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    add-int/lit8 v8, v8, 0xd

    move v7, v9

    goto :goto_4

    :cond_9
    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    move v7, v9

    :cond_a
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_c

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_5
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_b

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v10

    goto :goto_5

    :cond_b
    shl-int/2addr v8, v9

    or-int/2addr v7, v8

    move v8, v10

    :cond_c
    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v5, :cond_e

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_6
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_d

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_6

    :cond_d
    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    move v9, v11

    :cond_e
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_10

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_7
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_f

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_7

    :cond_f
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_10
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_12

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_8
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_11

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_8

    :cond_11
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_12
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_14

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_9
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_13

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_9

    :cond_13
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_14
    add-int v13, v11, v9

    add-int/2addr v13, v10

    add-int v10, v4, v4

    add-int/2addr v3, v10

    new-array v10, v13, [I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v19, v10

    move/from16 v20, v11

    move v6, v3

    move v3, v9

    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d13;->b()[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d13;->zza()Lcom/google/android/gms/internal/ads/r03;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    add-int v21, v20, v3

    add-int v3, v8, v8

    mul-int/lit8 v8, v8, 0x3

    new-array v14, v8, [I

    new-array v15, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move/from16 v10, v20

    move/from16 v11, v21

    :goto_b
    if-ge v12, v2, :cond_36

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_16

    and-int/lit16 v12, v12, 0x1fff

    const/16 v18, 0xd

    :goto_c
    add-int/lit8 v22, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_15

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v18

    or-int/2addr v12, v13

    add-int/lit8 v18, v18, 0xd

    move/from16 v13, v22

    goto :goto_c

    :cond_15
    shl-int v13, v13, v18

    or-int/2addr v12, v13

    move/from16 v13, v22

    :cond_16
    add-int/lit8 v18, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_18

    and-int/lit16 v13, v13, 0x1fff

    const/16 v22, 0xd

    move/from16 p0, v2

    :goto_d
    move/from16 v2, v18

    add-int/lit8 v18, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v5, :cond_17

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v22

    or-int/2addr v13, v2

    add-int/lit8 v22, v22, 0xd

    goto :goto_d

    :cond_17
    shl-int v2, v2, v22

    or-int/2addr v13, v2

    goto :goto_e

    :cond_18
    move/from16 p0, v2

    :goto_e
    move/from16 v2, v18

    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_19

    add-int/lit8 v5, v8, 0x1

    aput v3, v19, v8

    move v8, v5

    :cond_19
    and-int/lit16 v5, v13, 0xff

    move/from16 v18, v8

    and-int/lit16 v8, v13, 0x800

    move/from16 v22, v12

    sget-object v12, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    move-object/from16 v23, v14

    const/16 v14, 0x33

    if-lt v5, v14, :cond_23

    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v24, v14

    const v14, 0xd800

    if-lt v2, v14, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    const/16 v14, 0xd

    move/from16 v28, v24

    move/from16 v24, v14

    move/from16 v14, v28

    :goto_f
    add-int/lit8 v25, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v26, v11

    const v11, 0xd800

    if-lt v14, v11, :cond_1a

    and-int/lit16 v11, v14, 0x1fff

    shl-int v11, v11, v24

    or-int/2addr v2, v11

    add-int/lit8 v24, v24, 0xd

    move/from16 v14, v25

    move/from16 v11, v26

    goto :goto_f

    :cond_1a
    shl-int v11, v14, v24

    or-int/2addr v2, v11

    move/from16 v14, v25

    goto :goto_10

    :cond_1b
    move/from16 v26, v11

    move/from16 v14, v24

    :goto_10
    add-int/lit8 v11, v5, -0x33

    move/from16 v24, v14

    const/16 v14, 0x9

    if-eq v11, v14, :cond_1f

    const/16 v14, 0x11

    if-ne v11, v14, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v14, 0xc

    if-ne v11, v14, :cond_20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d13;->zzc()I

    move-result v11

    const/4 v14, 0x1

    if-eq v11, v14, :cond_1e

    if-eqz v8, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    goto :goto_14

    :cond_1e
    :goto_11
    add-int/lit8 v11, v6, 0x1

    const/4 v14, 0x3

    move/from16 v25, v11

    const/4 v11, 0x1

    invoke-static {v3, v14, v11}, Lcom/google/ads/interactivemedia/v3/internal/a;->a(III)I

    move-result v11

    aget-object v6, v7, v6

    aput-object v6, v15, v11

    goto :goto_13

    :cond_1f
    :goto_12
    add-int/lit8 v11, v6, 0x1

    const/4 v14, 0x3

    move/from16 v25, v11

    const/4 v11, 0x1

    invoke-static {v3, v14, v11}, Lcom/google/ads/interactivemedia/v3/internal/a;->a(III)I

    move-result v11

    aget-object v6, v7, v6

    aput-object v6, v15, v11

    :goto_13
    move/from16 v6, v25

    :cond_20
    :goto_14
    add-int/2addr v2, v2

    aget-object v11, v7, v2

    instance-of v14, v11, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_21

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_15

    :cond_21
    check-cast v11, Ljava/lang/String;

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/u03;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v7, v2

    :goto_15
    move/from16 v25, v13

    invoke-virtual {v12, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/lit8 v2, v2, 0x1

    aget-object v13, v7, v2

    instance-of v14, v13, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_22

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_16

    :cond_22
    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v13}, Lcom/google/android/gms/internal/ads/u03;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v7, v2

    :goto_16
    invoke-virtual {v12, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v12

    long-to-int v2, v12

    const/4 v12, 0x0

    move-object/from16 v27, v1

    move-object v1, v7

    move/from16 v14, v24

    move/from16 v13, v25

    goto/16 :goto_22

    :cond_23
    move/from16 v26, v11

    move/from16 v25, v13

    add-int/lit8 v11, v6, 0x1

    aget-object v6, v7, v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/ads/u03;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/16 v13, 0x9

    if-eq v5, v13, :cond_2c

    const/16 v13, 0x11

    if-ne v5, v13, :cond_24

    goto/16 :goto_1c

    :cond_24
    const/16 v13, 0x1b

    if-eq v5, v13, :cond_2b

    const/16 v13, 0x31

    if-ne v5, v13, :cond_25

    add-int/lit8 v13, v11, 0x1

    move/from16 v24, v8

    goto :goto_1a

    :cond_25
    const/16 v13, 0xc

    if-eq v5, v13, :cond_28

    const/16 v13, 0x1e

    if-eq v5, v13, :cond_28

    const/16 v13, 0x2c

    if-ne v5, v13, :cond_26

    goto :goto_18

    :cond_26
    const/16 v13, 0x32

    if-ne v5, v13, :cond_2d

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v14, v10, 0x1

    aput v3, v19, v10

    div-int/lit8 v10, v3, 0x3

    aget-object v11, v7, v11

    add-int/2addr v10, v10

    aput-object v11, v15, v10

    if-eqz v8, :cond_27

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v13, 0x1

    aget-object v13, v7, v13

    aput-object v13, v15, v10

    :goto_17
    move v10, v14

    goto :goto_1e

    :cond_27
    const/4 v8, 0x0

    move v11, v13

    goto :goto_17

    :cond_28
    :goto_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d13;->zzc()I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_2a

    if-eqz v8, :cond_29

    goto :goto_19

    :cond_29
    const/4 v8, 0x0

    goto :goto_1e

    :cond_2a
    :goto_19
    add-int/lit8 v13, v11, 0x1

    const/4 v14, 0x3

    move/from16 v24, v8

    const/4 v8, 0x1

    invoke-static {v3, v14, v8}, Lcom/google/ads/interactivemedia/v3/internal/a;->a(III)I

    move-result v8

    aget-object v11, v7, v11

    aput-object v11, v15, v8

    goto :goto_1b

    :cond_2b
    move/from16 v24, v8

    add-int/lit8 v13, v11, 0x1

    :goto_1a
    const/4 v8, 0x3

    const/4 v14, 0x1

    invoke-static {v3, v8, v14}, Lcom/google/ads/interactivemedia/v3/internal/a;->a(III)I

    move-result v8

    aget-object v11, v7, v11

    aput-object v11, v15, v8

    :goto_1b
    move v11, v13

    goto :goto_1d

    :cond_2c
    :goto_1c
    move/from16 v24, v8

    const/4 v8, 0x1

    const/4 v13, 0x3

    invoke-static {v3, v13, v8}, Lcom/google/ads/interactivemedia/v3/internal/a;->a(III)I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v13

    aput-object v13, v15, v8

    :goto_1d
    move/from16 v8, v24

    :cond_2d
    :goto_1e
    invoke-virtual {v12, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v6, v13

    move/from16 v13, v25

    and-int/lit16 v14, v13, 0x1000

    if-eqz v14, :cond_31

    const/16 v14, 0x11

    if-gt v5, v14, :cond_31

    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v24, v8

    const v8, 0xd800

    if-lt v2, v8, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_1f
    add-int/lit8 v27, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v8, :cond_2e

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v25

    or-int/2addr v2, v14

    add-int/lit8 v25, v25, 0xd

    move/from16 v14, v27

    goto :goto_1f

    :cond_2e
    shl-int v8, v14, v25

    or-int/2addr v2, v8

    move/from16 v14, v27

    :cond_2f
    add-int v8, v4, v4

    div-int/lit8 v25, v2, 0x20

    add-int v25, v25, v8

    aget-object v8, v7, v25

    move-object/from16 v27, v1

    instance-of v1, v8, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_30

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_20

    :cond_30
    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/u03;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v7, v25

    :goto_20
    move-object v1, v7

    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    rem-int/lit8 v2, v2, 0x20

    move v12, v2

    move v2, v7

    goto :goto_21

    :cond_31
    move-object/from16 v27, v1

    move-object v1, v7

    move/from16 v24, v8

    const v7, 0xfffff

    const/4 v8, 0x0

    move v14, v2

    move v2, v7

    move v12, v8

    :goto_21
    const/16 v7, 0x12

    if-lt v5, v7, :cond_32

    const/16 v7, 0x31

    if-gt v5, v7, :cond_32

    add-int/lit8 v7, v26, 0x1

    aput v6, v19, v26

    move/from16 v26, v7

    :cond_32
    move/from16 v8, v24

    move/from16 v28, v11

    move v11, v6

    move/from16 v6, v28

    :goto_22
    add-int/lit8 v7, v3, 0x1

    aput v22, v23, v3

    add-int/lit8 v3, v7, 0x1

    move-object/from16 v22, v1

    and-int/lit16 v1, v13, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_33
    const/4 v1, 0x0

    :goto_23
    and-int/lit16 v13, v13, 0x100

    if-eqz v13, :cond_34

    const/high16 v13, 0x10000000

    goto :goto_24

    :cond_34
    const/4 v13, 0x0

    :goto_24
    if-eqz v8, :cond_35

    const/high16 v8, -0x80000000

    goto :goto_25

    :cond_35
    const/4 v8, 0x0

    :goto_25
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v13

    or-int/2addr v1, v8

    or-int/2addr v1, v5

    or-int/2addr v1, v11

    aput v1, v23, v7

    add-int/lit8 v1, v3, 0x1

    shl-int/lit8 v5, v12, 0x14

    or-int/2addr v2, v5

    aput v2, v23, v3

    const v5, 0xd800

    move/from16 v2, p0

    move v3, v1

    move v12, v14

    move/from16 v8, v18

    move-object/from16 v7, v22

    move-object/from16 v14, v23

    move/from16 v11, v26

    move-object/from16 v1, v27

    goto/16 :goto_b

    :cond_36
    move-object/from16 v23, v14

    new-instance v1, Lcom/google/android/gms/internal/ads/u03;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d13;->zza()Lcom/google/android/gms/internal/ads/r03;

    move-result-object v18

    move-object v13, v1

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/internal/ads/u03;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/r03;[IIILcom/google/android/gms/internal/ads/f03;Lcom/google/android/gms/internal/ads/s13;Lcom/google/android/gms/internal/ads/vy2;)V

    return-object v1

    :cond_37
    check-cast v0, Lcom/google/android/gms/internal/ads/r13;

    const/4 v0, 0x0

    throw v0
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static G(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Field "

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    invoke-static {v2, p1, v3, p0, v4}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/lz2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lz2;->A()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/xx2;)I
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/u03;->n(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    move-object/from16 v2, p0

    move-object/from16 v21, v2

    move-object/from16 v4, p1

    move-object v5, v4

    move-object/from16 v6, p2

    move-object v14, v6

    move/from16 v7, p3

    move/from16 v8, p4

    move v15, v8

    move/from16 v9, p5

    move/from16 v16, v9

    move-object/from16 v13, p6

    move-object/from16 v17, v13

    move-object v10, v0

    const/4 v3, -0x1

    const v11, 0xfffff

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v7, v8, :cond_6c

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v6, v7

    if-gez v7, :cond_0

    invoke-static {v7, v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->h(I[BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    iget v8, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    move/from16 v31, v8

    move v8, v7

    move/from16 v7, v31

    :cond_0
    ushr-int/lit8 v1, v7, 0x3

    move/from16 p1, v9

    iget v9, v2, Lcom/google/android/gms/internal/ads/u03;->d:I

    move-object/from16 v22, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/u03;->c:I

    if-le v1, v3, :cond_2

    move/from16 v23, v15

    const/4 v3, 0x3

    div-int/lit8 v15, v20, 0x3

    if-lt v1, v0, :cond_1

    if-gt v1, v9, :cond_1

    invoke-virtual {v2, v1, v15}, Lcom/google/android/gms/internal/ads/u03;->E(II)I

    move-result v0

    move v3, v0

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    move/from16 v23, v15

    if-lt v1, v0, :cond_3

    if-gt v1, v9, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/u03;->E(II)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/4 v15, -0x1

    if-ne v3, v15, :cond_4

    move/from16 v9, p1

    move/from16 v20, v0

    move v3, v1

    move/from16 v29, v12

    move-object/from16 v12, v22

    move/from16 v15, v23

    goto/16 :goto_4d

    :cond_4
    and-int/lit8 v9, v7, 0x7

    add-int/lit8 v18, v3, 0x1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget v15, v0, v18

    move/from16 v18, v1

    ushr-int/lit8 v1, v15, 0x14

    and-int/lit16 v1, v1, 0xff

    move-object/from16 v20, v14

    const v19, 0xfffff

    and-int v14, v15, v19

    move/from16 p1, v15

    int-to-long v14, v14

    move/from16 v24, v7

    const/high16 v25, 0x20000000

    const-wide/16 v26, 0x0

    const-string v7, ""

    move-object/from16 v28, v7

    const/16 v7, 0x11

    if-gt v1, v7, :cond_13

    add-int/lit8 v7, v3, 0x2

    aget v0, v0, v7

    ushr-int/lit8 v7, v0, 0x14

    const/16 v29, 0x1

    shl-int v7, v29, v7

    move-object/from16 v30, v2

    const v2, 0xfffff

    and-int/2addr v0, v2

    if-eq v0, v11, :cond_7

    move/from16 v29, v3

    if-eq v11, v2, :cond_5

    int-to-long v2, v11

    invoke-virtual {v10, v4, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v2, 0xfffff

    :cond_5
    if-ne v0, v2, :cond_6

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    int-to-long v2, v0

    invoke-virtual {v10, v4, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    move v12, v2

    goto :goto_3

    :cond_7
    move/from16 v29, v3

    move v0, v11

    :goto_3
    packed-switch v1, :pswitch_data_0

    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x3

    if-ne v9, v2, :cond_12

    or-int v2, v12, v7

    invoke-virtual {v3, v11, v4}, Lcom/google/android/gms/internal/ads/u03;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    shl-int/lit8 v7, v18, 0x3

    or-int/lit8 v12, v7, 0x4

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v9

    move-object v7, v14

    move v15, v8

    move-object v8, v9

    move-object/from16 v9, v20

    move/from16 p1, v2

    move-object v2, v10

    move v10, v15

    move v15, v11

    move/from16 v11, v23

    move/from16 p2, v0

    move-object v0, v13

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/yx2;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;[BIIILcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    invoke-virtual {v3, v15, v4, v14}, Lcom/google/android/gms/internal/ads/u03;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v12, p1

    move/from16 v11, p2

    move-object v13, v0

    move-object v10, v2

    move-object v2, v3

    move/from16 v9, v16

    move/from16 v3, v18

    move-object/from16 v14, v20

    move-object/from16 v0, v22

    move/from16 v8, v23

    move/from16 v18, v1

    move/from16 v20, v15

    move v15, v8

    goto/16 :goto_0

    :pswitch_0
    if-nez v9, :cond_8

    or-int v1, v12, v7

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget-wide v7, v13, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/my2;->f(J)J

    move-result-wide v7

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move-wide/from16 p3, v14

    move-wide/from16 p5, v7

    invoke-virtual/range {p1 .. p6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_4

    :cond_8
    move/from16 v9, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    goto :goto_7

    :pswitch_1
    if-nez v9, :cond_8

    or-int v1, v12, v7

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v3, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/my2;->e(I)I

    move-result v3

    invoke-virtual {v10, v4, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4
    move v12, v1

    move v7, v2

    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    goto/16 :goto_9

    :pswitch_2
    if-nez v9, :cond_8

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    move/from16 v11, v29

    move-object/from16 v3, v30

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object v8

    const/high16 v9, -0x80000000

    and-int v9, p1, v9

    if-eqz v9, :cond_a

    if-eqz v8, :cond_a

    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/pz2;->a(I)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/u03;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v7

    int-to-long v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v9, v24

    invoke-virtual {v7, v9, v2}, Lcom/google/android/gms/internal/ads/t13;->b(ILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v9, v24

    or-int/2addr v12, v7

    invoke-virtual {v10, v4, v14, v15, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_6
    move v2, v1

    move v1, v9

    goto/16 :goto_11

    :goto_7
    move/from16 p2, v0

    move v15, v8

    move v1, v9

    :goto_8
    move-object v2, v10

    move-object v0, v13

    move v13, v11

    goto/16 :goto_12

    :pswitch_3
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x2

    if-ne v9, v2, :cond_12

    or-int/2addr v12, v7

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->a([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    invoke-virtual {v10, v4, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x2

    if-ne v9, v2, :cond_12

    or-int/2addr v12, v7

    invoke-virtual {v3, v11, v4}, Lcom/google/android/gms/internal/ads/u03;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v7

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p3, v20

    move/from16 p4, v8

    move/from16 p5, v23

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->l(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;[BIILcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    invoke-virtual {v3, v11, v4, v2}, Lcom/google/android/gms/internal/ads/u03;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move-object v2, v3

    move/from16 v9, v16

    move/from16 v3, v18

    move-object/from16 v14, v20

    move/from16 v8, v23

    move v15, v8

    move/from16 v18, v1

    move/from16 v20, v11

    move v11, v0

    :goto_a
    move-object/from16 v0, v22

    goto/16 :goto_0

    :pswitch_5
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x2

    if-ne v9, v2, :cond_12

    and-int v2, p1, v25

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_e

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v8, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v8, :cond_d

    or-int/2addr v7, v12

    if-nez v8, :cond_c

    move-object/from16 v9, v28

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_c
    invoke-static {v2, v6, v8}, Lcom/google/android/gms/internal/ads/g23;->d(I[BI)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    add-int/2addr v2, v8

    :goto_c
    move v12, v7

    goto :goto_e

    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v9, v28

    or-int v2, v12, v7

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    iget v8, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v8, :cond_10

    if-nez v8, :cond_f

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    goto :goto_d

    :cond_f
    new-instance v9, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v6, v7, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    add-int/2addr v7, v8

    :goto_d
    move v12, v2

    move v2, v7

    :goto_e
    iget-object v7, v13, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    invoke-virtual {v10, v4, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_11

    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :pswitch_6
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    if-nez v9, :cond_12

    or-int/2addr v12, v7

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget-wide v7, v13, Lcom/google/android/gms/internal/ads/xx2;->b:J

    cmp-long v7, v7, v26

    if-eqz v7, :cond_11

    const/4 v7, 0x1

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    :goto_f
    invoke-static {v4, v14, v15, v7}, Lcom/google/android/gms/internal/ads/c23;->p(Ljava/lang/Object;JZ)V

    goto/16 :goto_11

    :pswitch_7
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x5

    if-ne v9, v2, :cond_12

    add-int/lit8 v2, v8, 0x4

    or-int/2addr v12, v7

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v7

    invoke-virtual {v10, v4, v14, v15, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_11

    :pswitch_8
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x1

    if-ne v9, v2, :cond_12

    add-int/lit8 v2, v8, 0x8

    or-int/2addr v7, v12

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v8

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move-wide/from16 p3, v14

    move-wide/from16 p5, v8

    invoke-virtual/range {p1 .. p6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_10

    :pswitch_9
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    if-nez v9, :cond_12

    or-int/2addr v12, v7

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v7, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-virtual {v10, v4, v14, v15, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_11

    :pswitch_a
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    if-nez v9, :cond_12

    or-int/2addr v7, v12

    invoke-static {v6, v8, v13}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget-wide v8, v13, Lcom/google/android/gms/internal/ads/xx2;->b:J

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move-wide/from16 p3, v14

    move-wide/from16 p5, v8

    invoke-virtual/range {p1 .. p6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_10
    move v12, v7

    goto :goto_11

    :pswitch_b
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x5

    if-ne v9, v2, :cond_12

    add-int/lit8 v2, v8, 0x4

    or-int/2addr v12, v7

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4, v14, v15, v7}, Lcom/google/android/gms/internal/ads/c23;->s(Ljava/lang/Object;JF)V

    goto :goto_11

    :pswitch_c
    move/from16 v1, v24

    move/from16 v11, v29

    move-object/from16 v3, v30

    const/4 v2, 0x1

    if-ne v9, v2, :cond_12

    add-int/lit8 v2, v8, 0x8

    or-int/2addr v12, v7

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    invoke-static {v4, v14, v15, v7, v8}, Lcom/google/android/gms/internal/ads/c23;->r(Ljava/lang/Object;JD)V

    :goto_11
    move v7, v2

    goto/16 :goto_9

    :cond_12
    move/from16 p2, v0

    move v15, v8

    goto/16 :goto_8

    :goto_12
    move/from16 v11, p2

    move v7, v1

    move-object v10, v2

    move-object v2, v3

    move/from16 v29, v12

    move v8, v15

    move/from16 v9, v16

    move/from16 v3, v18

    move-object/from16 v14, v20

    move-object/from16 v12, v22

    move/from16 v15, v23

    move/from16 v20, v13

    move-object v13, v0

    goto/16 :goto_4d

    :cond_13
    move-object v7, v0

    move/from16 p3, v8

    move-object v0, v13

    move-object/from16 v8, v28

    move v13, v3

    move-object v3, v2

    move-object v2, v10

    move/from16 v10, v24

    move/from16 v24, v11

    const/16 v11, 0x1b

    const/16 v28, 0xa

    if-ne v1, v11, :cond_17

    const/4 v11, 0x2

    if-ne v9, v11, :cond_16

    invoke-virtual {v2, v4, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tz2;->zzc()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_14

    goto :goto_13

    :cond_14
    add-int v28, v7, v7

    :goto_13
    move/from16 v7, v28

    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/tz2;->z(I)Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v1

    invoke-virtual {v2, v4, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v7

    move/from16 v11, p3

    move v8, v10

    move-object/from16 v9, v20

    move v14, v10

    move v10, v11

    move/from16 v11, v23

    move/from16 v29, v12

    move-object v12, v1

    move v1, v13

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/yx2;->d(Lcom/google/android/gms/internal/ads/i13;I[BIILcom/google/android/gms/internal/ads/tz2;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    move-object v13, v0

    move-object v10, v2

    move-object v2, v3

    move/from16 v9, v16

    move/from16 v3, v18

    move-object/from16 v0, v22

    move/from16 v8, v23

    move v15, v8

    move/from16 v11, v24

    move/from16 v12, v29

    move/from16 v18, v14

    move-object/from16 v14, v20

    move/from16 v20, v1

    goto/16 :goto_0

    :cond_16
    move/from16 v29, v12

    move/from16 v11, p3

    move-object/from16 v30, v2

    move-object v1, v4

    move v12, v13

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move v13, v10

    goto/16 :goto_40

    :cond_17
    move/from16 v11, p3

    move/from16 v29, v12

    move v12, v13

    move v13, v10

    const/16 v10, 0x31

    if-gt v1, v10, :cond_5a

    move/from16 v10, p1

    move-object/from16 v30, v2

    int-to-long v2, v10

    move-object/from16 v10, v22

    invoke-virtual {v10, v4, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/tz2;->zzc()Z

    move-result v22

    if-nez v22, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v22

    if-nez v22, :cond_18

    goto :goto_14

    :cond_18
    add-int v28, v22, v22

    :goto_14
    move-object/from16 v22, v8

    move/from16 v8, v28

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/tz2;->z(I)Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v7

    invoke-virtual {v10, v4, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_15

    :cond_19
    move-object/from16 v22, v8

    :goto_15
    move-object v4, v7

    packed-switch v1, :pswitch_data_1

    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x3

    if-ne v9, v1, :cond_58

    and-int/lit8 v1, v13, -0x8

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v2

    move-object/from16 p1, v2

    move-object/from16 p2, v20

    move/from16 p3, v11

    move/from16 p4, v14

    move/from16 p5, v1

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->c(Lcom/google/android/gms/internal/ads/i13;[BIIILcom/google/android/gms/internal/ads/xx2;)I

    move-result v3

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3b

    :pswitch_d
    const/4 v1, 0x2

    if-ne v9, v1, :cond_1c

    check-cast v4, Lcom/google/android/gms/internal/ads/g03;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_16
    if-ge v1, v2, :cond_1a

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/my2;->f(J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    goto :goto_16

    :cond_1a
    if-ne v1, v2, :cond_1b

    move/from16 v14, v23

    goto/16 :goto_1a

    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_1c
    if-nez v9, :cond_1d

    check-cast v4, Lcom/google/android/gms/internal/ads/g03;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/my2;->f(J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    move/from16 v14, v23

    :goto_17
    if-ge v1, v14, :cond_21

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v3, :cond_21

    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/my2;->f(J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    goto :goto_17

    :cond_1d
    move/from16 v14, v23

    goto/16 :goto_1c

    :pswitch_e
    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_20

    check-cast v4, Lcom/google/android/gms/internal/ads/mz2;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_18
    if-ge v1, v2, :cond_1e

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v3, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/my2;->e(I)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mz2;->e(I)V

    goto :goto_18

    :cond_1e
    if-ne v1, v2, :cond_1f

    goto :goto_1a

    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_20
    if-nez v9, :cond_23

    check-cast v4, Lcom/google/android/gms/internal/ads/mz2;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/my2;->e(I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/mz2;->e(I)V

    :goto_19
    if-ge v1, v14, :cond_21

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v3, :cond_21

    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/my2;->e(I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/mz2;->e(I)V

    goto :goto_19

    :cond_21
    :goto_1a
    move v7, v1

    move-object/from16 v22, v10

    move v8, v11

    move v15, v14

    move/from16 v3, v18

    move-object/from16 v2, v21

    move/from16 v11, v24

    move-object/from16 v10, v30

    move/from16 v18, v13

    goto/16 :goto_3e

    :pswitch_f
    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_22

    invoke-static {v6, v11, v4, v0}, Lcom/google/android/gms/internal/ads/yx2;->e([BILcom/google/android/gms/internal/ads/tz2;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    goto :goto_1b

    :cond_22
    if-nez v9, :cond_23

    move/from16 p1, v13

    move-object/from16 p2, v20

    move/from16 p3, v11

    move/from16 p4, v14

    move-object/from16 p5, v4

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->i(I[BIILcom/google/android/gms/internal/ads/tz2;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    :goto_1b
    move-object/from16 v15, v21

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v7, v15, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    move-object/from16 p1, v5

    move/from16 p2, v18

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/j13;->y(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/pz2;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/s13;)Ljava/lang/Object;

    move v7, v1

    move-object/from16 v22, v10

    goto/16 :goto_34

    :cond_23
    :goto_1c
    move-object/from16 v15, v21

    move-object/from16 v22, v10

    goto/16 :goto_3c

    :pswitch_10
    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_2c

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v2, :cond_2b

    array-length v3, v6

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2a

    if-nez v2, :cond_24

    sget-object v2, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v11

    move v3, v12

    move v7, v13

    move-object v9, v15

    move-object/from16 v21, v9

    move/from16 v11, v24

    move/from16 v12, v29

    move-object v13, v0

    move v0, v14

    move v15, v0

    move-object/from16 v14, v20

    goto :goto_1e

    :cond_24
    invoke-static {v1, v6, v2}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v11

    move v3, v12

    move v7, v13

    move-object v9, v15

    move-object/from16 v21, v9

    move/from16 v11, v24

    move/from16 v12, v29

    move-object v13, v0

    move v0, v14

    move v15, v0

    move-object/from16 v14, v20

    :goto_1d
    add-int/2addr v1, v2

    :goto_1e
    if-ge v1, v0, :cond_28

    invoke-static {v6, v1, v13}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    move/from16 v20, v0

    iget v0, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v7, v0, :cond_29

    invoke-static {v6, v2, v13}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v2, :cond_27

    array-length v0, v6

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_26

    if-nez v2, :cond_25

    sget-object v0, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v20

    goto :goto_1e

    :cond_25
    invoke-static {v1, v6, v2}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v20

    goto :goto_1d

    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_28
    move/from16 v20, v0

    :cond_29
    move-object/from16 v22, v10

    move/from16 v0, v20

    goto/16 :goto_32

    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :pswitch_11
    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_2c

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v7

    move v8, v13

    move-object/from16 v9, v20

    move-object v1, v10

    move v10, v11

    move v2, v11

    move v11, v14

    move v3, v12

    move-object v12, v4

    move v4, v13

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/yx2;->d(Lcom/google/android/gms/internal/ads/i13;I[BIILcom/google/android/gms/internal/ads/tz2;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    move-object v13, v0

    move-object/from16 v22, v1

    move v8, v2

    move v0, v3

    move-object v2, v15

    move-object/from16 v21, v2

    move/from16 v3, v18

    move/from16 v11, v24

    move/from16 v12, v29

    move-object/from16 v10, v30

    move/from16 v18, v4

    move v15, v14

    goto/16 :goto_3f

    :cond_2c
    move-object v1, v10

    move v2, v11

    move v3, v12

    move v4, v13

    move-object/from16 v22, v1

    move v11, v2

    move v12, v3

    move v13, v4

    goto/16 :goto_3c

    :pswitch_12
    move-object v1, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v7, 0x2

    if-ne v9, v7, :cond_3c

    const-wide/32 v7, 0x20000000

    and-long/2addr v2, v7

    cmp-long v2, v2, v26

    if-nez v2, :cond_33

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v3, :cond_32

    if-nez v3, :cond_2d

    move-object/from16 v8, v22

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    move v8, v11

    move v9, v14

    move-object/from16 v21, v15

    move/from16 v11, v24

    move-object/from16 v10, v30

    move-object/from16 v14, v20

    move v15, v9

    move-object/from16 v20, v21

    goto :goto_20

    :cond_2d
    move-object/from16 v8, v22

    new-instance v7, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v2, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    move v8, v11

    move v9, v14

    move-object/from16 v21, v15

    move/from16 v11, v24

    move-object/from16 v10, v30

    move-object/from16 v14, v20

    move v15, v9

    move-object/from16 v20, v21

    :goto_1f
    add-int/2addr v2, v3

    :goto_20
    if-ge v2, v15, :cond_31

    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v3

    move-object/from16 v22, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v1, :cond_30

    invoke-static {v6, v3, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v3, :cond_2f

    if-nez v3, :cond_2e

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    goto :goto_20

    :cond_2e
    new-instance v1, Ljava/lang/String;

    move-object/from16 v23, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    goto :goto_1f

    :cond_2f
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_30
    move-object/from16 v23, v0

    goto :goto_21

    :cond_31
    move-object/from16 v23, v0

    move-object/from16 v22, v1

    :goto_21
    move/from16 v24, v11

    move v3, v12

    move v7, v13

    move/from16 v1, v18

    move-object/from16 v13, v23

    move/from16 v12, v29

    move v11, v8

    move v8, v2

    goto/16 :goto_31

    :cond_32
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_33
    move-object/from16 v8, v22

    move-object/from16 v22, v1

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v2, :cond_3b

    if-nez v2, :cond_34

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    move-object v7, v8

    move v8, v11

    move v3, v12

    move v2, v14

    move-object v9, v15

    move-object/from16 v21, v9

    move/from16 v11, v24

    move/from16 v12, v29

    move-object/from16 v10, v30

    move v15, v2

    move-object/from16 v14, v20

    goto :goto_23

    :cond_34
    add-int v3, v1, v2

    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/ads/g23;->e(I[BI)Z

    move-result v7

    if-eqz v7, :cond_3a

    new-instance v7, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v1, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_22

    :goto_23
    if-ge v1, v15, :cond_39

    move/from16 p1, v2

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    move/from16 v20, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v1, :cond_38

    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ltz v2, :cond_37

    if-nez v2, :cond_35

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    goto :goto_23

    :cond_35
    move-object/from16 v23, v0

    add-int v0, v1, v2

    invoke-static {v1, v6, v0}, Lcom/google/android/gms/internal/ads/g23;->e(I[BI)Z

    move-result v20

    if-eqz v20, :cond_36

    move/from16 p2, v0

    new-instance v0, Ljava/lang/String;

    move/from16 p3, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v0, v23

    goto :goto_23

    :cond_36
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_38
    move-object/from16 v23, v0

    goto :goto_24

    :cond_39
    move-object/from16 v23, v0

    move/from16 v20, v1

    move/from16 p1, v2

    :goto_24
    move/from16 p3, v3

    move/from16 v3, p3

    move/from16 v24, v11

    move v7, v13

    move/from16 v1, v18

    move-object/from16 v13, v23

    move v11, v8

    move/from16 v8, v20

    move-object/from16 v20, v9

    move/from16 v9, p1

    goto/16 :goto_31

    :cond_3a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->d()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_3c
    move-object/from16 v22, v1

    goto/16 :goto_3c

    :pswitch_13
    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_40

    check-cast v4, Lcom/google/android/gms/internal/ads/zx2;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_25
    if-ge v1, v2, :cond_3e

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    cmp-long v3, v7, v26

    if-eqz v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_26

    :cond_3d
    const/4 v3, 0x0

    :goto_26
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zx2;->d(Z)V

    goto :goto_25

    :cond_3e
    if-ne v1, v2, :cond_3f

    goto :goto_2b

    :cond_3f
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_40
    if-nez v9, :cond_58

    check-cast v4, Lcom/google/android/gms/internal/ads/zx2;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    cmp-long v2, v2, v26

    if-eqz v2, :cond_41

    const/4 v2, 0x1

    goto :goto_27

    :cond_41
    const/4 v2, 0x0

    :goto_27
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zx2;->d(Z)V

    :goto_28
    if-ge v1, v14, :cond_49

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v3, :cond_49

    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    cmp-long v2, v2, v26

    if-eqz v2, :cond_42

    const/4 v2, 0x1

    goto :goto_29

    :cond_42
    const/4 v2, 0x0

    :goto_29
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zx2;->d(Z)V

    goto :goto_28

    :pswitch_14
    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_45

    check-cast v4, Lcom/google/android/gms/internal/ads/mz2;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_2a
    if-ge v1, v2, :cond_43

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/mz2;->e(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_2a

    :cond_43
    if-ne v1, v2, :cond_44

    :goto_2b
    goto :goto_2e

    :cond_44
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v1, 0x5

    if-ne v9, v1, :cond_58

    add-int/lit8 v8, v11, 0x4

    check-cast v4, Lcom/google/android/gms/internal/ads/mz2;

    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/mz2;->e(I)V

    :goto_2c
    if-ge v8, v14, :cond_4a

    invoke-static {v6, v8, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v2, :cond_4a

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/mz2;->e(I)V

    add-int/lit8 v8, v1, 0x4

    goto :goto_2c

    :pswitch_15
    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_48

    check-cast v4, Lcom/google/android/gms/internal/ads/g03;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_2d
    if-ge v1, v2, :cond_46

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_2d

    :cond_46
    if-ne v1, v2, :cond_47

    :goto_2e
    goto :goto_30

    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v1, 0x1

    if-ne v9, v1, :cond_58

    add-int/lit8 v8, v11, 0x8

    check-cast v4, Lcom/google/android/gms/internal/ads/g03;

    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    :goto_2f
    if-ge v8, v14, :cond_4a

    invoke-static {v6, v8, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v2, :cond_4a

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    add-int/lit8 v8, v1, 0x8

    goto :goto_2f

    :pswitch_16
    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_4b

    invoke-static {v6, v11, v4, v0}, Lcom/google/android/gms/internal/ads/yx2;->e([BILcom/google/android/gms/internal/ads/tz2;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    :cond_49
    :goto_30
    move v8, v1

    :cond_4a
    move v3, v12

    move v7, v13

    move v9, v14

    move-object/from16 v21, v15

    move/from16 v1, v18

    move/from16 v12, v29

    move-object/from16 v10, v30

    move-object v13, v0

    move-object/from16 v14, v20

    move v15, v9

    move-object/from16 v20, v21

    :goto_31
    move/from16 v18, v1

    move v1, v8

    move-object/from16 v30, v10

    move v8, v11

    move v0, v15

    move/from16 v11, v24

    move v15, v9

    move-object/from16 v9, v20

    :goto_32
    move-object v2, v9

    move-object/from16 v20, v14

    move-object/from16 v10, v30

    move v14, v0

    move v0, v3

    move/from16 v3, v18

    move/from16 v18, v7

    move v7, v1

    goto/16 :goto_3f

    :cond_4b
    if-nez v9, :cond_58

    move/from16 p1, v13

    move-object/from16 p2, v20

    move/from16 p3, v11

    move/from16 p4, v14

    move-object/from16 p5, v4

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->i(I[BIILcom/google/android/gms/internal/ads/tz2;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    :cond_4c
    :goto_33
    move v7, v1

    :goto_34
    move v8, v11

    goto/16 :goto_3d

    :pswitch_17
    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_4f

    check-cast v4, Lcom/google/android/gms/internal/ads/g03;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_35
    if-ge v1, v2, :cond_4d

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    goto :goto_35

    :cond_4d
    if-ne v1, v2, :cond_4e

    goto :goto_33

    :cond_4e
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_4f
    if-nez v9, :cond_58

    check-cast v4, Lcom/google/android/gms/internal/ads/g03;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    :goto_36
    if-ge v1, v14, :cond_4c

    invoke-static {v6, v1, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v3, :cond_4c

    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/g03;->e(J)V

    goto :goto_36

    :pswitch_18
    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_52

    check-cast v4, Lcom/google/android/gms/internal/ads/cz2;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_37
    if-ge v1, v2, :cond_50

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/cz2;->d(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_37

    :cond_50
    if-ne v1, v2, :cond_51

    goto :goto_33

    :cond_51
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_52
    const/4 v1, 0x5

    if-ne v9, v1, :cond_58

    add-int/lit8 v8, v11, 0x4

    check-cast v4, Lcom/google/android/gms/internal/ads/cz2;

    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/cz2;->d(F)V

    :goto_38
    if-ge v8, v14, :cond_56

    invoke-static {v6, v8, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v2, :cond_56

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/cz2;->d(F)V

    add-int/lit8 v8, v1, 0x4

    goto :goto_38

    :pswitch_19
    move-object/from16 v22, v10

    move-object/from16 v15, v21

    move/from16 v14, v23

    const/4 v1, 0x2

    if-ne v9, v1, :cond_55

    check-cast v4, Lcom/google/android/gms/internal/ads/sy2;

    invoke-static {v6, v11, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    add-int/2addr v2, v1

    :goto_39
    if-ge v1, v2, :cond_53

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/sy2;->d(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_39

    :cond_53
    if-ne v1, v2, :cond_54

    goto/16 :goto_33

    :cond_54
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->f()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_55
    const/4 v1, 0x1

    if-ne v9, v1, :cond_58

    add-int/lit8 v8, v11, 0x8

    check-cast v4, Lcom/google/android/gms/internal/ads/sy2;

    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/sy2;->d(D)V

    :goto_3a
    if-ge v8, v14, :cond_56

    invoke-static {v6, v8, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v2, :cond_56

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/sy2;->d(D)V

    add-int/lit8 v8, v1, 0x8

    goto :goto_3a

    :cond_56
    move v7, v8

    goto/16 :goto_34

    :goto_3b
    if-ge v3, v14, :cond_57

    invoke-static {v6, v3, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    iget v8, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-ne v13, v8, :cond_57

    move-object/from16 p1, v2

    move-object/from16 p2, v20

    move/from16 p3, v7

    move/from16 p4, v14

    move/from16 p5, v1

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->c(Lcom/google/android/gms/internal/ads/i13;[BIIILcom/google/android/gms/internal/ads/xx2;)I

    move-result v3

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_57
    move v7, v3

    goto/16 :goto_34

    :cond_58
    :goto_3c
    move v7, v11

    move v8, v7

    :goto_3d
    move-object v2, v15

    move-object/from16 v21, v2

    move/from16 v3, v18

    move/from16 v11, v24

    move-object/from16 v10, v30

    move/from16 v18, v13

    move v15, v14

    :goto_3e
    move-object v13, v0

    move v0, v12

    move/from16 v12, v29

    :goto_3f
    if-eq v7, v8, :cond_59

    move-object v4, v5

    move v8, v14

    move/from16 v9, v16

    move-object/from16 v14, v20

    move/from16 v20, v0

    goto/16 :goto_a

    :cond_59
    move v1, v3

    move v8, v7

    move/from16 v7, v18

    move-object/from16 v14, v20

    move-object/from16 v4, v22

    move v3, v0

    move-object v0, v5

    goto :goto_41

    :cond_5a
    move-object/from16 v30, v2

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    const/16 v10, 0x32

    if-ne v1, v10, :cond_5d

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5c

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/u03;->K(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m03;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {}, Lcom/google/android/gms/internal/ads/l03;->a()Lcom/google/android/gms/internal/ads/l03;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l03;->b()Lcom/google/android/gms/internal/ads/l03;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/m03;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l03;

    invoke-virtual {v4, v5, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_5b
    check-cast v0, Lcom/google/android/gms/internal/ads/k03;

    const/4 v0, 0x0

    throw v0

    :cond_5c
    move-object v1, v5

    :goto_40
    move-object/from16 v21, v2

    move-object v2, v3

    move v8, v11

    move v3, v12

    move v7, v13

    move-object/from16 v14, v20

    move/from16 v15, v23

    move/from16 v11, v24

    move/from16 v12, v29

    move-object/from16 v10, v30

    move-object v13, v0

    move-object v0, v1

    move/from16 v1, v18

    :goto_41
    move/from16 v20, v3

    move/from16 v29, v12

    move/from16 v9, v16

    move v3, v1

    move-object v12, v4

    move-object v4, v0

    goto/16 :goto_4d

    :cond_5d
    add-int/lit8 v3, v12, 0x2

    aget v3, v7, v3

    const v7, 0xfffff

    and-int/2addr v3, v7

    move-object/from16 v28, v8

    int-to-long v7, v3

    packed-switch v1, :pswitch_data_2

    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    goto/16 :goto_4b

    :pswitch_1a
    const/4 v1, 0x3

    if-ne v9, v1, :cond_5e

    and-int/lit8 v1, v13, -0x8

    or-int/lit8 v1, v1, 0x4

    move/from16 v3, v18

    invoke-virtual {v2, v3, v12, v5}, Lcom/google/android/gms/internal/ads/u03;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v8

    move-object v7, v14

    move-object/from16 v9, v20

    move v10, v11

    move v15, v11

    move/from16 v11, v23

    move-object/from16 v22, v4

    move v4, v12

    move v12, v1

    move v1, v13

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/yx2;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;[BIIILcom/google/android/gms/internal/ads/xx2;)I

    move-result v7

    invoke-virtual {v2, v5, v3, v4, v14}, Lcom/google/android/gms/internal/ads/u03;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v18, v1

    move-object/from16 v21, v2

    move v10, v15

    move-object/from16 v12, v22

    goto/16 :goto_4c

    :cond_5e
    move-object/from16 v22, v4

    move v4, v12

    move/from16 v3, v18

    move-object/from16 v21, v2

    move v10, v11

    move/from16 v18, v13

    move-object/from16 v12, v22

    goto/16 :goto_4b

    :pswitch_1b
    move-object/from16 v22, v4

    move v10, v11

    move v4, v12

    move v1, v13

    move/from16 v3, v18

    if-nez v9, :cond_5f

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v9

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/my2;->f(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v12, v22

    invoke-virtual {v12, v5, v14, v15, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :cond_5f
    move-object/from16 v12, v22

    goto/16 :goto_47

    :pswitch_1c
    move v10, v11

    move v1, v13

    move/from16 v3, v18

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-nez v9, :cond_65

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v9

    iget v11, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/my2;->e(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v5, v14, v15, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_1d
    move v10, v11

    move v1, v13

    move/from16 v3, v18

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-nez v9, :cond_65

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v9

    iget v11, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object v13

    if-eqz v13, :cond_61

    invoke-interface {v13, v11}, Lcom/google/android/gms/internal/ads/pz2;->a(I)Z

    move-result v13

    if-eqz v13, :cond_60

    goto :goto_42

    :cond_60
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/u03;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v7

    int-to-long v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/google/android/gms/internal/ads/t13;->b(ILjava/lang/Object;)V

    goto :goto_43

    :cond_61
    :goto_42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v5, v14, v15, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_1e
    move v10, v11

    move v1, v13

    move/from16 v3, v18

    const/4 v11, 0x2

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-ne v9, v11, :cond_65

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->a([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v9

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/xx2;->c:Ljava/lang/Object;

    invoke-virtual {v12, v5, v14, v15, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move/from16 v18, v1

    move-object/from16 v21, v2

    :goto_44
    move v7, v9

    goto/16 :goto_4c

    :pswitch_1f
    move v10, v11

    move v1, v13

    move/from16 v3, v18

    const/4 v11, 0x2

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-ne v9, v11, :cond_65

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/u03;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v8

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v20

    move/from16 p4, v10

    move/from16 p5, v23

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->l(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;[BIILcom/google/android/gms/internal/ads/xx2;)I

    move-result v8

    invoke-virtual {v2, v5, v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v18, v1

    move-object/from16 v21, v2

    move v7, v8

    goto/16 :goto_4c

    :pswitch_20
    move v10, v11

    move v1, v13

    move/from16 v3, v18

    const/4 v11, 0x2

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-ne v9, v11, :cond_65

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v9

    iget v11, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    if-nez v11, :cond_62

    move-object/from16 v13, v28

    invoke-virtual {v12, v5, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v18, v1

    move-object/from16 v21, v2

    goto :goto_46

    :cond_62
    add-int v13, v9, v11

    and-int v18, p1, v25

    if-eqz v18, :cond_64

    invoke-static {v9, v6, v13}, Lcom/google/android/gms/internal/ads/g23;->e(I[BI)Z

    move-result v18

    if-eqz v18, :cond_63

    goto :goto_45

    :cond_63
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->b()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_64
    :goto_45
    move/from16 v18, v1

    new-instance v1, Ljava/lang/String;

    move-object/from16 v21, v2

    sget-object v2, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v9, v11, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v9, v13

    :goto_46
    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :cond_65
    :goto_47
    move/from16 v18, v1

    move-object/from16 v21, v2

    goto/16 :goto_4b

    :pswitch_21
    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-nez v9, :cond_67

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    move/from16 p1, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    cmp-long v1, v1, v26

    if-eqz v1, :cond_66

    const/4 v1, 0x1

    goto :goto_48

    :cond_66
    const/4 v1, 0x0

    :goto_48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_49

    :pswitch_22
    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    const/4 v1, 0x5

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-ne v9, v1, :cond_67

    add-int/lit8 v1, v10, 0x4

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v5, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_23
    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    const/4 v1, 0x1

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-ne v9, v1, :cond_67

    add-int/lit8 v1, v10, 0x8

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v5, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_24
    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-nez v9, :cond_67

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->g([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/xx2;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v5, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_25
    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-nez v9, :cond_67

    invoke-static {v6, v10, v0}, Lcom/google/android/gms/internal/ads/yx2;->j([BILcom/google/android/gms/internal/ads/xx2;)I

    move-result v1

    move/from16 p1, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/xx2;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v5, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_49
    move/from16 v7, p1

    goto :goto_4c

    :pswitch_26
    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    const/4 v1, 0x5

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-ne v9, v1, :cond_67

    add-int/lit8 v1, v10, 0x4

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/yx2;->b(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v5, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_27
    move-object/from16 v21, v2

    move v10, v11

    move/from16 v3, v18

    const/4 v1, 0x1

    move/from16 v18, v13

    move/from16 v31, v12

    move-object v12, v4

    move/from16 v4, v31

    if-ne v9, v1, :cond_67

    add-int/lit8 v1, v10, 0x8

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/ads/yx2;->m(I[B)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v12, v5, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v5, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4a
    move v7, v1

    goto :goto_4c

    :cond_67
    :goto_4b
    move v7, v10

    :goto_4c
    move-object v13, v0

    if-eq v7, v10, :cond_68

    move-object v0, v12

    move/from16 v9, v16

    move-object/from16 v14, v20

    move-object/from16 v2, v21

    move/from16 v8, v23

    move v15, v8

    move/from16 v11, v24

    move/from16 v12, v29

    move-object/from16 v10, v30

    move/from16 v20, v4

    move-object v4, v5

    goto/16 :goto_0

    :cond_68
    move v8, v7

    move/from16 v9, v16

    move/from16 v7, v18

    move-object/from16 v14, v20

    move-object/from16 v2, v21

    move/from16 v15, v23

    move/from16 v11, v24

    move-object/from16 v10, v30

    move/from16 v20, v4

    move-object v4, v5

    :goto_4d
    if-ne v7, v9, :cond_69

    if-eqz v9, :cond_69

    move v0, v7

    move v7, v8

    move v8, v15

    move-object/from16 v1, v21

    move/from16 v12, v29

    goto :goto_4f

    :cond_69
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/u03;->f:Z

    if-eqz v0, :cond_6b

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/xx2;->d:Lcom/google/android/gms/internal/ads/uy2;

    sget-object v1, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    if-eq v0, v1, :cond_6b

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/u03;->e:Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/uy2;->b(ILcom/google/android/gms/internal/ads/r03;)Lcom/google/android/gms/internal/ads/jz2;

    move-result-object v0

    if-nez v0, :cond_6a

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/u03;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v0

    move/from16 p1, v7

    move-object/from16 p2, v14

    move/from16 p3, v8

    move/from16 p4, v15

    move-object/from16 p5, v0

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->f(I[BIILcom/google/android/gms/internal/ads/t13;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v0

    goto :goto_4e

    :cond_6a
    check-cast v4, Lcom/google/android/gms/internal/ads/hz2;

    const/4 v0, 0x0

    throw v0

    :cond_6b
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/u03;->B(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v0

    move/from16 p1, v7

    move-object/from16 p2, v14

    move/from16 p3, v8

    move/from16 p4, v15

    move-object/from16 p5, v0

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/yx2;->f(I[BIILcom/google/android/gms/internal/ads/t13;Lcom/google/android/gms/internal/ads/xx2;)I

    move-result v0

    :goto_4e
    move/from16 v18, v7

    move v8, v15

    move v7, v0

    move-object v0, v12

    move/from16 v12, v29

    goto/16 :goto_0

    :cond_6c
    move-object v3, v2

    move/from16 p1, v9

    move-object/from16 v30, v10

    move/from16 v24, v11

    move/from16 v29, v12

    move/from16 v0, v18

    move-object/from16 v1, v21

    :goto_4f
    const v3, 0xfffff

    if-eq v11, v3, :cond_6d

    int-to-long v13, v11

    invoke-virtual {v10, v4, v13, v14, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6d
    iget v3, v2, Lcom/google/android/gms/internal/ads/u03;->i:I

    :goto_50
    iget v4, v2, Lcom/google/android/gms/internal/ads/u03;->j:I

    if-ge v3, v4, :cond_6e

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/u03;->h:[I

    aget v4, v4, v3

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v4, v6}, Lcom/google/android/gms/internal/ads/u03;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_6e
    if-nez v9, :cond_70

    if-ne v7, v8, :cond_6f

    goto :goto_51

    :cond_6f
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->e()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    :cond_70
    if-gt v7, v8, :cond_71

    if-ne v0, v9, :cond_71

    :goto_51
    return v7

    :cond_71
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcd;->e()Lcom/google/android/gms/internal/ads/zzhcd;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final E(II)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v3, v1, p2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, v0, v4

    if-ne p1, v5, :cond_0

    return v4

    :cond_0
    if-ge p1, v5, :cond_1

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final F(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final H(I)Lcom/google/android/gms/internal/ads/pz2;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pz2;

    return-object p1
.end method

.method public final I(I)Lcom/google/android/gms/internal/ads/i13;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/i13;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/ads/b13;->c:Lcom/google/android/gms/internal/ads/b13;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/b13;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final J(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object p3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/l03;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/u03;->K(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/k03;

    const/4 p1, 0x0

    throw p1
.end method

.method public final K(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v8, v2

    move v9, v3

    move v2, v1

    move v1, v0

    :goto_0
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/u03;->a:[I

    array-length v4, v3

    if-ge v8, v4, :cond_1e

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x14

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v10, v8, 0x2

    aget v11, v3, v8

    aget v3, v3, v10

    and-int v10, v3, v0

    const/4 v12, 0x1

    const/16 v13, 0x11

    sget-object v14, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    if-gt v5, v13, :cond_2

    if-eq v10, v1, :cond_1

    if-ne v10, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v1, v10

    invoke-virtual {v14, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :goto_1
    move v2, v1

    move v1, v10

    :cond_1
    ushr-int/lit8 v3, v3, 0x14

    shl-int v3, v12, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    move v10, v1

    move v13, v2

    move v15, v3

    and-int/2addr v0, v4

    sget-object v1, Lcom/google/android/gms/internal/ads/bz2;->zzJ:Lcom/google/android/gms/internal/ads/bz2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bz2;->zza()I

    move-result v1

    if-lt v5, v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/bz2;->zzW:Lcom/google/android/gms/internal/ads/bz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v3, v0

    const/16 v16, 0x3f

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lcom/google/android/gms/internal/ads/qy2;->y(ILcom/google/android/gms/internal/ads/r03;Lcom/google/android/gms/internal/ads/i13;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_1
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v16

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/iy2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_8
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/ads/j13;->t(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_9
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/iy2;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/gms/internal/ads/iy2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->c(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :pswitch_a
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    move/from16 v17, v10

    goto/16 :goto_1d

    :pswitch_b
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    goto :goto_4

    :pswitch_c
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    goto :goto_5

    :pswitch_d
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto :goto_3

    :pswitch_e
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto :goto_3

    :pswitch_f
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    :goto_3
    move v12, v9

    move/from16 v17, v10

    goto/16 :goto_1e

    :pswitch_10
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    :goto_4
    move v12, v9

    move/from16 v17, v10

    goto/16 :goto_1f

    :pswitch_11
    invoke-virtual {v6, v11, v8, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    :goto_5
    move v12, v9

    move/from16 v17, v10

    goto/16 :goto_20

    :pswitch_12
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->K(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/internal/ads/l03;

    check-cast v1, Lcom/google/android/gms/internal/ads/k03;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l03;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_a

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/r03;

    invoke-static {v11, v5, v1}, Lcom/google/android/gms/internal/ads/qy2;->y(ILcom/google/android/gms/internal/ads/r03;Lcom/google/android/gms/internal/ads/i13;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    move v0, v4

    goto/16 :goto_d

    :pswitch_14
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->v(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_15
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->u(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_16
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_18
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->m(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_19
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->w(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_1a
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_1b
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_1c
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_7

    :pswitch_1d
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->r(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto :goto_7

    :pswitch_1e
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->x(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto :goto_7

    :pswitch_1f
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->s(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto :goto_7

    :pswitch_20
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto :goto_7

    :pswitch_21
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_8

    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    :goto_7
    move/from16 v17, v10

    goto/16 :goto_1c

    :cond_8
    :goto_8
    move v12, v9

    move/from16 v17, v10

    goto/16 :goto_22

    :pswitch_22
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_12

    :cond_9
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->v(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_13

    :pswitch_23
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_12

    :cond_a
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->u(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_13

    :pswitch_24
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/j13;->p(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_25
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/j13;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_26
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_12

    :cond_b
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->m(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_13

    :pswitch_27
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_12

    :cond_c
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->w(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto/16 :goto_13

    :pswitch_28
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_12

    :cond_d
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    mul-int/2addr v2, v1

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :pswitch_29
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    :goto_a
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    shl-int/lit8 v3, v11, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v3

    mul-int/2addr v3, v2

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lcom/google/android/gms/internal/ads/a03;

    if-eqz v11, :cond_f

    check-cast v5, Lcom/google/android/gms/internal/ads/a03;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/a03;->a()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v11

    add-int/2addr v11, v5

    add-int/2addr v11, v3

    move v3, v11

    goto :goto_c

    :cond_f
    check-cast v5, Lcom/google/android/gms/internal/ads/r03;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/qy2;->b(Lcom/google/android/gms/internal/ads/r03;Lcom/google/android/gms/internal/ads/i13;)I

    move-result v5

    add-int/2addr v5, v3

    move v3, v5

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_10
    move v0, v3

    :goto_d
    add-int/2addr v9, v0

    goto/16 :goto_17

    :pswitch_2a
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_12

    :cond_11
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    mul-int/2addr v2, v1

    instance-of v3, v0, Lcom/google/android/gms/internal/ads/c03;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/google/android/gms/internal/ads/c03;

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_18

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/c03;->y(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/iy2;

    if-eqz v5, :cond_12

    check-cast v4, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    move v2, v5

    goto :goto_f

    :cond_12
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qy2;->c(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/iy2;

    if-eqz v5, :cond_14

    check-cast v4, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    move v2, v5

    goto :goto_11

    :cond_14
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qy2;->c(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :pswitch_2b
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_15

    :cond_15
    shl-int/lit8 v1, v11, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    add-int/2addr v1, v12

    mul-int/2addr v1, v0

    goto/16 :goto_16

    :pswitch_2c
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/j13;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_2d
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/j13;->p(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_18

    :pswitch_2e
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->r(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto :goto_13

    :pswitch_2f
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    :goto_12
    const/4 v2, 0x0

    goto :goto_14

    :cond_17
    shl-int/lit8 v2, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->x(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    :goto_13
    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    :cond_18
    :goto_14
    add-int/2addr v9, v2

    goto :goto_17

    :pswitch_30
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_19

    :goto_15
    const/4 v1, 0x0

    goto :goto_16

    :cond_19
    shl-int/lit8 v1, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j13;->s(Ljava/util/List;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_16
    add-int/2addr v9, v1

    :goto_17
    move/from16 v17, v10

    goto/16 :goto_23

    :pswitch_31
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/j13;->n(ILjava/util/List;)I

    move-result v0

    goto :goto_18

    :pswitch_32
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/j13;->p(ILjava/util/List;)I

    move-result v0

    :goto_18
    move v12, v9

    move/from16 v17, v10

    goto/16 :goto_21

    :pswitch_33
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move-wide v4, v3

    move v3, v10

    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v4

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lcom/google/android/gms/internal/ads/qy2;->y(ILcom/google/android/gms/internal/ads/r03;Lcom/google/android/gms/internal/ads/i13;)I

    move-result v0

    goto/16 :goto_1b

    :pswitch_34
    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v16

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto/16 :goto_19

    :pswitch_35
    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    goto/16 :goto_19

    :pswitch_36
    move/from16 v18, v9

    move/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    move/from16 v12, v18

    goto/16 :goto_20

    :pswitch_37
    move/from16 v18, v9

    move/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    move/from16 v12, v18

    goto/16 :goto_1f

    :pswitch_38
    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto :goto_19

    :pswitch_39
    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v1

    :goto_19
    move/from16 v12, v18

    goto/16 :goto_1e

    :pswitch_3a
    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/iy2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    :goto_1a
    move/from16 v9, v18

    goto :goto_1c

    :pswitch_3b
    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/ads/j13;->t(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)I

    move-result v0

    :goto_1b
    move/from16 v12, v18

    goto/16 :goto_21

    :pswitch_3c
    move/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1b

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/iy2;

    if-eqz v2, :cond_1a

    check-cast v1, Lcom/google/android/gms/internal/ads/iy2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy2;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v2

    goto :goto_1a

    :goto_1c
    invoke-static {v2, v1, v0, v9}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v0

    move v9, v0

    goto/16 :goto_23

    :cond_1a
    move/from16 v9, v18

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qy2;->c(Ljava/lang/String;)I

    move-result v1

    move v12, v9

    goto/16 :goto_1e

    :cond_1b
    move/from16 v12, v18

    goto/16 :goto_22

    :pswitch_3d
    move/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    :goto_1d
    add-int/2addr v0, v12

    move v12, v9

    goto/16 :goto_21

    :pswitch_3e
    move/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    move v12, v9

    goto/16 :goto_1f

    :pswitch_3f
    move/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1c

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    move v12, v9

    goto/16 :goto_20

    :cond_1c
    move v12, v9

    goto/16 :goto_22

    :pswitch_40
    move v12, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto :goto_1e

    :pswitch_41
    move v12, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    goto :goto_1e

    :pswitch_42
    move v12, v9

    move/from16 v17, v10

    move-wide v9, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1d

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/qy2;->e(J)I

    move-result v1

    :goto_1e
    add-int/2addr v1, v0

    add-int/2addr v1, v12

    move v9, v1

    goto :goto_23

    :pswitch_43
    move v12, v9

    move/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1d

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    :goto_1f
    add-int/lit8 v0, v0, 0x4

    goto :goto_21

    :pswitch_44
    move v12, v9

    move/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v17

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1d

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy2;->d(I)I

    move-result v0

    :goto_20
    add-int/lit8 v0, v0, 0x8

    :goto_21
    add-int v9, v12, v0

    goto :goto_23

    :cond_1d
    :goto_22
    move v9, v12

    :goto_23
    add-int/lit8 v8, v8, 0x3

    const v0, 0xfffff

    move v2, v13

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_1e
    move v12, v9

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/s13;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v12

    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/u03;->f:Z

    if-eqz v1, :cond_21

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_24
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/q13;->b()I

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    if-ge v2, v4, :cond_1f

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/q13;->e(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/az2;->c(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_1f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q13;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zy2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/az2;->c(Lcom/google/android/gms/internal/ads/zy2;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_25

    :cond_20
    add-int/2addr v0, v3

    :cond_21
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/google/android/gms/internal/ads/lz2;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->e:Lcom/google/android/gms/internal/ads/r03;

    check-cast v0, Lcom/google/android/gms/internal/ads/lz2;

    sget-object v1, Lcom/google/android/gms/internal/ads/kz2;->zzd:Lcom/google/android/gms/internal/ads/kz2;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/lz2;->B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lz2;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/xx2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/u03;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/xx2;)I

    return-void
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    ushr-int/lit8 v3, v3, 0x14

    and-int/lit16 v3, v3, 0xff

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4cf

    const/16 v7, 0x4d5

    const/16 v8, 0x25

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_3

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_3

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_4

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_3

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_0
    :goto_1
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->z(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v6, v7

    :goto_2
    move v2, v6

    goto :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    goto :goto_3

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto :goto_4

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    goto :goto_3

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto :goto_4

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    goto :goto_4

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->h(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    :goto_3
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_5

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/c23;->g(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    :goto_4
    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t13;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/u03;->f:Z

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q13;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u03;->n(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v2, 0x14

    and-int/lit16 v2, v2, 0xff

    aget v1, v1, v0

    int-to-long v3, v3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/m03;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l03;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u03;->k:Lcom/google/android/gms/internal/ads/f03;

    invoke-virtual {v1, p1, v3, v4, p2}, Lcom/google/android/gms/internal/ads/f03;->c(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->z(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/c23;->p(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->h(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/c23;->s(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/c23;->g(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/c23;->r(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/s13;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/s13;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u03;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/j13;->z(Lcom/google/android/gms/internal/ads/vy2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/lz2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/lz2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->s()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->r()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->t()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v2, 0x14

    and-int/lit16 v2, v2, 0xff

    int-to-long v3, v3

    const/16 v5, 0x9

    sget-object v6, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/l03;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l03;->c()V

    invoke-virtual {v6, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u03;->k:Lcom/google/android/gms/internal/ads/f03;

    invoke-virtual {v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/f03;->b(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v1, v1, v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/i13;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/i13;->f(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/s13;->m(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u03;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vy2;->f(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    ushr-int/lit8 v3, v3, 0x14

    and-int/lit16 v3, v3, 0xff

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j13;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j13;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j13;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j13;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j13;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j13;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j13;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->z(JLjava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->z(JLjava/lang/Object;)Z

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    :pswitch_11
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_3

    :pswitch_12
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_3

    :pswitch_13
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->h(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->h(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_3

    :pswitch_14
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->v(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/c23;->g(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/c23;->g(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    return v0

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/t13;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u03;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/az2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const v9, 0xfffff

    move v1, v8

    move v10, v1

    move v0, v9

    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/ads/u03;->i:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_b

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/u03;->h:[I

    aget v11, v2, v10

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget v12, v2, v11

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v13

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v9

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v9, :cond_0

    int-to-long v0, v4

    sget-object v2, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v16, v1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v0

    move/from16 v16, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v8

    :cond_3
    :goto_2
    ushr-int/lit8 v0, v13, 0x14

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x9

    if-eq v0, v1, :cond_9

    const/16 v1, 0x11

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0x44

    if-eq v0, v1, :cond_6

    const/16 v1, 0x31

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/l03;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/u03;->K(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/k03;

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v6, v12, v11, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i13;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_7
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    move v2, v8

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/i13;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i13;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/u03;->f:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/az2;->g()Z

    move-result v0

    if-nez v0, :cond_c

    return v8

    :cond_c
    return v3
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ry2;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/u03;->f:Z

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/vy2;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/az2;->a:Lcom/google/android/gms/internal/ads/k13;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/az2;->d()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v10, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    const v11, 0xfffff

    move-object/from16 v14, p2

    move v0, v11

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_1
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/u03;->a:[I

    array-length v4, v3

    if-ge v13, v4, :cond_c

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x14

    and-int/lit16 v5, v5, 0xff

    aget v15, v3, v13

    const/16 v8, 0x11

    sget-object v12, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    if-gt v5, v8, :cond_3

    add-int/lit8 v8, v13, 0x2

    aget v8, v3, v8

    move-object/from16 v18, v1

    and-int v1, v8, v11

    if-eq v1, v0, :cond_2

    move-object/from16 v19, v3

    if-ne v1, v11, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    int-to-long v2, v1

    invoke-virtual {v12, v7, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    :goto_2
    move v2, v0

    move v0, v1

    goto :goto_3

    :cond_2
    move-object/from16 v19, v3

    :goto_3
    ushr-int/lit8 v1, v8, 0x14

    const/4 v3, 0x1

    shl-int v1, v3, v1

    move v8, v0

    move/from16 v21, v1

    move/from16 v20, v2

    goto :goto_4

    :cond_3
    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move v8, v0

    move/from16 v20, v2

    const/16 v21, 0x0

    :goto_4
    move-object/from16 v3, v18

    :goto_5
    if-eqz v3, :cond_5

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/vy2;->a(Ljava/util/Map$Entry;)V

    if-ltz v15, :cond_5

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/vy2;->i(Ljava/util/Map$Entry;)V

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    and-int v0, v4, v11

    int-to-long v1, v0

    packed-switch v5, :pswitch_data_0

    :cond_6
    :goto_6
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    :goto_7
    const/16 v19, 0x0

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-virtual {v14, v15, v1, v0}, Lcom/google/android/gms/internal/ads/ry2;->l(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_1
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->b(IJ)V

    goto :goto_6

    :pswitch_2
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->a(II)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->r(IJ)V

    goto :goto_6

    :pswitch_4
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->q(II)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->h(II)V

    goto :goto_6

    :pswitch_6
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->c(II)V

    goto :goto_6

    :pswitch_7
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->f(ILcom/google/android/gms/internal/ads/iy2;)V

    goto :goto_6

    :pswitch_8
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-virtual {v14, v15, v1, v0}, Lcom/google/android/gms/internal/ads/ry2;->o(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v1, v15, v0}, Lcom/google/android/gms/internal/ads/qy2;->s(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    check-cast v0, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->f(ILcom/google/android/gms/internal/ads/iy2;)V

    goto/16 :goto_6

    :pswitch_a
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->e(IZ)V

    goto/16 :goto_6

    :pswitch_b
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->i(II)V

    goto/16 :goto_6

    :pswitch_c
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->j(IJ)V

    goto/16 :goto_6

    :pswitch_d
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->D(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->m(II)V

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->d(IJ)V

    goto/16 :goto_6

    :pswitch_f
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/u03;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->n(IJ)V

    goto/16 :goto_6

    :pswitch_10
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v14, v0, v15}, Lcom/google/android/gms/internal/ads/ry2;->k(FI)V

    goto/16 :goto_6

    :pswitch_11
    invoke-virtual {v6, v15, v13, v7}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v14, v0, v1, v15}, Lcom/google/android/gms/internal/ads/ry2;->g(DI)V

    goto/16 :goto_6

    :pswitch_12
    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->K(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/k03;

    const/16 v17, 0x0

    throw v17

    :pswitch_13
    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v2

    invoke-static {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/j13;->a(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Lcom/google/android/gms/internal/ads/i13;)V

    goto/16 :goto_9

    :pswitch_14
    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->h(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_15
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->g(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_16
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_17
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->e(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_18
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->D(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_19
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->j(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_1a
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->A(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_1b
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->E(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_1c
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->F(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_1d
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->b(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_1e
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->k(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_1f
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->c(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_20
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->G(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_21
    const/4 v4, 0x1

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->C(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto/16 :goto_9

    :pswitch_22
    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->h(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_8

    :pswitch_23
    const/4 v4, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->g(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_8

    :pswitch_24
    const/4 v4, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_8

    :pswitch_25
    const/4 v4, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->e(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_8

    :pswitch_26
    const/4 v4, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->D(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_8

    :pswitch_27
    const/4 v4, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v4}, Lcom/google/android/gms/internal/ads/j13;->j(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_a

    :pswitch_28
    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14}, Lcom/google/android/gms/internal/ads/j13;->B(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;)V

    goto :goto_9

    :pswitch_29
    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v2

    invoke-static {v0, v1, v14, v2}, Lcom/google/android/gms/internal/ads/j13;->d(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Lcom/google/android/gms/internal/ads/i13;)V

    goto :goto_9

    :pswitch_2a
    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14}, Lcom/google/android/gms/internal/ads/j13;->i(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;)V

    :goto_9
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    goto/16 :goto_7

    :pswitch_2b
    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->A(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_a

    :pswitch_2c
    const/4 v5, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->E(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_a

    :pswitch_2d
    const/4 v5, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->F(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_a

    :pswitch_2e
    const/4 v5, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->b(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_a

    :pswitch_2f
    const/4 v5, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->k(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_a

    :pswitch_30
    const/4 v5, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->c(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_a

    :pswitch_31
    const/4 v5, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->G(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    goto :goto_a

    :pswitch_32
    const/4 v5, 0x0

    const/16 v17, 0x0

    aget v0, v19, v13

    invoke-virtual {v12, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v14, v5}, Lcom/google/android/gms/internal/ads/j13;->C(ILjava/util/List;Lcom/google/android/gms/internal/ads/ry2;Z)V

    :goto_a
    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v16, v10

    move-object/from16 v5, p2

    goto/16 :goto_c

    :pswitch_33
    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v16, v10

    move-wide v10, v1

    move-object/from16 v1, p1

    move v2, v13

    move-object/from16 v18, v3

    move v3, v8

    move/from16 v4, v20

    move/from16 v19, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    move-object/from16 v5, p2

    invoke-virtual {v5, v15, v1, v0}, Lcom/google/android/gms/internal/ads/ry2;->l(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)V

    goto :goto_b

    :cond_9
    move-object/from16 v5, p2

    :goto_b
    move-object v14, v5

    goto/16 :goto_c

    :pswitch_34
    move-object/from16 v5, p2

    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->b(IJ)V

    goto/16 :goto_c

    :pswitch_35
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->a(II)V

    goto/16 :goto_c

    :pswitch_36
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->r(IJ)V

    goto/16 :goto_c

    :pswitch_37
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->q(II)V

    goto/16 :goto_c

    :pswitch_38
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->h(II)V

    goto/16 :goto_c

    :pswitch_39
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->c(II)V

    goto/16 :goto_c

    :pswitch_3a
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->f(ILcom/google/android/gms/internal/ads/iy2;)V

    goto/16 :goto_c

    :pswitch_3b
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v1

    invoke-virtual {v14, v15, v1, v0}, Lcom/google/android/gms/internal/ads/ry2;->o(ILcom/google/android/gms/internal/ads/i13;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3c
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/String;

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/ry2;->a:Lcom/google/android/gms/internal/ads/qy2;

    invoke-virtual {v1, v15, v0}, Lcom/google/android/gms/internal/ads/qy2;->s(ILjava/lang/String;)V

    goto/16 :goto_c

    :cond_a
    check-cast v0, Lcom/google/android/gms/internal/ads/iy2;

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->f(ILcom/google/android/gms/internal/ads/iy2;)V

    goto/16 :goto_c

    :pswitch_3d
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/ads/c23;->z(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->e(IZ)V

    goto/16 :goto_c

    :pswitch_3e
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->i(II)V

    goto/16 :goto_c

    :pswitch_3f
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->j(IJ)V

    goto/16 :goto_c

    :pswitch_40
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/google/android/gms/internal/ads/ry2;->m(II)V

    goto/16 :goto_c

    :pswitch_41
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->d(IJ)V

    goto/16 :goto_c

    :pswitch_42
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v14, v15, v0, v1}, Lcom/google/android/gms/internal/ads/ry2;->n(IJ)V

    goto :goto_c

    :pswitch_43
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/ads/c23;->h(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v0, v15}, Lcom/google/android/gms/internal/ads/ry2;->k(FI)V

    goto :goto_c

    :pswitch_44
    move-object/from16 v18, v3

    move-object/from16 v16, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v8

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u03;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/ads/c23;->g(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v14, v0, v1, v15}, Lcom/google/android/gms/internal/ads/ry2;->g(DI)V

    :cond_b
    :goto_c
    add-int/lit8 v13, v13, 0x3

    move v0, v8

    move-object/from16 v10, v16

    move-object/from16 v1, v18

    move/from16 v2, v20

    const v11, 0xfffff

    goto/16 :goto_1

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 v16, v10

    const/16 v17, 0x0

    :goto_d
    if-eqz v1, :cond_e

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/vy2;->i(Ljava/util/Map$Entry;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    goto :goto_d

    :cond_d
    move-object/from16 v1, v17

    goto :goto_d

    :cond_e
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/s13;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Lcom/google/android/gms/internal/ads/s13;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ry2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ny2;Lcom/google/android/gms/internal/ads/uy2;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/u03;->h:[I

    iget v11, v1, Lcom/google/android/gms/internal/ads/u03;->j:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/u03;->i:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/u03;->n(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/u03;->l:Lcom/google/android/gms/internal/ads/s13;

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/ny2;->v()I

    move-result v3

    iget v2, v1, Lcom/google/android/gms/internal/ads/u03;->c:I

    const/4 v4, 0x0

    if-lt v3, v2, :cond_1

    iget v2, v1, Lcom/google/android/gms/internal/ads/u03;->d:I

    if-gt v3, v2, :cond_1

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/u03;->E(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_7

    const v2, 0x7fffffff

    if-ne v3, v2, :cond_2

    :goto_2
    if-ge v12, v11, :cond_14

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, Lcom/google/android/gms/internal/ads/u03;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    :try_start_1
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/u03;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/u03;->m:Lcom/google/android/gms/internal/ads/vy2;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :try_start_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/u03;->e:Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v4, v9, v2, v3}, Lcom/google/android/gms/internal/ads/vy2;->d(Lcom/google/android/gms/internal/ads/uy2;Lcom/google/android/gms/internal/ads/r03;I)Lcom/google/android/gms/internal/ads/jz2;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    if-nez v16, :cond_4

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/vy2;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/az2;

    move-result-object v3

    move-object/from16 v16, v3

    :cond_4
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/vy2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object v15, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/s13;->s()V

    if-nez v15, :cond_6

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/s13;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2

    move-object v15, v2

    :cond_6
    invoke-virtual {v13, v15, v0}, Lcom/google/android/gms/internal/ads/s13;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ny2;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_0

    :goto_5
    if-ge v12, v11, :cond_14

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, Lcom/google/android/gms/internal/ads/u03;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    :try_start_3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    ushr-int/lit8 v6, v5, 0x14

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x3

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/ny2;->a:Lcom/google/android/gms/internal/ads/my2;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/u03;->k:Lcom/google/android/gms/internal/ads/f03;

    const v18, 0xfffff

    packed-switch v6, :pswitch_data_0

    const/16 v17, 0x0

    if-nez v15, :cond_12

    :try_start_4
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/s13;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzhcc; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_d

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v5

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v0, v4, v5, v9}, Lcom/google/android/gms/internal/ads/ny2;->p(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;Lcom/google/android/gms/internal/ads/uy2;)V

    invoke-virtual {v1, v8, v3, v2, v4}, Lcom/google/android/gms/internal/ads/u03;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    and-int v4, v5, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    and-int v4, v5, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->p()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    and-int v4, v5, v18

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    and-int v4, v5, v18

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->l()I

    move-result v4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/pz2;->a(I)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    if-nez v15, :cond_9

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/s13;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v15

    :goto_6
    int-to-long v4, v4

    invoke-virtual {v13, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/s13;->l(Ljava/lang/Object;IJ)V

    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    :goto_7
    and-int v5, v5, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v5, v5

    invoke-static {v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    and-int v4, v5, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    and-int v4, v5, v18

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/ny2;->w()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v0, v4, v5, v9}, Lcom/google/android/gms/internal/ads/ny2;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;Lcom/google/android/gms/internal/ads/uy2;)V

    invoke-virtual {v1, v8, v3, v2, v4}, Lcom/google/android/gms/internal/ads/u03;->u(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-virtual {v1, v8, v5, v0}, Lcom/google/android/gms/internal/ads/u03;->q(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/ny2;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    and-int v4, v5, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    and-int v4, v5, v18

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->m()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_c
    and-int v4, v5, v18

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->s()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto :goto_8

    :pswitch_d
    and-int v4, v5, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto :goto_8

    :pswitch_e
    and-int v4, v5, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->w()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto :goto_8

    :pswitch_f
    and-int v4, v5, v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto :goto_8

    :pswitch_10
    and-int v4, v5, v18

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->i()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    goto :goto_8

    :pswitch_11
    and-int v4, v5, v18

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->h()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    :goto_8
    const/16 v17, 0x0

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->K(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v2

    and-int v2, v2, v18

    int-to-long v4, v2

    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/m03;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/google/android/gms/internal/ads/l03;->b:Lcom/google/android/gms/internal/ads/l03;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/l03;->b()Lcom/google/android/gms/internal/ads/l03;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/m03;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l03;

    invoke-static {v8, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v2, v6

    goto :goto_9

    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/ads/l03;->b:Lcom/google/android/gms/internal/ads/l03;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/l03;->b()Lcom/google/android/gms/internal/ads/l03;

    move-result-object v2

    invoke-static {v8, v4, v5, v2}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_c
    :goto_9
    check-cast v2, Lcom/google/android/gms/internal/ads/l03;

    check-cast v3, Lcom/google/android/gms/internal/ads/k03;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzhcc; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v17, 0x0

    :try_start_6
    throw v17

    :catch_0
    const/16 v17, 0x0

    goto/16 :goto_f

    :pswitch_13
    const/16 v17, 0x0

    and-int v3, v5, v18

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v2

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, Lcom/google/android/gms/internal/ads/ny2;->e(Ljava/util/List;Lcom/google/android/gms/internal/ads/i13;Lcom/google/android/gms/internal/ads/uy2;)V

    goto/16 :goto_0

    :pswitch_14
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->l(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->i(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    const/16 v17, 0x0

    and-int v5, v5, v18

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->a(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object v5

    move-object/from16 v2, p1

    move-object v6, v15

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/j13;->y(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/pz2;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/s13;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_19
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->x(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->f(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->g(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->z(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->l(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->i(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    const/16 v17, 0x0

    and-int v5, v5, v18

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->a(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object v5

    move-object/from16 v2, p1

    move-object v6, v15

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/j13;->y(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/pz2;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/s13;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_27
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->y(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    const/16 v17, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v2

    and-int v3, v5, v18

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, Lcom/google/android/gms/internal/ads/ny2;->h(Ljava/util/List;Lcom/google/android/gms/internal/ads/i13;Lcom/google/android/gms/internal/ads/uy2;)V

    goto/16 :goto_0

    :pswitch_2a
    const/16 v17, 0x0

    const/high16 v2, 0x20000000

    and-int/2addr v2, v5

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_e

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ny2;->m(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_e
    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ny2;->m(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_2b
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->x(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->f(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->g(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    const/16 v17, 0x0

    and-int v2, v5, v18

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/f03;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ny2;->z(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    const/16 v17, 0x0

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v0, v3, v4, v9}, Lcom/google/android/gms/internal/ads/ny2;->p(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;Lcom/google/android/gms/internal/ads/uy2;)V

    invoke-virtual {v1, v2, v8, v3}, Lcom/google/android/gms/internal/ads/u03;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->v()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->p()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_36
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->u()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_37
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->o()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_38
    const/16 v17, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->l()I

    move-result v4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->H(I)Lcom/google/android/gms/internal/ads/pz2;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/pz2;->a(I)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_c

    :cond_f
    sget-object v2, Lcom/google/android/gms/internal/ads/j13;->a:Ljava/lang/Class;

    if-nez v15, :cond_10

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/s13;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v15

    :goto_b
    int-to-long v4, v4

    invoke-virtual {v13, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/s13;->l(Ljava/lang/Object;IJ)V

    goto/16 :goto_4

    :cond_11
    :goto_c
    and-int v3, v5, v18

    int-to-long v5, v3

    invoke-static {v8, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->r()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    const/16 v17, 0x0

    and-int v3, v5, v18

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/ny2;->w()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v4

    int-to-long v5, v3

    invoke-static {v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3b
    const/16 v17, 0x0

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/r03;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v0, v3, v4, v9}, Lcom/google/android/gms/internal/ads/ny2;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/i13;Lcom/google/android/gms/internal/ads/uy2;)V

    invoke-virtual {v1, v2, v8, v3}, Lcom/google/android/gms/internal/ads/u03;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    const/16 v17, 0x0

    invoke-virtual {v1, v8, v5, v0}, Lcom/google/android/gms/internal/ads/u03;->q(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/ny2;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3d
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->c()Z

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/c23;->p(Ljava/lang/Object;JZ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3e
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->m()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->s()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_40
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->n()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_41
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->w()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_42
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->t()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/c23;->u(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->i()F

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/c23;->s(Ljava/lang/Object;JF)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_44
    const/16 v17, 0x0

    and-int v3, v5, v18

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/my2;->h()D

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/c23;->r(Ljava/lang/Object;JD)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    goto/16 :goto_0

    :goto_d
    move-object v15, v2

    :cond_12
    invoke-virtual {v13, v15, v0}, Lcom/google/android/gms/internal/ads/s13;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ny2;)Z

    move-result v2
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzhcc; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v2, :cond_0

    :goto_e
    if-ge v12, v11, :cond_14

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, Lcom/google/android/gms/internal/ads/u03;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :catch_1
    :goto_f
    :try_start_7
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/s13;->s()V

    if-nez v15, :cond_13

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/s13;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/t13;

    move-result-object v2

    move-object v15, v2

    :cond_13
    invoke-virtual {v13, v15, v0}, Lcom/google/android/gms/internal/ads/s13;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ny2;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v2, :cond_0

    :goto_10
    if-ge v12, v11, :cond_14

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, Lcom/google/android/gms/internal/ads/u03;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_14
    if-eqz v15, :cond_15

    invoke-virtual {v13, v8, v15}, Lcom/google/android/gms/internal/ads/s13;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    return-void

    :goto_11
    if-ge v12, v11, :cond_16

    aget v2, v10, v12

    invoke-virtual {v1, v8, v2, v15}, Lcom/google/android/gms/internal/ads/u03;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_16
    if-eqz v15, :cond_17

    invoke-virtual {v13, v8, v15}, Lcom/google/android/gms/internal/ads/s13;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-long v1, v1

    sget-object p1, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final l(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result p1

    const p2, 0xfffff

    and-int/2addr p1, p2

    int-to-long p1, p1

    sget-object v1, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    invoke-virtual {v1, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Source subfield "

    const-string v1, " is present but null: "

    invoke-static {v0, p1, v1, p3}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->I(I)Lcom/google/android/gms/internal/ads/i13;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->z(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u03;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/i13;->b()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/android/gms/internal/ads/i13;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Source subfield "

    const-string v1, " is present but null: "

    invoke-static {v0, p1, v1, p3}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final q(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/ny2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    const/4 p2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ny2;->a:Lcom/google/android/gms/internal/ads/my2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/my2;->z()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u03;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/ny2;->s(I)V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/ny2;->a:Lcom/google/android/gms/internal/ads/my2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/my2;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ny2;->w()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object p2

    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/c23;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    return-void
.end method

.method public final s(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p3, p1, v0, v1}, Lcom/google/android/gms/internal/ads/c23;->t(Ljava/lang/Object;IJ)V

    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->r(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/ads/u03;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/u03;->s(IILjava/lang/Object;)V

    return-void
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final w(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u03;->F(I)I

    move-result p1

    and-int v0, p1, v1

    ushr-int/lit8 p1, p1, 0x14

    and-int/lit16 p1, p1, 0xff

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v6

    :cond_0
    return v5

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v6

    :cond_1
    return v5

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    return v6

    :cond_2
    return v5

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    return v6

    :cond_3
    return v5

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    return v6

    :cond_4
    return v5

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    return v6

    :cond_5
    return v5

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    return v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/fy2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v6

    :cond_7
    return v5

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v6

    :cond_8
    return v5

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v6

    :cond_9
    return v5

    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/iy2;

    if-eqz p2, :cond_c

    sget-object p2, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/fy2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v6

    :cond_b
    return v5

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->z(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_d

    return v6

    :cond_d
    return v5

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    return v6

    :cond_e
    return v5

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_f

    return v6

    :cond_f
    return v5

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    return v6

    :cond_10
    return v5

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->k(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_11

    return v6

    :cond_11
    return v5

    :pswitch_10
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->h(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v6

    :cond_12
    return v5

    :pswitch_11
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/c23;->g(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_13

    return v6

    :cond_13
    return v5

    :cond_14
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v6, p1

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v6

    :cond_15
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/u03;->w(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final z(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u03;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/ads/c23;->i(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
