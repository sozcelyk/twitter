.class public final Lcom/google/android/gms/internal/measurement/j8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/t8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/t8<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/g8;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Landroidx/core/provider/n;

.field public final k:Lcom/google/android/gms/internal/ads/p;

.field public final l:Lcom/google/android/gms/internal/measurement/e9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/e9;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/android/gms/internal/measurement/u6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/u6<",
            "*>;"
        }
    .end annotation
.end field

.field public final n:Lcom/google/android/gms/internal/measurement/a8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/measurement/j8;->o:[I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d9;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/g8;[IIILcom/google/android/gms/internal/measurement/w6;)V
    .locals 4

    sget-object v0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/t;->d:Landroidx/core/provider/n;

    sget-object v1, Landroidx/compose/foundation/text/input/internal/l0;->a:Lcom/google/android/gms/internal/ads/p;

    sget-object v2, Lcom/google/android/gms/internal/measurement/v8;->a:Lcom/google/android/gms/internal/measurement/e9;

    sget-object v3, Landroidx/camera/core/impl/utils/c;->a:Lcom/google/android/gms/internal/measurement/c8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/j8;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/j8;->d:I

    instance-of p1, p5, Lcom/google/android/gms/internal/measurement/f7;

    if-eqz p9, :cond_0

    instance-of p1, p5, Lcom/google/android/gms/internal/measurement/f7$d;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/j8;->g:[I

    iput p7, p0, Lcom/google/android/gms/internal/measurement/j8;->h:I

    iput p8, p0, Lcom/google/android/gms/internal/measurement/j8;->i:I

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->j:Landroidx/core/provider/n;

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/j8;->k:Lcom/google/android/gms/internal/ads/p;

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/j8;->e:Lcom/google/android/gms/internal/measurement/g8;

    iput-object v3, p0, Lcom/google/android/gms/internal/measurement/j8;->n:Lcom/google/android/gms/internal/measurement/a8;

    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static D(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c9;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    sget-object v1, Lcom/google/android/gms/internal/measurement/c9;->f:Lcom/google/android/gms/internal/measurement/c9;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/c9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/c9;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    :cond_0
    return-object v0
.end method

.method public static E(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/f7;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/measurement/f7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7;->x()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Lcom/google/android/gms/internal/measurement/e8;Lcom/google/android/gms/internal/measurement/w6;)Lcom/google/android/gms/internal/measurement/j8;
    .locals 34

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/s8;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/google/android/gms/internal/measurement/s8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    const/4 v6, 0x1

    if-lt v4, v5, :cond_0

    move v4, v6

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    move v7, v6

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/measurement/j8;->o:[I

    move v9, v3

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v5, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v5, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v5, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v5, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v5, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v5, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v5, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    shl-int/lit8 v16, v4, 0x1

    add-int v16, v16, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v9

    move/from16 v9, v16

    move/from16 v16, v14

    move v14, v10

    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->b()[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->zza()Lcom/google/android/gms/internal/measurement/g8;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    shl-int/2addr v11, v6

    new-array v11, v11, [Ljava/lang/Object;

    add-int v18, v16, v12

    move/from16 v20, v16

    move/from16 v21, v18

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v22, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v22

    const/16 v22, 0xd

    :goto_c
    add-int/lit8 v24, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_15

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v22

    or-int/2addr v4, v6

    add-int/lit8 v22, v22, 0xd

    move/from16 v6, v24

    goto :goto_c

    :cond_15
    shl-int v6, v6, v22

    or-int/2addr v4, v6

    move/from16 v6, v24

    goto :goto_d

    :cond_16
    move/from16 v6, v22

    :goto_d
    add-int/lit8 v22, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v5, :cond_18

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v5, v22

    const/16 v22, 0xd

    :goto_e
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_17

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v22

    or-int/2addr v6, v2

    add-int/lit8 v22, v22, 0xd

    move/from16 v5, v25

    move/from16 v2, v26

    goto :goto_e

    :cond_17
    shl-int v2, v5, v22

    or-int/2addr v6, v2

    move/from16 v2, v25

    goto :goto_f

    :cond_18
    move/from16 v26, v2

    move/from16 v2, v22

    :goto_f
    and-int/lit16 v5, v6, 0xff

    move/from16 v22, v14

    and-int/lit16 v14, v6, 0x400

    if-eqz v14, :cond_19

    add-int/lit8 v14, v12, 0x1

    aput v19, v15, v12

    move v12, v14

    :cond_19
    const/16 v14, 0x33

    move/from16 v29, v12

    sget-object v12, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    if-lt v5, v14, :cond_22

    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v30, v14

    const v14, 0xd800

    if-lt v2, v14, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v14, v30

    const/16 v30, 0xd

    :goto_10
    add-int/lit8 v31, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v32, v13

    const v13, 0xd800

    if-lt v14, v13, :cond_1a

    and-int/lit16 v13, v14, 0x1fff

    shl-int v13, v13, v30

    or-int/2addr v2, v13

    add-int/lit8 v30, v30, 0xd

    move/from16 v14, v31

    move/from16 v13, v32

    goto :goto_10

    :cond_1a
    shl-int v13, v14, v30

    or-int/2addr v2, v13

    move/from16 v14, v31

    goto :goto_11

    :cond_1b
    move/from16 v32, v13

    move/from16 v14, v30

    :goto_11
    add-int/lit8 v13, v5, -0x33

    move/from16 v30, v14

    const/16 v14, 0x9

    if-eq v13, v14, :cond_1f

    const/16 v14, 0x11

    if-ne v13, v14, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v14, 0xc

    if-ne v13, v14, :cond_1e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->zzb()Lcom/google/android/gms/internal/measurement/o8;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/internal/measurement/o8;->zza:Lcom/google/android/gms/internal/measurement/o8;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_1e

    :cond_1d
    div-int/lit8 v13, v19, 0x3

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    add-int/2addr v13, v14

    add-int/lit8 v23, v9, 0x1

    aget-object v9, v10, v9

    aput-object v9, v11, v13

    goto :goto_13

    :cond_1e
    const/4 v14, 0x1

    goto :goto_14

    :cond_1f
    :goto_12
    const/4 v14, 0x1

    div-int/lit8 v13, v19, 0x3

    shl-int/2addr v13, v14

    add-int/2addr v13, v14

    add-int/lit8 v23, v9, 0x1

    aget-object v9, v10, v9

    aput-object v9, v11, v13

    :goto_13
    move/from16 v9, v23

    :goto_14
    shl-int/2addr v2, v14

    aget-object v13, v10, v2

    instance-of v14, v13, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_20

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_15

    :cond_20
    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/j8;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v10, v2

    :goto_15
    invoke-virtual {v12, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    add-int/lit8 v2, v2, 0x1

    aget-object v14, v10, v2

    move/from16 v25, v9

    instance-of v9, v14, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_21

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_16

    :cond_21
    check-cast v14, Ljava/lang/String;

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/measurement/j8;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v10, v2

    :goto_16
    move v2, v13

    invoke-virtual {v12, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v12

    long-to-int v9, v12

    move-object/from16 v27, v1

    move v13, v2

    move/from16 v28, v25

    const/4 v2, 0x0

    const/16 v23, 0x1

    move-object/from16 v25, v0

    move v0, v9

    move/from16 v9, v30

    goto/16 :goto_21

    :cond_22
    move/from16 v32, v13

    add-int/lit8 v13, v9, 0x1

    aget-object v9, v10, v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/measurement/j8;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v14, 0x9

    if-eq v5, v14, :cond_2b

    const/16 v14, 0x11

    if-ne v5, v14, :cond_23

    goto/16 :goto_1a

    :cond_23
    const/16 v14, 0x1b

    if-eq v5, v14, :cond_2a

    const/16 v14, 0x31

    if-ne v5, v14, :cond_24

    goto :goto_18

    :cond_24
    const/16 v14, 0xc

    if-eq v5, v14, :cond_28

    const/16 v14, 0x1e

    if-eq v5, v14, :cond_28

    const/16 v14, 0x2c

    if-ne v5, v14, :cond_25

    goto :goto_17

    :cond_25
    const/16 v14, 0x32

    if-ne v5, v14, :cond_27

    add-int/lit8 v14, v20, 0x1

    aput v19, v15, v20

    div-int/lit8 v20, v19, 0x3

    const/16 v23, 0x1

    shl-int/lit8 v20, v20, 0x1

    add-int/lit8 v25, v13, 0x1

    aget-object v13, v10, v13

    aput-object v13, v11, v20

    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_26

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v13, v25, 0x1

    aget-object v25, v10, v25

    aput-object v25, v11, v20

    move-object/from16 v25, v0

    move v0, v13

    move/from16 v20, v14

    goto :goto_1c

    :cond_26
    move/from16 v20, v14

    move/from16 v33, v25

    move-object/from16 v25, v0

    move/from16 v0, v33

    goto :goto_1c

    :cond_27
    move-object/from16 v25, v0

    goto :goto_1b

    :cond_28
    :goto_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->zzb()Lcom/google/android/gms/internal/measurement/o8;

    move-result-object v14

    move-object/from16 v25, v0

    sget-object v0, Lcom/google/android/gms/internal/measurement/o8;->zza:Lcom/google/android/gms/internal/measurement/o8;

    if-eq v14, v0, :cond_29

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_2c

    :cond_29
    div-int/lit8 v0, v19, 0x3

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v0, v14

    add-int/lit8 v23, v13, 0x1

    aget-object v13, v10, v13

    aput-object v13, v11, v0

    goto :goto_19

    :cond_2a
    :goto_18
    move-object/from16 v25, v0

    const/4 v14, 0x1

    div-int/lit8 v0, v19, 0x3

    shl-int/2addr v0, v14

    add-int/2addr v0, v14

    add-int/lit8 v23, v13, 0x1

    aget-object v13, v10, v13

    aput-object v13, v11, v0

    :goto_19
    move/from16 v0, v23

    goto :goto_1c

    :cond_2b
    :goto_1a
    move-object/from16 v25, v0

    const/4 v14, 0x1

    div-int/lit8 v0, v19, 0x3

    shl-int/2addr v0, v14

    add-int/2addr v0, v14

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v11, v0

    :cond_2c
    :goto_1b
    move v0, v13

    :goto_1c
    invoke-virtual {v12, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_2d

    const/4 v14, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v14, 0x0

    :goto_1d
    if-eqz v14, :cond_31

    const/16 v9, 0x11

    if-gt v5, v9, :cond_31

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v14, 0xd800

    if-lt v2, v14, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v24, 0xd

    :goto_1e
    add-int/lit8 v27, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v14, :cond_2e

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v24

    or-int/2addr v2, v9

    add-int/lit8 v24, v24, 0xd

    move/from16 v9, v27

    goto :goto_1e

    :cond_2e
    shl-int v9, v9, v24

    or-int/2addr v2, v9

    move/from16 v9, v27

    :cond_2f
    const/16 v23, 0x1

    shl-int/lit8 v24, v7, 0x1

    div-int/lit8 v27, v2, 0x20

    add-int v27, v27, v24

    aget-object v14, v10, v27

    move/from16 v28, v0

    instance-of v0, v14, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_30

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_1f

    :cond_30
    check-cast v14, Ljava/lang/String;

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/measurement/j8;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v10, v27

    :goto_1f
    move-object/from16 v27, v1

    invoke-virtual {v12, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v2, v2, 0x20

    goto :goto_20

    :cond_31
    move/from16 v28, v0

    move-object/from16 v27, v1

    const/16 v23, 0x1

    const v0, 0xfffff

    move v9, v2

    const/4 v2, 0x0

    :goto_20
    const/16 v1, 0x12

    if-lt v5, v1, :cond_32

    const/16 v1, 0x31

    if-gt v5, v1, :cond_32

    add-int/lit8 v1, v21, 0x1

    aput v13, v15, v21

    move/from16 v21, v1

    :cond_32
    :goto_21
    add-int/lit8 v1, v19, 0x1

    aput v4, v8, v19

    add-int/lit8 v4, v1, 0x1

    and-int/lit16 v12, v6, 0x200

    if-eqz v12, :cond_33

    const/high16 v12, 0x20000000

    goto :goto_22

    :cond_33
    const/4 v12, 0x0

    :goto_22
    and-int/lit16 v14, v6, 0x100

    if-eqz v14, :cond_34

    const/high16 v14, 0x10000000

    goto :goto_23

    :cond_34
    const/4 v14, 0x0

    :goto_23
    or-int/2addr v12, v14

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_35

    const/high16 v6, -0x80000000

    goto :goto_24

    :cond_35
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v6, v12

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v5, v6

    or-int/2addr v5, v13

    aput v5, v8, v1

    add-int/lit8 v19, v4, 0x1

    shl-int/lit8 v1, v2, 0x14

    or-int/2addr v0, v1

    aput v0, v8, v4

    move v4, v9

    move/from16 v14, v22

    move/from16 v6, v23

    move-object/from16 v0, v25

    move/from16 v2, v26

    move-object/from16 v1, v27

    move/from16 v9, v28

    move/from16 v12, v29

    move/from16 v13, v32

    const v5, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v25, v0

    move/from16 v32, v13

    move/from16 v22, v14

    new-instance v0, Lcom/google/android/gms/internal/measurement/j8;

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/s8;->zza()Lcom/google/android/gms/internal/measurement/g8;

    move-result-object v14

    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/s8;->zzb()Lcom/google/android/gms/internal/measurement/o8;

    move-object v9, v0

    move-object v10, v8

    move/from16 v12, v32

    move/from16 v13, v22

    move/from16 v17, v18

    move-object/from16 v18, p1

    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/measurement/j8;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/g8;[IIILcom/google/android/gms/internal/measurement/w6;)V

    return-object v0

    :cond_37
    check-cast v0, Lcom/google/android/gms/internal/measurement/a9;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0
.end method

.method public static n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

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

.method public static w(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/measurement/j7;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j7;

    return-object p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/measurement/t8;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t8;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/r8;->c:Lcom/google/android/gms/internal/measurement/r8;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/r8;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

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
    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    array-length v4, v3

    if-ge v8, v4, :cond_8

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v4

    const/high16 v5, 0xff00000

    and-int/2addr v5, v4

    ushr-int/lit8 v5, v5, 0x14

    aget v10, v3, v8

    add-int/lit8 v11, v8, 0x2

    aget v3, v3, v11

    and-int v11, v3, v0

    const/4 v12, 0x1

    const/16 v13, 0x11

    sget-object v14, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    if-gt v5, v13, :cond_2

    if-eq v11, v1, :cond_1

    if-ne v11, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v1, v11

    invoke-virtual {v14, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :goto_1
    move v2, v1

    move v1, v11

    :cond_1
    ushr-int/lit8 v3, v3, 0x14

    shl-int v3, v12, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    move v11, v1

    move v13, v2

    move v15, v3

    and-int/2addr v0, v4

    int-to-long v3, v0

    sget-object v0, Lcom/google/android/gms/internal/measurement/z6;->zza:Lcom/google/android/gms/internal/measurement/z6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/z6;->zza()I

    move-result v0

    if-lt v5, v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/measurement/z6;->zzb:Lcom/google/android/gms/internal/measurement/z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g8;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->q(ILcom/google/android/gms/internal/measurement/g8;Lcom/google/android/gms/internal/measurement/t8;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->H(IJ)I

    move-result v0

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->O(II)I

    move-result v0

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->E(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->L(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->F(II)I

    move-result v0

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->Q(II)I

    move-result v0

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->z(ILcom/google/android/gms/internal/measurement/m6;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/measurement/v8;->a(ILcom/google/android/gms/internal/measurement/t8;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/m6;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->z(ILcom/google/android/gms/internal/measurement/m6;)I

    move-result v0

    goto/16 :goto_5

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->r(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->p(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->G(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->y(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->I(II)I

    move-result v0

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->J(IJ)I

    move-result v0

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->C(IJ)I

    move-result v0

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->o(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {v6, v10, v8, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->c(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    div-int/lit8 v1, v8, 0x3

    shl-int/2addr v1, v12

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    aget-object v1, v2, v1

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/j8;->n:Lcom/google/android/gms/internal/measurement/a8;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c8;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/c8;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x0

    :cond_5
    :goto_3
    move/from16 v16, v11

    goto/16 :goto_7

    :pswitch_13
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/v8;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/t8;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_14
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->J(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->G(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_16
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->x(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_17
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->u(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_18
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_19
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->M(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1a
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->d(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1b
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->u(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1c
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->x(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto :goto_4

    :pswitch_1d
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->A(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto :goto_4

    :pswitch_1e
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->P(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto :goto_4

    :pswitch_1f
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->D(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto :goto_4

    :pswitch_20
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->u(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    goto :goto_4

    :pswitch_21
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v8;->x(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->N(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzit;->P(I)I

    move-result v2

    :goto_4
    invoke-static {v2, v1, v0, v9}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v0

    move v9, v0

    goto/16 :goto_3

    :pswitch_22
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->I(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_23
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->F(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_24
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->w(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_25
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->t(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_26
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->m(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_27
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->L(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_28
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->l(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_29
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/v8;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/t8;)I

    move-result v0

    goto :goto_5

    :pswitch_2a
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->s(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_2b
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->b(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_2c
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->t(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_2d
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->w(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_2e
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->z(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_2f
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->O(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_30
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->C(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_31
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->t(ILjava/util/List;)I

    move-result v0

    goto :goto_5

    :pswitch_32
    invoke-virtual {v14, v7, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/v8;->w(ILjava/util/List;)I

    move-result v0

    :goto_5
    move/from16 v16, v11

    goto/16 :goto_6

    :pswitch_33
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move-wide v4, v3

    move v3, v11

    move/from16 v16, v11

    move-wide v11, v4

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g8;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->q(ILcom/google/android/gms/internal/measurement/g8;Lcom/google/android/gms/internal/measurement/t8;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_34
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->H(IJ)I

    move-result v0

    goto/16 :goto_6

    :pswitch_35
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->O(II)I

    move-result v0

    goto/16 :goto_6

    :pswitch_36
    move/from16 v16, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->E(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_37
    move/from16 v16, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->L(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_38
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->F(II)I

    move-result v0

    goto/16 :goto_6

    :pswitch_39
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->Q(II)I

    move-result v0

    goto/16 :goto_6

    :pswitch_3a
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->z(ILcom/google/android/gms/internal/measurement/m6;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_3b
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-static {v10, v1, v0}, Lcom/google/android/gms/internal/measurement/v8;->a(ILcom/google/android/gms/internal/measurement/t8;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_3c
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/m6;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->z(ILcom/google/android/gms/internal/measurement/m6;)I

    move-result v0

    goto/16 :goto_6

    :cond_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->r(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_3d
    move/from16 v16, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->p(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_3e
    move/from16 v16, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->G(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_3f
    move/from16 v16, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->y(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_40
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/measurement/zzit;->I(II)I

    move-result v0

    goto/16 :goto_6

    :pswitch_41
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->J(IJ)I

    move-result v0

    goto :goto_6

    :pswitch_42
    move/from16 v16, v11

    move-wide v11, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v7, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/zzit;->C(IJ)I

    move-result v0

    goto :goto_6

    :pswitch_43
    move/from16 v16, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->o(I)I

    move-result v0

    goto :goto_6

    :pswitch_44
    move/from16 v16, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move/from16 v3, v16

    move v4, v13

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzit;->c(I)I

    move-result v0

    :goto_6
    add-int/2addr v9, v0

    :cond_7
    :goto_7
    add-int/lit8 v8, v8, 0x3

    const v0, 0xfffff

    move v2, v13

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/e9;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c9;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/e9;->a(Lcom/google/android/gms/internal/measurement/c9;)I

    move-result v0

    add-int/2addr v0, v9

    iget-boolean v1, v6, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    if-eqz v1, :cond_b

    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/u6;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/y6;->a:Lcom/google/android/gms/internal/measurement/u8;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/u8;->a()I

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/y6;->a:Lcom/google/android/gms/internal/measurement/u8;

    if-ge v2, v4, :cond_9

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/u8;->d(I)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a7;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/y6;->a(Lcom/google/android/gms/internal/measurement/a7;Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u8;->f()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/a7;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/y6;->a(Lcom/google/android/gms/internal/measurement/a7;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_9

    :cond_a
    add-int/2addr v0, v3

    :cond_b
    return v0

    nop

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

.method public final b(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/f7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/f7;->l(I)V

    iput v1, v0, Lcom/google/android/gms/internal/measurement/c6;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7;->w()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    const/high16 v6, 0xff00000

    and-int/2addr v3, v6

    ushr-int/lit8 v3, v3, 0x14

    const/16 v6, 0x9

    sget-object v7, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/j8;->n:Lcom/google/android/gms/internal/measurement/a8;

    check-cast v6, Lcom/google/android/gms/internal/measurement/c8;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/c8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/j8;->k:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/p;->h(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v3, v0, v1

    invoke-virtual {p0, v3, v1, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/t8;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/t8;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/e9;->c(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->d(Ljava/lang/Object;)V

    :cond_6
    return-void

    nop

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

.method public final c(Ljava/lang/Object;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v8, 0xfffff

    const/4 v9, 0x0

    move v0, v8

    move v1, v9

    move v10, v1

    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/measurement/j8;->h:I

    const/4 v11, 0x1

    if-ge v10, v2, :cond_c

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/j8;->g:[I

    aget v12, v2, v10

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    aget v13, v2, v12

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v14

    add-int/lit8 v3, v12, 0x2

    aget v2, v2, v3

    and-int v3, v2, v8

    ushr-int/lit8 v2, v2, 0x14

    shl-int v15, v11, v2

    if-eq v3, v0, :cond_1

    if-eq v3, v8, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    int-to-long v1, v3

    invoke-virtual {v0, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v17, v1

    move/from16 v16, v3

    goto :goto_1

    :cond_1
    move/from16 v16, v0

    move/from16 v17, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, v16

    move/from16 v4, v17

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_3

    return v9

    :cond_3
    const/high16 v0, 0xff00000

    and-int/2addr v0, v14

    ushr-int/lit8 v0, v0, 0x14

    const/16 v1, 0x9

    if-eq v0, v1, :cond_a

    const/16 v1, 0x11

    if-eq v0, v1, :cond_a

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

    goto/16 :goto_5

    :cond_4
    and-int v0, v14, v8

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/j8;->n:Lcom/google/android/gms/internal/measurement/a8;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c8;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/c8;->f(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/b8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    div-int/lit8 v12, v12, 0x3

    shl-int/lit8 v0, v12, 0x1

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/c8;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v0

    and-int v1, v14, v8

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/t8;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v9

    :cond_7
    and-int v0, v14, v8

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    move v2, v9

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/measurement/t8;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    move v11, v9

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-nez v11, :cond_b

    return v9

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move/from16 v3, v16

    move/from16 v4, v17

    move v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v0

    and-int v1, v14, v8

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/t8;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v9

    :cond_b
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v16

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v6, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y6;->l()Z

    move-result v0

    if-nez v0, :cond_d

    return v9

    :cond_d
    return v11
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    const/16 v8, 0x4cf

    const/16 v9, 0x4d5

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_14
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto/16 :goto_3

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_3

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_0
    const/16 v4, 0x25

    :goto_1
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v4

    goto/16 :goto_4

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_3

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->t(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move v8, v9

    :goto_2
    move v4, v8

    goto :goto_3

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v4

    goto :goto_3

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v4

    goto :goto_3

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    goto :goto_3

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto :goto_3

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->a(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/h7;->a(J)I

    move-result v4

    :goto_3
    add-int/2addr v4, v3

    move v3, v4

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c9;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    check-cast v1, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/y6;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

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

.method public final e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/g6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/measurement/g6;",
            ")V"
        }
    .end annotation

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

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/j8;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g6;)I

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    const/high16 v3, 0xff00000

    and-int/2addr v2, v3

    ushr-int/lit8 v2, v2, 0x14

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/measurement/d9;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->s(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/measurement/d9;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->s(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/j8;->n:Lcom/google/android/gms/internal/measurement/a8;

    check-cast v3, Lcom/google/android/gms/internal/measurement/c8;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/c8;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/b8;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/measurement/d9;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j8;->k:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n7;

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n7;->zzc()Z

    move-result v5

    if-nez v5, :cond_0

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/n7;->a(I)Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v3, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {p1, v6, v7, v2}, Lcom/google/android/gms/internal/measurement/d9;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/j8;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v8

    sget-object v4, Lcom/google/android/gms/internal/measurement/d9;->c:Lcom/google/android/gms/internal/measurement/d9$b;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/d9$b;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v8

    sget-object v4, Lcom/google/android/gms/internal/measurement/d9;->c:Lcom/google/android/gms/internal/measurement/d9$b;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/d9$b;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/measurement/d9;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/j8;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/measurement/d9;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->t(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/measurement/d9;->n(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v8

    sget-object v4, Lcom/google/android/gms/internal/measurement/d9;->c:Lcom/google/android/gms/internal/measurement/d9$b;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/d9$b;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v8

    sget-object v4, Lcom/google/android/gms/internal/measurement/d9;->c:Lcom/google/android/gms/internal/measurement/d9$b;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/d9$b;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v8

    sget-object v4, Lcom/google/android/gms/internal/measurement/d9;->c:Lcom/google/android/gms/internal/measurement/d9$b;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/d9$b;->f(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->h(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/android/gms/internal/measurement/d9;->e(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/d9;->a(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/measurement/d9;->d(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/v8;->i(Lcom/google/android/gms/internal/measurement/e9;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/v8;->h(Lcom/google/android/gms/internal/measurement/u6;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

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

.method public final g(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/s6;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/y6;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/y6;->a:Lcom/google/android/gms/internal/measurement/u8;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y6;->j()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    move-object v11, v0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v12, v6, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    array-length v13, v12

    const v14, 0xfffff

    move v1, v14

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v13, :cond_b

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v2

    aget v4, v12, v5

    const/high16 v3, 0xff00000

    and-int/2addr v3, v2

    ushr-int/lit8 v3, v3, 0x14

    const/16 v9, 0x11

    sget-object v15, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    if-gt v3, v9, :cond_3

    add-int/lit8 v9, v5, 0x2

    aget v9, v12, v9

    move/from16 v18, v0

    and-int v0, v9, v14

    if-eq v0, v1, :cond_2

    move-object/from16 v19, v12

    move/from16 v20, v13

    if-ne v0, v14, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    int-to-long v12, v0

    invoke-virtual {v15, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :goto_2
    move/from16 v22, v1

    move v1, v0

    move/from16 v0, v22

    goto :goto_3

    :cond_2
    move-object/from16 v19, v12

    move/from16 v20, v13

    move/from16 v0, v18

    :goto_3
    ushr-int/lit8 v9, v9, 0x14

    const/4 v12, 0x1

    shl-int v9, v12, v9

    move/from16 v18, v0

    move v12, v9

    move v9, v1

    goto :goto_4

    :cond_3
    move/from16 v18, v0

    move-object/from16 v19, v12

    move/from16 v20, v13

    move v9, v1

    const/4 v12, 0x0

    :goto_4
    if-nez v11, :cond_a

    and-int v0, v2, v14

    int-to-long v1, v0

    iget-object v13, v8, Lcom/google/android/gms/internal/measurement/s6;->a:Lcom/google/android/gms/internal/measurement/zzit;

    packed-switch v3, :pswitch_data_0

    :cond_4
    :goto_5
    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    goto/16 :goto_8

    :pswitch_0
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-virtual {v8, v4, v1, v0}, Lcom/google/android/gms/internal/measurement/s6;->f(ILcom/google/android/gms/internal/measurement/t8;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_1
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->o(IJ)V

    goto :goto_5

    :pswitch_2
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->p(II)V

    goto :goto_5

    :pswitch_3
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->m(IJ)V

    goto :goto_5

    :pswitch_4
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->n(II)V

    goto :goto_5

    :pswitch_5
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->c(II)V

    goto :goto_5

    :pswitch_6
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->r(II)V

    goto :goto_5

    :pswitch_7
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->e(ILcom/google/android/gms/internal/measurement/m6;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-virtual {v8, v4, v1, v0}, Lcom/google/android/gms/internal/measurement/s6;->k(ILcom/google/android/gms/internal/measurement/t8;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v4, v0}, Lcom/google/android/gms/internal/measurement/zzit;->l(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->e(ILcom/google/android/gms/internal/measurement/m6;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->h(IZ)V

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->i(II)V

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->d(IJ)V

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->w(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v4, v0}, Lcom/google/android/gms/internal/measurement/s6;->l(II)V

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->q(IJ)V

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/j8;->A(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->j(IJ)V

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0, v4}, Lcom/google/android/gms/internal/measurement/s6;->b(FI)V

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {v6, v4, v5, v7}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v4}, Lcom/google/android/gms/internal/measurement/s6;->a(DI)V

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    div-int/lit8 v5, v5, 0x3

    const/4 v0, 0x1

    shl-int/lit8 v0, v5, 0x1

    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/j8;->n:Lcom/google/android/gms/internal/measurement/a8;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c8;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/c8;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/v8;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/t8;)V

    goto/16 :goto_5

    :pswitch_14
    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->S(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_15
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->R(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_16
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->Q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_17
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->N(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_18
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_19
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->T(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_1a
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_1b
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_1c
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->B(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_1d
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->H(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_1e
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->U(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_1f
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->K(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_20
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->E(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_21
    const/4 v3, 0x1

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto/16 :goto_5

    :pswitch_22
    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->S(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_6

    :pswitch_23
    const/4 v3, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->R(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_6

    :pswitch_24
    const/4 v3, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->Q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_6

    :pswitch_25
    const/4 v3, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->N(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_6

    :pswitch_26
    const/4 v3, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_6

    :pswitch_27
    const/4 v3, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/v8;->T(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    :goto_6
    move/from16 v21, v3

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    goto/16 :goto_9

    :pswitch_28
    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/v8;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;)V

    goto/16 :goto_5

    :pswitch_29
    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/v8;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/t8;)V

    goto/16 :goto_5

    :pswitch_2a
    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/v8;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;)V

    goto/16 :goto_5

    :pswitch_2b
    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_7

    :pswitch_2c
    const/4 v13, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_7

    :pswitch_2d
    const/4 v13, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->B(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_7

    :pswitch_2e
    const/4 v13, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->H(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_7

    :pswitch_2f
    const/4 v13, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->U(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_7

    :pswitch_30
    const/4 v13, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->K(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_7

    :pswitch_31
    const/4 v13, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->E(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    goto :goto_7

    :pswitch_32
    const/4 v13, 0x0

    aget v0, v19, v5

    invoke-virtual {v15, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/v8;->r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/s6;Z)V

    :goto_7
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v21, v13

    move v13, v5

    goto/16 :goto_9

    :pswitch_33
    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-wide v2, v1

    move-object/from16 v1, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v2

    move v2, v5

    move v3, v9

    move v14, v4

    move/from16 v4, v18

    move v13, v5

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, Lcom/google/android/gms/internal/measurement/s6;->f(ILcom/google/android/gms/internal/measurement/t8;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_34
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->o(IJ)V

    goto/16 :goto_8

    :pswitch_35
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->p(II)V

    goto/16 :goto_8

    :pswitch_36
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->m(IJ)V

    goto/16 :goto_8

    :pswitch_37
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->n(II)V

    goto/16 :goto_8

    :pswitch_38
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->c(II)V

    goto/16 :goto_8

    :pswitch_39
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->r(II)V

    goto :goto_8

    :pswitch_3a
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->e(ILcom/google/android/gms/internal/measurement/m6;)V

    goto :goto_8

    :pswitch_3b
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, Lcom/google/android/gms/internal/measurement/s6;->k(ILcom/google/android/gms/internal/measurement/t8;Ljava/lang/Object;)V

    :cond_7
    :goto_8
    const/16 v21, 0x0

    goto/16 :goto_9

    :pswitch_3c
    move v14, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v22, v13

    move v13, v5

    move-object/from16 v5, v22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move-object v6, v5

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v14, v0}, Lcom/google/android/gms/internal/measurement/zzit;->l(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    check-cast v0, Lcom/google/android/gms/internal/measurement/m6;

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->e(ILcom/google/android/gms/internal/measurement/m6;)V

    goto/16 :goto_9

    :pswitch_3d
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/measurement/d9;->t(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->h(IZ)V

    goto/16 :goto_9

    :pswitch_3e
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->i(II)V

    goto/16 :goto_9

    :pswitch_3f
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->d(IJ)V

    goto/16 :goto_9

    :pswitch_40
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/s6;->l(II)V

    goto/16 :goto_9

    :pswitch_41
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->q(IJ)V

    goto/16 :goto_9

    :pswitch_42
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, Lcom/google/android/gms/internal/measurement/s6;->j(IJ)V

    goto :goto_9

    :pswitch_43
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/measurement/d9;->h(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v0, v14}, Lcom/google/android/gms/internal/measurement/s6;->b(FI)V

    goto :goto_9

    :pswitch_44
    move v14, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    const/16 v21, 0x0

    move-wide v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v9

    move/from16 v4, v18

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/j8;->r(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/measurement/d9;->a(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Lcom/google/android/gms/internal/measurement/s6;->a(DI)V

    :cond_9
    :goto_9
    add-int/lit8 v5, v13, 0x3

    move-object/from16 v6, p0

    move v1, v9

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move/from16 v0, v18

    move-object/from16 v12, v19

    move/from16 v13, v20

    const v14, 0xfffff

    goto/16 :goto_1

    :cond_a
    move-object v1, v10

    move-object v0, v11

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/u6;->a(Ljava/util/Map$Entry;)I

    const/4 v0, 0x0

    throw v0

    :cond_b
    move-object v1, v10

    move-object v0, v11

    if-nez v0, :cond_c

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/c9;->d(Lcom/google/android/gms/internal/measurement/s6;)V

    return-void

    :cond_c
    move-object/from16 v2, p0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/u6;->c(Ljava/util/Map$Entry;)V

    const/4 v0, 0x0

    throw v0

    nop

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

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    const/high16 v9, 0xff00000

    and-int/2addr v5, v9

    ushr-int/lit8 v5, v5, 0x14

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v5

    if-ne v9, v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/v8;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v8;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v8;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/v8;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/v8;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/v8;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/v8;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->t(JLjava/lang/Object;)Z

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->t(JLjava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto :goto_1

    :pswitch_10
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->h(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->z(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/d9;->a(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/d9;->a(JLjava/lang/Object;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    :cond_0
    :goto_1
    move v4, v2

    :cond_1
    :goto_2
    if-nez v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/measurement/f7;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/f7;->zzb:Lcom/google/android/gms/internal/measurement/c9;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/c9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->m:Lcom/google/android/gms/internal/measurement/u6;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/android/gms/internal/measurement/f7$d;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/f7$d;->zzc:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/y6;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    return v4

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

.method public final i(II)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g6;)I
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/google/android/gms/internal/measurement/g6;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    sget-object v0, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    move-object v5, v4

    move-object/from16 v6, p2

    move-object v14, v6

    move/from16 v7, p3

    move/from16 v8, p4

    move v15, v8

    move/from16 v9, p5

    move/from16 v16, v9

    move-object/from16 v12, p6

    move-object v13, v12

    move-object v10, v0

    const/4 v2, -0x1

    const/16 v17, 0x0

    const v18, 0xfffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    const/16 v22, 0x0

    iget-object v3, v11, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    iget-object v1, v11, Lcom/google/android/gms/internal/measurement/j8;->n:Lcom/google/android/gms/internal/measurement/a8;

    if-ge v7, v8, :cond_6d

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v6, v7

    if-gez v7, :cond_0

    invoke-static {v7, v6, v8, v13}, Lcom/google/android/gms/internal/measurement/h6;->e(I[BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget v8, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    move v9, v7

    goto :goto_1

    :cond_0
    move v9, v8

    move v8, v7

    :goto_1
    ushr-int/lit8 v7, v8, 0x3

    move/from16 p1, v9

    and-int/lit8 v9, v8, 0x7

    move/from16 p2, v8

    iget v8, v11, Lcom/google/android/gms/internal/measurement/j8;->d:I

    move-object/from16 p3, v12

    iget v12, v11, Lcom/google/android/gms/internal/measurement/j8;->c:I

    if-le v7, v2, :cond_2

    move-object/from16 p4, v13

    const/4 v2, 0x3

    div-int/lit8 v13, v20, 0x3

    if-lt v7, v12, :cond_1

    if-gt v7, v8, :cond_1

    invoke-virtual {v11, v7, v13}, Lcom/google/android/gms/internal/measurement/j8;->i(II)I

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    :goto_2
    move v13, v2

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    move-object/from16 p4, v13

    if-lt v7, v12, :cond_3

    if-gt v7, v8, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v11, v7, v2}, Lcom/google/android/gms/internal/measurement/j8;->i(II)I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    const/4 v8, -0x1

    :goto_3
    move v13, v8

    :goto_4
    const/4 v12, -0x1

    if-ne v13, v12, :cond_4

    move/from16 v9, p1

    move/from16 v8, p2

    move-object/from16 v13, p4

    move-object/from16 v30, v3

    move/from16 v23, v12

    move-object/from16 v12, p3

    move-object v3, v0

    :goto_5
    move/from16 v0, v16

    goto/16 :goto_4f

    :cond_4
    add-int/lit8 v8, v13, 0x1

    aget v8, v3, v8

    const/high16 v20, 0xff00000

    and-int v20, v8, v20

    ushr-int/lit8 v2, v20, 0x14

    const v19, 0xfffff

    and-int v12, v8, v19

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    int-to-long v0, v12

    const/high16 v21, 0x20000000

    const-string v12, ""

    const-wide/16 v26, 0x0

    move-object/from16 v28, v12

    const/16 v12, 0x11

    if-gt v2, v12, :cond_14

    add-int/lit8 v12, v13, 0x2

    aget v12, v3, v12

    ushr-int/lit8 v29, v12, 0x14

    const/16 v24, 0x1

    shl-int v29, v24, v29

    move-object/from16 v30, v3

    const v3, 0xfffff

    and-int/2addr v12, v3

    move/from16 p5, v8

    move/from16 v8, v18

    if-eq v12, v8, :cond_7

    move-wide/from16 v31, v0

    if-eq v8, v3, :cond_5

    int-to-long v0, v8

    move/from16 v8, v17

    invoke-virtual {v10, v4, v0, v1, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v12, v3, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    int-to-long v0, v12

    invoke-virtual {v10, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move/from16 v17, v0

    :goto_6
    move/from16 v18, v12

    goto :goto_7

    :cond_7
    move-wide/from16 v31, v0

    move/from16 v3, v17

    move/from16 v18, v8

    :goto_7
    packed-switch v2, :pswitch_data_0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    const/16 v23, -0x1

    move-object/from16 v13, p3

    goto/16 :goto_15

    :pswitch_0
    const/4 v0, 0x3

    if-ne v9, v0, :cond_8

    invoke-virtual {v11, v13, v4}, Lcom/google/android/gms/internal/measurement/j8;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    shl-int/lit8 v1, v7, 0x3

    or-int/lit8 v12, v1, 0x4

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v8

    move v1, v7

    move-object v7, v0

    move/from16 v2, p2

    move/from16 v3, p1

    move-object v9, v14

    move-object/from16 v33, v10

    move v10, v3

    move-object v3, v11

    move v11, v15

    move-object/from16 v34, p3

    const/16 v23, -0x1

    move/from16 v35, v1

    move v1, v13

    move-object/from16 v13, v34

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/measurement/h6;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    invoke-virtual {v3, v4, v1, v0}, Lcom/google/android/gms/internal/measurement/j8;->p(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v17, v17, v29

    move/from16 v21, v2

    move-object v11, v3

    move v8, v15

    move/from16 v9, v16

    move-object/from16 v0, v20

    move-object/from16 v10, v33

    move-object/from16 v12, v34

    move-object v13, v12

    goto/16 :goto_17

    :cond_8
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v0, v11

    move v1, v13

    const/16 v23, -0x1

    move-object/from16 v13, p3

    move-object v12, v10

    goto/16 :goto_15

    :pswitch_1
    move/from16 v3, p1

    move/from16 v2, p2

    move-object/from16 v34, p3

    move/from16 v35, v7

    move-object/from16 v33, v10

    move-object v0, v11

    move v1, v13

    const/16 v23, -0x1

    if-nez v9, :cond_9

    move-object/from16 v13, v34

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget-wide v8, v13, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/q6;->a(J)J

    move-result-wide v8

    move-object/from16 p1, v33

    move-object/from16 p2, v5

    move-wide/from16 p3, v31

    move-wide/from16 p5, v8

    invoke-virtual/range {p1 .. p6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v17, v17, v29

    move-object v11, v0

    move/from16 v21, v2

    move-object v12, v13

    move v8, v15

    move/from16 v9, v16

    move-object/from16 v0, v20

    move-object/from16 v10, v33

    goto/16 :goto_17

    :cond_9
    move-object/from16 v13, v34

    goto :goto_8

    :pswitch_2
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object/from16 v33, v10

    move-object v0, v11

    move v1, v13

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-nez v9, :cond_a

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget v7, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/q6;->b(I)I

    move-result v7

    move-wide/from16 v10, v31

    move-object/from16 v12, v33

    invoke-virtual {v12, v4, v10, v11, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :cond_a
    :goto_8
    move-object/from16 v12, v33

    goto/16 :goto_15

    :pswitch_3
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-nez v9, :cond_13

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget v7, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->B(I)Lcom/google/android/gms/internal/measurement/j7;

    move-result-object v8

    const/high16 v9, -0x80000000

    and-int v9, p5, v9

    if-eqz v9, :cond_b

    const/16 v24, 0x1

    goto :goto_9

    :cond_b
    const/16 v24, 0x0

    :goto_9
    if-eqz v24, :cond_d

    if-eqz v8, :cond_d

    invoke-interface {v8, v7}, Lcom/google/android/gms/internal/measurement/j7;->a(I)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j8;->D(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c9;

    move-result-object v8

    int-to-long v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v2, v7}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    goto :goto_b

    :cond_d
    :goto_a
    invoke-virtual {v12, v4, v10, v11, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v17, v17, v29

    :goto_b
    move v7, v3

    goto/16 :goto_13

    :pswitch_4
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/4 v7, 0x2

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-ne v9, v7, :cond_13

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->k([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget-object v7, v13, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    invoke-virtual {v12, v4, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_c
    or-int v7, v17, v29

    goto/16 :goto_10

    :pswitch_5
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    const/4 v7, 0x2

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-ne v9, v7, :cond_13

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/measurement/j8;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v8

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    move/from16 p4, v3

    move/from16 p5, v15

    move-object/from16 p6, v13

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    invoke-virtual {v0, v4, v1, v7}, Lcom/google/android/gms/internal/measurement/j8;->p(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_c

    :pswitch_6
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/4 v7, 0x2

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-ne v9, v7, :cond_13

    and-int v7, p5, v21

    if-eqz v7, :cond_e

    const/16 v24, 0x1

    goto :goto_d

    :cond_e
    const/16 v24, 0x0

    :goto_d
    if-eqz v24, :cond_f

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->n([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    goto :goto_e

    :cond_f
    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget v7, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v7, :cond_11

    if-nez v7, :cond_10

    move-object/from16 v8, v28

    iput-object v8, v13, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v3, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v8, v13, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    add-int/2addr v3, v7

    :goto_e
    iget-object v7, v13, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    invoke-virtual {v12, v4, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_11

    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :pswitch_7
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-nez v9, :cond_13

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget-wide v7, v13, Lcom/google/android/gms/internal/measurement/g6;->b:J

    cmp-long v7, v7, v26

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    :goto_f
    invoke-static {v4, v10, v11, v7}, Lcom/google/android/gms/internal/measurement/d9;->n(Ljava/lang/Object;JZ)V

    goto/16 :goto_11

    :pswitch_8
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/4 v7, 0x5

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-ne v9, v7, :cond_13

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/h6;->o(I[B)I

    move-result v7

    invoke-virtual {v12, v4, v10, v11, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v9, v3, 0x4

    move v7, v9

    goto/16 :goto_12

    :pswitch_9
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/4 v7, 0x1

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-ne v9, v7, :cond_13

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/h6;->r(I[B)J

    move-result-wide v7

    move-object/from16 p1, v12

    move-object/from16 p2, v5

    move-wide/from16 p3, v10

    move-wide/from16 p5, v7

    invoke-virtual/range {p1 .. p6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v9, v3, 0x8

    or-int v3, v17, v29

    move v7, v3

    move v3, v9

    :goto_10
    move-object v11, v0

    move/from16 v21, v2

    move/from16 v17, v7

    move-object v10, v12

    move-object v12, v13

    move v8, v15

    move/from16 v2, v35

    move v7, v3

    move-object/from16 v3, v20

    move/from16 v20, v1

    goto/16 :goto_52

    :pswitch_a
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-nez v9, :cond_13

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v3

    iget v7, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-virtual {v12, v4, v10, v11, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_11
    move v7, v3

    goto :goto_12

    :pswitch_b
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-nez v9, :cond_13

    invoke-static {v6, v3, v13}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget-wide v8, v13, Lcom/google/android/gms/internal/measurement/g6;->b:J

    move-object/from16 p1, v12

    move-object/from16 p2, v5

    move-wide/from16 p3, v10

    move-wide/from16 p5, v8

    invoke-virtual/range {p1 .. p6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_12
    or-int v17, v17, v29

    :goto_13
    move-object v11, v0

    move/from16 v21, v2

    move-object v10, v12

    move-object v12, v13

    move v8, v15

    move/from16 v9, v16

    move-object/from16 v0, v20

    goto/16 :goto_17

    :pswitch_c
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/4 v7, 0x5

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-ne v9, v7, :cond_13

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/h6;->m(I[B)F

    move-result v7

    invoke-static {v4, v10, v11, v7}, Lcom/google/android/gms/internal/measurement/d9;->e(Ljava/lang/Object;JF)V

    add-int/lit8 v9, v3, 0x4

    goto :goto_14

    :pswitch_d
    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v35, v7

    move-object v12, v10

    move-object v0, v11

    move v1, v13

    move-wide/from16 v10, v31

    const/4 v7, 0x1

    const/16 v23, -0x1

    move-object/from16 v13, p3

    if-ne v9, v7, :cond_13

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/h6;->a(I[B)D

    move-result-wide v7

    invoke-static {v4, v10, v11, v7, v8}, Lcom/google/android/gms/internal/measurement/d9;->d(Ljava/lang/Object;JD)V

    add-int/lit8 v9, v3, 0x8

    :goto_14
    or-int v3, v17, v29

    move/from16 v17, v3

    move v7, v9

    goto :goto_13

    :cond_13
    :goto_15
    move-object v11, v0

    move v8, v2

    move v9, v3

    move-object v10, v12

    move-object v12, v13

    move/from16 v0, v16

    move-object/from16 v3, v20

    move/from16 v7, v35

    goto/16 :goto_41

    :cond_14
    move/from16 v6, p2

    move-object/from16 v30, v3

    move/from16 v35, v7

    move/from16 p5, v8

    move-object v12, v10

    move/from16 v8, v18

    move-object/from16 v3, v28

    const/16 v23, -0x1

    move/from16 v36, v13

    move-object/from16 v13, p3

    move-wide/from16 v37, v0

    move-object v0, v11

    move-wide/from16 v10, v37

    move/from16 v1, v36

    const/16 v7, 0x1b

    const/16 v18, 0xa

    if-ne v2, v7, :cond_18

    const/4 v7, 0x2

    if-ne v9, v7, :cond_17

    invoke-virtual {v12, v4, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n7;->zzc()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_16

    :cond_15
    shl-int/lit8 v18, v3, 0x1

    :goto_16
    move/from16 v3, v18

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/n7;->a(I)Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v2

    invoke-virtual {v12, v4, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v7

    move/from16 v3, p1

    move/from16 v28, v8

    move v8, v6

    move-object v9, v14

    move v10, v3

    move v11, v15

    move-object/from16 v33, v12

    move-object v12, v2

    move-object/from16 v34, p4

    move-object v2, v13

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/measurement/h6;->f(Lcom/google/android/gms/internal/measurement/t8;I[BIILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    move-object v11, v0

    move-object v12, v2

    move/from16 v21, v6

    move-object v6, v14

    move v8, v15

    move/from16 v9, v16

    move-object/from16 v0, v20

    move/from16 v18, v28

    move-object/from16 v10, v33

    move-object/from16 v13, v34

    :goto_17
    move/from16 v2, v35

    move/from16 v20, v1

    goto/16 :goto_0

    :cond_17
    move-object/from16 v34, p4

    move/from16 v28, v8

    move-object/from16 v33, v12

    move-object v2, v4

    move-object/from16 v3, v20

    move-object/from16 v7, v34

    move/from16 v4, v35

    move-object/from16 v34, v13

    move/from16 v13, p1

    goto/16 :goto_40

    :cond_18
    move/from16 v28, v8

    move-object/from16 v33, v12

    move-object v12, v13

    move/from16 v13, p1

    const/16 v7, 0x31

    if-gt v2, v7, :cond_58

    move/from16 v7, p5

    int-to-long v7, v7

    move-object/from16 v29, v3

    move-object/from16 v3, v20

    invoke-virtual {v3, v4, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v20

    move-wide/from16 v31, v7

    move-object/from16 v7, v20

    check-cast v7, Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/n7;->zzc()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_19

    goto :goto_18

    :cond_19
    shl-int/lit8 v18, v8, 0x1

    :goto_18
    move/from16 v8, v18

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/measurement/n7;->a(I)Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v7

    invoke-virtual {v3, v4, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    move-object v4, v7

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_3d

    :pswitch_e
    const/4 v2, 0x3

    if-ne v9, v2, :cond_56

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v2

    and-int/lit8 v7, v6, -0x8

    or-int/lit8 v7, v7, 0x4

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v15

    move/from16 p5, v7

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->g(Lcom/google/android/gms/internal/measurement/t8;[BIIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v8

    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge v8, v15, :cond_1b

    invoke-static {v14, v8, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v9

    iget v10, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v10, :cond_1b

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move/from16 p3, v9

    move/from16 p4, v15

    move/from16 p5, v7

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->g(Lcom/google/android/gms/internal/measurement/t8;[BIIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v8

    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1b
    move-object v11, v0

    move v2, v8

    move-object v0, v12

    move v9, v13

    move v4, v15

    move/from16 v18, v16

    move-object/from16 v10, v33

    move/from16 v7, v35

    move v13, v1

    move v8, v6

    goto/16 :goto_20

    :pswitch_f
    const/4 v2, 0x2

    if-ne v9, v2, :cond_1e

    check-cast v4, Lcom/google/android/gms/internal/measurement/v7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    :goto_1a
    if-ge v2, v7, :cond_1c

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget-wide v8, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/q6;->a(J)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    goto :goto_1a

    :cond_1c
    if-ne v2, v7, :cond_1d

    goto/16 :goto_1e

    :cond_1d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_1e
    if-nez v9, :cond_24

    check-cast v4, Lcom/google/android/gms/internal/measurement/v7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget-wide v7, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/q6;->a(J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    :goto_1b
    if-ge v2, v15, :cond_22

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget v8, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v8, :cond_22

    invoke-static {v14, v7, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget-wide v7, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/q6;->a(J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    goto :goto_1b

    :pswitch_10
    const/4 v2, 0x2

    if-ne v9, v2, :cond_21

    check-cast v4, Lcom/google/android/gms/internal/measurement/i7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    :goto_1c
    if-ge v2, v7, :cond_1f

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v8, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/q6;->b(I)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    goto :goto_1c

    :cond_1f
    if-ne v2, v7, :cond_20

    goto :goto_1e

    :cond_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_21
    if-nez v9, :cond_24

    check-cast v4, Lcom/google/android/gms/internal/measurement/i7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/q6;->b(I)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    :goto_1d
    if-ge v2, v15, :cond_22

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget v8, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v8, :cond_22

    invoke-static {v14, v7, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/q6;->b(I)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    goto :goto_1d

    :cond_22
    :goto_1e
    move-object v11, v0

    move v8, v6

    move-object v0, v12

    move v9, v13

    move v4, v15

    move/from16 v18, v16

    move-object/from16 v10, v33

    move/from16 v7, v35

    move v13, v1

    goto :goto_20

    :pswitch_11
    const/4 v2, 0x2

    if-ne v9, v2, :cond_23

    invoke-static {v14, v13, v4, v12}, Lcom/google/android/gms/internal/measurement/h6;->l([BILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    goto :goto_1f

    :cond_23
    if-nez v9, :cond_24

    move/from16 p1, v6

    move-object/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v15

    move-object/from16 p5, v4

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->c(I[BIILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    :goto_1f
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->B(I)Lcom/google/android/gms/internal/measurement/j7;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/j8;->l:Lcom/google/android/gms/internal/measurement/e9;

    move/from16 v11, v35

    invoke-static {v5, v11, v4, v7, v8}, Lcom/google/android/gms/internal/measurement/v8;->j(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/j7;Lcom/google/android/gms/internal/measurement/e9;)V

    move v8, v6

    move v7, v11

    move v9, v13

    move v4, v15

    move/from16 v18, v16

    move-object/from16 v10, v33

    move-object v11, v0

    move v13, v1

    move-object v0, v12

    :goto_20
    move/from16 v16, v4

    move-object/from16 v1, v25

    move-object v15, v14

    goto/16 :goto_23

    :cond_24
    move/from16 v11, v35

    goto/16 :goto_24

    :pswitch_12
    move/from16 v11, v35

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2d

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v7, :cond_2c

    array-length v8, v14

    sub-int/2addr v8, v2

    if-gt v7, v8, :cond_2b

    if-nez v7, :cond_25

    sget-object v7, Lcom/google/android/gms/internal/measurement/m6;->b:Lcom/google/android/gms/internal/measurement/p6;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v6

    move-object v6, v12

    move v9, v13

    move v7, v15

    move/from16 v18, v16

    move/from16 v20, v17

    move-object/from16 v10, v33

    move v13, v1

    move/from16 v16, v7

    move-object/from16 v1, v25

    move-object v15, v14

    goto :goto_22

    :cond_25
    invoke-static {v2, v14, v7}, Lcom/google/android/gms/internal/measurement/m6;->g(I[BI)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v6

    move-object v6, v12

    move v9, v13

    move/from16 v18, v16

    move/from16 v20, v17

    move-object/from16 v10, v33

    move v13, v1

    move/from16 v16, v15

    move/from16 v17, v16

    move-object/from16 v1, v25

    move-object v15, v14

    :goto_21
    add-int/2addr v2, v7

    move/from16 v7, v17

    :goto_22
    move-object/from16 p1, v0

    if-ge v2, v7, :cond_29

    invoke-static {v15, v2, v6}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    move-object/from16 p2, v1

    iget v1, v6, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v8, v1, :cond_2a

    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v0, v6, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v0, :cond_28

    array-length v1, v15

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_27

    if-nez v0, :cond_26

    sget-object v0, Lcom/google/android/gms/internal/measurement/m6;->b:Lcom/google/android/gms/internal/measurement/p6;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_22

    :cond_26
    invoke-static {v2, v15, v0}, Lcom/google/android/gms/internal/measurement/m6;->g(I[BI)Lcom/google/android/gms/internal/measurement/p6;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move/from16 v17, v7

    move v7, v0

    move-object/from16 v0, p1

    goto :goto_21

    :cond_27
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 p2, v1

    :cond_2a
    move-object/from16 v1, p2

    move v4, v7

    move v7, v11

    move-object v0, v12

    move/from16 v17, v20

    move-object/from16 v11, p1

    move-object v12, v6

    :goto_23
    move/from16 v36, v9

    move v9, v2

    move v2, v13

    move/from16 v13, v36

    move/from16 v37, v16

    move/from16 v16, v4

    move/from16 v4, v37

    move/from16 v38, v18

    move/from16 v18, v17

    move/from16 v17, v38

    goto/16 :goto_3f

    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :pswitch_13
    move/from16 v11, v35

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2d

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v7

    move v8, v6

    move-object v9, v14

    move v10, v13

    move v2, v11

    move v11, v15

    move-object/from16 v34, v12

    move-object v12, v4

    move v4, v13

    move-object/from16 v13, v34

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/measurement/h6;->f(Lcom/google/android/gms/internal/measurement/t8;I[BIILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    move-object v11, v0

    move v13, v1

    move v9, v7

    move-object v6, v14

    move/from16 v18, v17

    move-object/from16 v1, v25

    move-object/from16 v10, v33

    move-object/from16 v12, v34

    move v7, v2

    move/from16 v17, v16

    move/from16 v16, v15

    goto/16 :goto_35

    :cond_2d
    :goto_24
    move/from16 v35, v11

    goto/16 :goto_3d

    :pswitch_14
    move-object/from16 v34, v12

    move/from16 v2, v35

    const/4 v7, 0x2

    if-ne v9, v7, :cond_3d

    const-wide/32 v7, 0x20000000

    and-long v7, v31, v7

    cmp-long v7, v7, v26

    if-nez v7, :cond_34

    move-object/from16 v12, v34

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget v8, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v8, :cond_33

    if-nez v8, :cond_2e

    move-object/from16 v9, v29

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    move-object/from16 p1, v12

    move-object v8, v14

    move v0, v15

    move/from16 v20, v16

    move/from16 v21, v17

    move-object/from16 v10, v33

    move/from16 v17, v0

    move-object v15, v8

    move v14, v1

    move-object/from16 v1, v25

    move/from16 v36, v13

    move-object v13, v9

    move/from16 v9, v36

    goto :goto_26

    :cond_2e
    move-object/from16 v9, v29

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v14, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    move-object v0, v12

    move/from16 v18, v15

    move/from16 v20, v16

    move/from16 v21, v17

    move-object/from16 v10, v33

    move-object/from16 v16, v14

    move/from16 v17, v18

    move-object/from16 v15, v16

    move v14, v1

    move-object/from16 v1, v25

    move/from16 v36, v13

    move-object v13, v9

    move/from16 v9, v36

    :goto_25
    add-int/2addr v7, v8

    move-object/from16 p1, v0

    move-object/from16 v8, v16

    move/from16 v0, v18

    :goto_26
    move/from16 v16, v0

    if-ge v7, v0, :cond_31

    invoke-static {v8, v7, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    move-object/from16 p2, v1

    iget v1, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v1, :cond_32

    invoke-static {v8, v0, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget v0, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v0, :cond_30

    if-nez v0, :cond_2f

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move/from16 v0, v16

    goto :goto_26

    :cond_2f
    new-instance v1, Ljava/lang/String;

    move/from16 p3, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v8, v7, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v18, v16

    move-object/from16 v16, v8

    move v8, v0

    move-object/from16 v0, p1

    goto :goto_25

    :cond_30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_31
    move-object/from16 p2, v1

    :cond_32
    move/from16 p3, v2

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v35, p3

    move v13, v14

    move-object v14, v15

    move/from16 v15, v17

    move/from16 v17, v20

    move/from16 v18, v21

    move-object/from16 v36, v8

    move v8, v6

    move-object/from16 v6, v36

    goto/16 :goto_34

    :cond_33
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v9, v29

    move-object/from16 v12, v34

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget v8, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v8, :cond_3c

    if-nez v8, :cond_35

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    move v10, v1

    move v8, v2

    move-object v2, v9

    move-object/from16 p1, v12

    move v0, v15

    move/from16 v18, v17

    move-object/from16 v1, v25

    move v9, v6

    move-object v6, v14

    move/from16 v17, v16

    goto :goto_28

    :cond_35
    add-int v10, v7, v8

    invoke-static {v7, v14, v10}, Lcom/google/android/gms/internal/measurement/g9;->d(I[BI)Z

    move-result v11

    if-eqz v11, :cond_3b

    new-instance v11, Ljava/lang/String;

    move/from16 v35, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v14, v7, v8, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    move v8, v6

    move-object v2, v9

    move-object v0, v12

    move v9, v13

    move-object v6, v14

    move/from16 v18, v17

    move/from16 v7, v35

    move v13, v1

    move/from16 v17, v16

    move-object/from16 v1, v25

    move/from16 v16, v15

    :goto_27
    move-object/from16 p1, v0

    move/from16 v0, v16

    move/from16 v36, v8

    move v8, v7

    move v7, v10

    move v10, v13

    move v13, v9

    move/from16 v9, v36

    :goto_28
    move/from16 v16, v0

    if-ge v7, v0, :cond_39

    invoke-static {v6, v7, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    move-object/from16 p2, v1

    iget v1, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v9, v1, :cond_3a

    invoke-static {v6, v0, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget v0, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ltz v0, :cond_38

    if-nez v0, :cond_36

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move/from16 v0, v16

    goto :goto_28

    :cond_36
    add-int v1, v7, v0

    invoke-static {v7, v6, v1}, Lcom/google/android/gms/internal/measurement/g9;->d(I[BI)Z

    move-result v20

    if-eqz v20, :cond_37

    move/from16 p3, v1

    new-instance v1, Ljava/lang/String;

    move-object/from16 v20, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v7, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move v7, v8

    move v8, v9

    move v9, v13

    move-object/from16 v2, v20

    move v13, v10

    move/from16 v10, p3

    goto :goto_27

    :cond_37
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_39
    move-object/from16 p2, v1

    :cond_3a
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v35, v8

    move v8, v9

    move v9, v13

    move v13, v10

    move-object/from16 v10, v33

    goto/16 :goto_34

    :cond_3b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->b()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_3d
    move/from16 v35, v2

    move-object/from16 v12, v34

    goto/16 :goto_3d

    :pswitch_15
    const/4 v2, 0x2

    if-ne v9, v2, :cond_41

    check-cast v4, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    :goto_29
    if-ge v2, v7, :cond_3f

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget-wide v8, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    cmp-long v8, v8, v26

    if-eqz v8, :cond_3e

    const/4 v8, 0x1

    goto :goto_2a

    :cond_3e
    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/j6;->b(Z)V

    goto :goto_29

    :cond_3f
    if-ne v2, v7, :cond_40

    goto/16 :goto_31

    :cond_40
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_41
    if-nez v9, :cond_56

    check-cast v4, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget-wide v7, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    cmp-long v7, v7, v26

    if-eqz v7, :cond_42

    const/4 v7, 0x1

    goto :goto_2b

    :cond_42
    const/4 v7, 0x0

    :goto_2b
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/j6;->b(Z)V

    move v7, v2

    :goto_2c
    if-ge v7, v15, :cond_4a

    invoke-static {v14, v7, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v8, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v8, :cond_4a

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    iget-wide v8, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    cmp-long v2, v8, v26

    if-eqz v2, :cond_43

    const/4 v2, 0x1

    goto :goto_2d

    :cond_43
    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/j6;->b(Z)V

    goto :goto_2c

    :pswitch_16
    const/4 v2, 0x2

    if-ne v9, v2, :cond_46

    check-cast v4, Lcom/google/android/gms/internal/measurement/i7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    :goto_2e
    if-ge v2, v7, :cond_44

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/measurement/h6;->o(I[B)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_2e

    :cond_44
    if-ne v2, v7, :cond_45

    goto :goto_31

    :cond_45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_46
    const/4 v2, 0x5

    if-ne v9, v2, :cond_56

    check-cast v4, Lcom/google/android/gms/internal/measurement/i7;

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/h6;->o(I[B)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    add-int/lit8 v9, v13, 0x4

    :goto_2f
    if-ge v9, v15, :cond_4c

    invoke-static {v14, v9, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v7, :cond_4c

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/measurement/h6;->o(I[B)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/i7;->d(I)V

    add-int/lit8 v9, v2, 0x4

    goto :goto_2f

    :pswitch_17
    const/4 v2, 0x2

    if-ne v9, v2, :cond_49

    check-cast v4, Lcom/google/android/gms/internal/measurement/v7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    :goto_30
    if-ge v2, v7, :cond_47

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/measurement/h6;->r(I[B)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_30

    :cond_47
    if-ne v2, v7, :cond_48

    :goto_31
    move v7, v2

    goto :goto_33

    :cond_48
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v2, 0x1

    if-ne v9, v2, :cond_56

    check-cast v4, Lcom/google/android/gms/internal/measurement/v7;

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/h6;->r(I[B)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    add-int/lit8 v9, v13, 0x8

    :goto_32
    if-ge v9, v15, :cond_4c

    invoke-static {v14, v9, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v7, :cond_4c

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/measurement/h6;->r(I[B)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    add-int/lit8 v9, v2, 0x8

    goto :goto_32

    :pswitch_18
    const/4 v2, 0x2

    if-ne v9, v2, :cond_4b

    invoke-static {v14, v13, v4, v12}, Lcom/google/android/gms/internal/measurement/h6;->l([BILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    :cond_4a
    :goto_33
    move-object v11, v0

    move v8, v6

    move-object v0, v12

    move v9, v13

    move-object v6, v14

    move/from16 v18, v17

    move-object/from16 v10, v33

    move v13, v1

    move/from16 v17, v16

    move-object/from16 v1, v25

    move/from16 v16, v15

    :goto_34
    move v4, v9

    move-object/from16 v34, v12

    move-object v12, v0

    move v9, v7

    move/from16 v7, v35

    :goto_35
    move-object v0, v12

    move v2, v13

    move-object/from16 v12, v34

    move v13, v4

    move v4, v15

    move-object v15, v6

    goto/16 :goto_3f

    :cond_4b
    if-nez v9, :cond_56

    move/from16 p1, v6

    move-object/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v15

    move-object/from16 p5, v4

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->c(I[BIILcom/google/android/gms/internal/measurement/n7;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v9

    :cond_4c
    :goto_36
    move-object v11, v0

    move v2, v1

    move v8, v6

    move-object v0, v12

    goto/16 :goto_3e

    :pswitch_19
    const/4 v2, 0x2

    if-ne v9, v2, :cond_4f

    check-cast v4, Lcom/google/android/gms/internal/measurement/v7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    move v9, v2

    :goto_37
    if-ge v9, v7, :cond_4d

    invoke-static {v14, v9, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v9

    iget-wide v10, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    goto :goto_37

    :cond_4d
    if-ne v9, v7, :cond_4e

    goto :goto_36

    :cond_4e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_4f
    if-nez v9, :cond_56

    check-cast v4, Lcom/google/android/gms/internal/measurement/v7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget-wide v7, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    move v9, v2

    :goto_38
    if-ge v9, v15, :cond_4c

    invoke-static {v14, v9, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v7, :cond_4c

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v9

    iget-wide v7, v12, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/v7;->b(J)V

    goto :goto_38

    :pswitch_1a
    const/4 v2, 0x2

    if-ne v9, v2, :cond_52

    check-cast v4, Lcom/google/android/gms/internal/measurement/e7;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    move v9, v2

    :goto_39
    if-ge v9, v7, :cond_50

    invoke-static {v9, v14}, Lcom/google/android/gms/internal/measurement/h6;->m(I[B)F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/e7;->b(F)V

    add-int/lit8 v9, v9, 0x4

    goto :goto_39

    :cond_50
    if-ne v9, v7, :cond_51

    goto :goto_36

    :cond_51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_52
    const/4 v2, 0x5

    if-ne v9, v2, :cond_56

    check-cast v4, Lcom/google/android/gms/internal/measurement/e7;

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/h6;->m(I[B)F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/e7;->b(F)V

    add-int/lit8 v9, v13, 0x4

    :goto_3a
    if-ge v9, v15, :cond_4c

    invoke-static {v14, v9, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v7, :cond_4c

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/measurement/h6;->m(I[B)F

    move-result v7

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/e7;->b(F)V

    add-int/lit8 v9, v2, 0x4

    goto :goto_3a

    :pswitch_1b
    const/4 v2, 0x2

    if-ne v9, v2, :cond_55

    check-cast v4, Lcom/google/android/gms/internal/measurement/r6;

    invoke-static {v14, v13, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    add-int/2addr v7, v2

    move v9, v2

    :goto_3b
    if-ge v9, v7, :cond_53

    invoke-static {v9, v14}, Lcom/google/android/gms/internal/measurement/h6;->a(I[B)D

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/r6;->b(D)V

    add-int/lit8 v9, v9, 0x8

    goto :goto_3b

    :cond_53
    if-ne v9, v7, :cond_54

    goto/16 :goto_36

    :cond_54
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->d()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_55
    const/4 v2, 0x1

    if-ne v9, v2, :cond_56

    check-cast v4, Lcom/google/android/gms/internal/measurement/r6;

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/h6;->a(I[B)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/r6;->b(D)V

    add-int/lit8 v9, v13, 0x8

    :goto_3c
    if-ge v9, v15, :cond_4c

    invoke-static {v14, v9, v12}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v7, v12, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-ne v6, v7, :cond_4c

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/measurement/h6;->a(I[B)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/r6;->b(D)V

    add-int/lit8 v9, v2, 0x8

    goto :goto_3c

    :cond_56
    :goto_3d
    move-object v11, v0

    move v2, v1

    move v8, v6

    move-object v0, v12

    move v9, v13

    :goto_3e
    move v4, v15

    move/from16 v18, v17

    move-object/from16 v1, v25

    move-object/from16 v10, v33

    move/from16 v7, v35

    move/from16 v17, v16

    move/from16 v16, v4

    move-object v15, v14

    :goto_3f
    if-ne v9, v13, :cond_57

    move-object v13, v12

    move-object v6, v15

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v28

    move-object v12, v0

    move v15, v4

    goto/16 :goto_4e

    :cond_57
    move/from16 v20, v2

    move v2, v7

    move/from16 v21, v8

    move v7, v9

    move-object v13, v12

    move-object v6, v15

    move/from16 v8, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v28

    move-object v12, v0

    move v15, v4

    move-object v4, v5

    goto/16 :goto_52

    :cond_58
    move/from16 v7, p5

    move-object v8, v3

    move-object/from16 v34, v12

    move-object/from16 v3, v20

    move/from16 v4, v35

    const/16 v12, 0x32

    if-ne v2, v12, :cond_5b

    const/4 v12, 0x2

    if-ne v9, v12, :cond_5a

    const/4 v2, 0x3

    div-int/lit8 v13, v1, 0x3

    const/4 v1, 0x1

    shl-int/lit8 v1, v13, 0x1

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v3, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v25

    check-cast v2, Lcom/google/android/gms/internal/measurement/c8;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/c8;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c8;->d()Lcom/google/android/gms/internal/measurement/b8;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/c8;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/b8;

    invoke-virtual {v3, v5, v10, v11, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_59
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/c8;->b(Ljava/lang/Object;)V

    throw v22

    :cond_5a
    move-object v2, v5

    move-object/from16 v7, v34

    :goto_40
    move-object v11, v0

    move v8, v6

    move v9, v13

    move-object v6, v14

    move/from16 v0, v16

    move/from16 v18, v28

    move-object/from16 v10, v33

    move-object/from16 v12, v34

    move-object v13, v7

    move v7, v4

    move-object v4, v2

    :goto_41
    move v2, v1

    move-object/from16 v1, v25

    goto/16 :goto_4f

    :cond_5b
    add-int/lit8 v12, v1, 0x2

    aget v12, v30, v12

    const v18, 0xfffff

    and-int v12, v12, v18

    move/from16 p5, v7

    move-object/from16 v29, v8

    int-to-long v7, v12

    packed-switch v2, :pswitch_data_2

    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    move v15, v13

    move-object/from16 v13, v34

    goto/16 :goto_4c

    :pswitch_1c
    const/4 v2, 0x3

    if-ne v9, v2, :cond_5c

    invoke-virtual {v0, v4, v1, v5}, Lcom/google/android/gms/internal/measurement/j8;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v7, v6, -0x8

    or-int/lit8 v12, v7, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v8

    move-object v7, v2

    move-object v9, v14

    move v10, v13

    move v11, v15

    move-object/from16 v18, v34

    move/from16 v20, v15

    move v15, v13

    move-object/from16 v13, v18

    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/measurement/h6;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v7

    invoke-virtual {v0, v5, v4, v1, v2}, Lcom/google/android/gms/internal/measurement/j8;->o(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v2, v0

    move v12, v1

    goto/16 :goto_45

    :cond_5c
    move/from16 v20, v15

    move v15, v13

    move-object v2, v0

    move v12, v1

    move-object/from16 v13, v34

    goto/16 :goto_48

    :pswitch_1d
    move/from16 v20, v15

    move-object/from16 v18, v34

    move v15, v13

    move-object/from16 v13, v18

    if-nez v9, :cond_5d

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    move-object/from16 v18, v0

    move v12, v1

    iget-wide v0, v13, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/q6;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_42

    :cond_5d
    move-object v2, v0

    move v12, v1

    goto/16 :goto_48

    :pswitch_1e
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    move v15, v13

    move-object/from16 v13, v34

    if-nez v9, :cond_60

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v2

    iget v0, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/q6;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_42
    move v7, v2

    move-object/from16 v2, v18

    goto/16 :goto_45

    :pswitch_1f
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    move v15, v13

    move-object/from16 v13, v34

    if-nez v9, :cond_60

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget v1, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    move-object/from16 v2, v18

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/j8;->B(I)Lcom/google/android/gms/internal/measurement/j7;

    move-result-object v9

    if-eqz v9, :cond_5f

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/measurement/j7;->a(I)Z

    move-result v9

    if-eqz v9, :cond_5e

    goto :goto_43

    :cond_5e
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j8;->D(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c9;

    move-result-object v7

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lcom/google/android/gms/internal/measurement/c9;->c(ILjava/lang/Object;)V

    goto :goto_44

    :cond_5f
    :goto_43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :cond_60
    move-object/from16 v2, v18

    goto/16 :goto_48

    :pswitch_20
    move-object v2, v0

    move v12, v1

    move/from16 v20, v15

    const/4 v0, 0x2

    move v15, v13

    move-object/from16 v13, v34

    if-ne v9, v0, :cond_64

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->k([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget-object v1, v13, Lcom/google/android/gms/internal/measurement/g6;->c:Ljava/lang/Object;

    invoke-virtual {v3, v5, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_44
    move v7, v0

    goto :goto_45

    :pswitch_21
    move-object v2, v0

    move v12, v1

    move/from16 v20, v15

    const/4 v0, 0x2

    move v15, v13

    move-object/from16 v13, v34

    if-ne v9, v0, :cond_64

    invoke-virtual {v2, v4, v12, v5}, Lcom/google/android/gms/internal/measurement/j8;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v14

    move/from16 p4, v15

    move/from16 p5, v20

    move-object/from16 p6, v13

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/t8;[BIILcom/google/android/gms/internal/measurement/g6;)I

    move-result v1

    invoke-virtual {v2, v5, v4, v12, v0}, Lcom/google/android/gms/internal/measurement/j8;->o(Ljava/lang/Object;IILjava/lang/Object;)V

    move v7, v1

    :goto_45
    move-object/from16 v18, v2

    goto/16 :goto_4d

    :pswitch_22
    move-object v2, v0

    move v12, v1

    move/from16 v20, v15

    const/4 v0, 0x2

    move v15, v13

    move-object/from16 v13, v34

    if-ne v9, v0, :cond_64

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget v1, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    if-nez v1, :cond_61

    move-object/from16 v9, v29

    invoke-virtual {v3, v5, v10, v11, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object/from16 v18, v2

    goto :goto_47

    :cond_61
    and-int v9, p5, v21

    if-eqz v9, :cond_63

    add-int v9, v0, v1

    invoke-static {v0, v14, v9}, Lcom/google/android/gms/internal/measurement/g9;->d(I[BI)Z

    move-result v9

    if-eqz v9, :cond_62

    goto :goto_46

    :cond_62
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->a()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_63
    :goto_46
    new-instance v9, Ljava/lang/String;

    move-object/from16 v18, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/h7;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v14, v0, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v3, v5, v10, v11, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v1

    :goto_47
    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :cond_64
    :goto_48
    move-object/from16 v18, v2

    goto/16 :goto_4c

    :pswitch_23
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    move v15, v13

    move-object/from16 v13, v34

    if-nez v9, :cond_66

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget-wide v1, v13, Lcom/google/android/gms/internal/measurement/g6;->b:J

    cmp-long v1, v1, v26

    if-eqz v1, :cond_65

    const/4 v1, 0x1

    goto :goto_49

    :cond_65
    const/4 v1, 0x0

    :goto_49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v5, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_24
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    const/4 v0, 0x5

    move v15, v13

    move-object/from16 v13, v34

    if-ne v9, v0, :cond_66

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/measurement/h6;->o(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v5, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v9, v15, 0x4

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_25
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    const/4 v0, 0x1

    move v15, v13

    move-object/from16 v13, v34

    if-ne v9, v0, :cond_66

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/measurement/h6;->r(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v9, v15, 0x8

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_26
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    move v15, v13

    move-object/from16 v13, v34

    if-nez v9, :cond_66

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->p([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget v1, v13, Lcom/google/android/gms/internal/measurement/g6;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_27
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    move v15, v13

    move-object/from16 v13, v34

    if-nez v9, :cond_66

    invoke-static {v14, v15, v13}, Lcom/google/android/gms/internal/measurement/h6;->q([BILcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    iget-wide v1, v13, Lcom/google/android/gms/internal/measurement/g6;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v5, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4a
    move v7, v0

    goto :goto_4d

    :pswitch_28
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    const/4 v0, 0x5

    move v15, v13

    move-object/from16 v13, v34

    if-ne v9, v0, :cond_66

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/measurement/h6;->m(I[B)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v5, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v9, v15, 0x4

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_29
    move-object/from16 v18, v0

    move v12, v1

    move/from16 v20, v15

    const/4 v0, 0x1

    move v15, v13

    move-object/from16 v13, v34

    if-ne v9, v0, :cond_66

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/measurement/h6;->a(I[B)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v5, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v9, v15, 0x8

    invoke-virtual {v3, v5, v7, v8, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4b
    move v7, v9

    goto :goto_4d

    :cond_66
    :goto_4c
    move v7, v15

    :goto_4d
    if-ne v7, v15, :cond_6c

    move v8, v6

    move v9, v7

    move v2, v12

    move-object v12, v13

    move-object v6, v14

    move-object/from16 v11, v18

    move/from16 v15, v20

    move-object/from16 v1, v25

    move/from16 v18, v28

    move-object/from16 v10, v33

    move v7, v4

    :goto_4e
    move-object v4, v5

    goto/16 :goto_5

    :goto_4f
    if-ne v8, v0, :cond_68

    if-nez v0, :cond_67

    goto :goto_50

    :cond_67
    move v7, v9

    move/from16 v2, v18

    move-object/from16 v3, v30

    const v5, 0xfffff

    move v9, v0

    move/from16 v0, v17

    goto/16 :goto_53

    :cond_68
    :goto_50
    iget-boolean v1, v11, Lcom/google/android/gms/internal/measurement/j8;->f:Z

    if-eqz v1, :cond_6a

    iget-object v1, v13, Lcom/google/android/gms/internal/measurement/g6;->d:Lcom/google/android/gms/internal/measurement/t6;

    move/from16 v16, v0

    sget-object v0, Lcom/google/android/gms/internal/measurement/t6;->c:Lcom/google/android/gms/internal/measurement/t6;

    if-eq v1, v0, :cond_6b

    iget-object v0, v11, Lcom/google/android/gms/internal/measurement/j8;->e:Lcom/google/android/gms/internal/measurement/g8;

    invoke-virtual {v1, v7, v0}, Lcom/google/android/gms/internal/measurement/t6;->a(ILcom/google/android/gms/internal/measurement/g8;)Lcom/google/android/gms/internal/measurement/f7$f;

    move-result-object v0

    if-nez v0, :cond_69

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j8;->D(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c9;

    move-result-object v0

    move/from16 p1, v8

    move-object/from16 p2, v14

    move/from16 p3, v9

    move/from16 p4, v15

    move-object/from16 p5, v0

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->d(I[BIILcom/google/android/gms/internal/measurement/c9;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    goto :goto_51

    :cond_69
    check-cast v4, Lcom/google/android/gms/internal/measurement/f7$d;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$d;->y()Lcom/google/android/gms/internal/measurement/y6;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_6a
    move/from16 v16, v0

    :cond_6b
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j8;->D(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c9;

    move-result-object v0

    move/from16 p1, v8

    move-object/from16 p2, v14

    move/from16 p3, v9

    move/from16 p4, v15

    move-object/from16 p5, v0

    move-object/from16 p6, v12

    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/h6;->d(I[BIILcom/google/android/gms/internal/measurement/c9;Lcom/google/android/gms/internal/measurement/g6;)I

    move-result v0

    :goto_51
    move/from16 v20, v2

    move v2, v7

    move/from16 v21, v8

    move v8, v15

    move v7, v0

    :goto_52
    move-object v0, v3

    move/from16 v9, v16

    goto/16 :goto_0

    :cond_6c
    move-object v0, v3

    move v2, v4

    move-object v4, v5

    move/from16 v21, v6

    move-object v6, v14

    move/from16 v9, v16

    move-object/from16 v11, v18

    move/from16 v8, v20

    move v15, v8

    move/from16 v18, v28

    move-object/from16 v10, v33

    move/from16 v20, v12

    move-object v12, v13

    goto/16 :goto_0

    :cond_6d
    move-object/from16 v25, v1

    move-object/from16 v30, v3

    move-object/from16 v33, v10

    move/from16 v20, v15

    move/from16 v28, v18

    move-object/from16 v18, v11

    move/from16 v0, v17

    move/from16 v8, v21

    move/from16 v2, v28

    const v5, 0xfffff

    :goto_53
    if-eq v2, v5, :cond_6e

    int-to-long v5, v2

    invoke-virtual {v10, v4, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6e
    iget v0, v11, Lcom/google/android/gms/internal/measurement/j8;->h:I

    :goto_54
    iget v2, v11, Lcom/google/android/gms/internal/measurement/j8;->i:I

    if-ge v0, v2, :cond_71

    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/j8;->g:[I

    aget v2, v2, v0

    aget v5, v3, v2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v12, v5

    invoke-static {v12, v13, v4}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6f

    goto :goto_55

    :cond_6f
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/measurement/j8;->B(I)Lcom/google/android/gms/internal/measurement/j7;

    move-result-object v10

    if-nez v10, :cond_70

    :goto_55
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_70
    check-cast v1, Lcom/google/android/gms/internal/measurement/c8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/android/gms/internal/measurement/b8;

    const/4 v0, 0x3

    div-int/2addr v2, v0

    const/4 v0, 0x1

    shl-int/lit8 v0, v2, 0x1

    iget-object v2, v11, Lcom/google/android/gms/internal/measurement/j8;->b:[Ljava/lang/Object;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/c8;->b(Ljava/lang/Object;)V

    throw v22

    :cond_71
    if-nez v9, :cond_73

    if-ne v7, v15, :cond_72

    goto :goto_56

    :cond_72
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->c()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_73
    if-gt v7, v15, :cond_74

    if-ne v8, v9, :cond_74

    :goto_56
    return v7

    :cond_74
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjs;->c()Lcom/google/android/gms/internal/measurement/zzjs;

    move-result-object v0

    throw v0

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final l(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result p1

    const p2, 0xfffff

    and-int/2addr p1, p2

    int-to-long p1, p1

    sget-object v1, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    invoke-virtual {v1, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final m(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final o(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/measurement/j8;->s(IILjava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object p2

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/j8;->t(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    aget p3, v0, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Source subfield "

    const-string v1, " is present but null: "

    invoke-static {v0, p3, v1, p2}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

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

.method public final s(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p3, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    return-void
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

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

    const/4 v2, 0x1

    shl-int p1, v2, p1

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/d9;->c(Ljava/lang/Object;IJ)V

    return-void
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/j8;->p:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/j8;->C(I)Lcom/google/android/gms/internal/measurement/t8;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->x(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->s(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/j8;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/t8;->zza()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/android/gms/internal/measurement/t8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Source subfield "

    const-string v1, " is present but null: "

    invoke-static {v0, p1, v1, p3}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final v(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final x(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/j8;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/j8;->v(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr p1, v2

    ushr-int/lit8 p1, p1, 0x14

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v6

    :cond_0
    return v5

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v6

    :cond_1
    return v5

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    return v6

    :cond_2
    return v5

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    return v6

    :cond_3
    return v5

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    return v6

    :cond_4
    return v5

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    return v6

    :cond_5
    return v5

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    return v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/measurement/m6;->b:Lcom/google/android/gms/internal/measurement/p6;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/p6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v6

    :cond_7
    return v5

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v6

    :cond_8
    return v5

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->r(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/m6;

    if-eqz p2, :cond_c

    sget-object p2, Lcom/google/android/gms/internal/measurement/m6;->b:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/p6;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->t(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_d

    return v6

    :cond_d
    return v5

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    return v6

    :cond_e
    return v5

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_f

    return v6

    :cond_f
    return v5

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    return v6

    :cond_10
    return v5

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->o(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_11

    return v6

    :cond_11
    return v5

    :pswitch_10
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->h(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v6

    :cond_12
    return v5

    :pswitch_11
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/d9;->a(JLjava/lang/Object;)D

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

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/d9;->k(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v6

    :cond_15
    return v5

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

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/j8;->y(ILjava/lang/Object;)Z

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zza()Lcom/google/android/gms/internal/measurement/f7;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->j:Landroidx/core/provider/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j8;->e:Lcom/google/android/gms/internal/measurement/g8;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f7;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f7;

    return-object v0
.end method
