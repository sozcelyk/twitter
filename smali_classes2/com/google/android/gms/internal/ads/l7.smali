.class public final Lcom/google/android/gms/internal/ads/l7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const-string v0, "OpusHead"

    sget-object v1, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/l7;->a:[B

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/lp2;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v9

    new-instance p0, Lcom/google/android/gms/internal/ads/lp2;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/lp2;-><init>(JJJ)V

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/o2;JLcom/google/android/gms/internal/ads/g2;ZZLcom/google/android/gms/internal/ads/ue2;)Ljava/util/ArrayList;
    .locals 69
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/c7;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_7f

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/c7;

    iget v1, v15, Lcom/google/android/gms/internal/ads/e7;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v12

    move/from16 v32, v14

    const/16 v40, 0x0

    goto/16 :goto_50

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646961

    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    const v4, 0x736f756e

    const/4 v6, -0x1

    if-ne v3, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_5

    const v4, 0x7362746c

    if-eq v3, v4, :cond_5

    const v4, 0x73756274

    if-eq v3, v4, :cond_5

    const v4, 0x636c6370

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x6d657461

    if-ne v3, v4, :cond_4

    const/4 v4, 0x5

    goto :goto_2

    :cond_4
    move v4, v6

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x3

    :goto_2
    if-ne v4, v6, :cond_6

    move-object/from16 v33, v12

    move/from16 v32, v14

    move-object v2, v15

    const/16 v40, 0x0

    goto/16 :goto_4e

    :cond_6
    const v5, 0x746b6864

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v13, 0x8

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v20

    shr-int/lit8 v7, v20, 0x18

    and-int/lit16 v7, v7, 0xff

    if-nez v7, :cond_7

    move v8, v13

    goto :goto_3

    :cond_7
    move v8, v9

    :goto_3
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    const/4 v13, 0x4

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget v10, v5, Lcom/google/android/gms/internal/ads/qc2;->b:I

    const/4 v3, 0x0

    :goto_4
    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    const/16 v13, 0x8

    :goto_5
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v3, v13, :cond_b

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    add-int v28, v10, v3

    aget-byte v13, v13, v28

    if-eq v13, v6, :cond_a

    if-nez v7, :cond_9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v28

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v28

    :goto_6
    const-wide/16 v30, 0x0

    cmp-long v3, v28, v30

    if-nez v3, :cond_c

    goto :goto_7

    :cond_a
    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x4

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :goto_7
    move-wide/from16 v28, v26

    :cond_c
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v5

    const/high16 v13, 0x10000

    const/high16 v6, -0x10000

    if-nez v3, :cond_10

    if-ne v7, v13, :cond_f

    if-ne v10, v6, :cond_e

    if-nez v5, :cond_d

    const/16 v3, 0x5a

    :goto_8
    move v13, v3

    goto :goto_a

    :cond_d
    move v10, v6

    :cond_e
    move v7, v13

    :cond_f
    const/4 v3, 0x0

    :cond_10
    if-nez v3, :cond_14

    if-ne v7, v6, :cond_13

    if-ne v10, v13, :cond_12

    if-nez v5, :cond_11

    const/16 v3, 0x10e

    goto :goto_8

    :cond_11
    move v7, v6

    goto :goto_9

    :cond_12
    move v7, v6

    :cond_13
    move v13, v10

    :goto_9
    move v10, v13

    const/4 v3, 0x0

    :cond_14
    if-ne v3, v6, :cond_15

    if-nez v7, :cond_15

    if-nez v10, :cond_15

    if-ne v5, v6, :cond_15

    const/16 v3, 0xb4

    goto :goto_8

    :cond_15
    const/4 v13, 0x0

    :goto_a
    cmp-long v3, p2, v26

    if-nez v3, :cond_16

    move-wide/from16 v31, v28

    goto :goto_b

    :cond_16
    move-wide/from16 v31, p2

    :goto_b
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/l7;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/lp2;

    move-result-object v1

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/lp2;->c:J

    cmp-long v1, v31, v26

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    const-wide/32 v33, 0xf4240

    sget-object v37, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v35, v6

    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v26

    :goto_c
    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_18

    const/16 v10, 0x8

    goto :goto_d

    :cond_18
    move v10, v9

    :goto_d
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    if-nez v5, :cond_19

    const/4 v5, 0x4

    goto :goto_e

    :cond_19
    const/16 v5, 0x8

    :goto_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v28

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v2

    shr-int/lit8 v5, v2, 0xa

    shr-int/lit8 v10, v2, 0x5

    and-int/lit8 v2, v2, 0x1f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v10, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v10

    const v2, 0x73747364

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v1

    if-eqz v1, :cond_7e

    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v2, 0xc

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    new-instance v0, Lcom/google/android/gms/internal/ads/i7;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/i7;-><init>(I)V

    move/from16 v32, v14

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v1, :cond_74

    move-object/from16 v33, v12

    iget v12, v3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    move-object/from16 v34, v15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v15

    if-lez v15, :cond_1a

    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    const-string v9, "childAtomSize must be positive"

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v2

    const v9, 0x61766331

    move/from16 v31, v1

    const v1, 0x656e6376

    if-eq v2, v9, :cond_26

    const v9, 0x61766333

    if-eq v2, v9, :cond_26

    if-eq v2, v1, :cond_26

    const v9, 0x6d317620

    if-eq v2, v9, :cond_26

    const v9, 0x6d703476

    if-eq v2, v9, :cond_26

    const v9, 0x68766331

    if-eq v2, v9, :cond_26

    const v9, 0x68657631

    if-eq v2, v9, :cond_26

    const v9, 0x73323633

    if-eq v2, v9, :cond_26

    const v9, 0x48323633

    if-eq v2, v9, :cond_26

    const v9, 0x76703038

    if-eq v2, v9, :cond_26

    const v9, 0x76703039

    if-eq v2, v9, :cond_26

    const v9, 0x61763031

    if-eq v2, v9, :cond_26

    const v9, 0x64766176

    if-eq v2, v9, :cond_26

    const v9, 0x64766131

    if-eq v2, v9, :cond_26

    const v9, 0x64766865

    if-eq v2, v9, :cond_26

    const v9, 0x64766831

    if-ne v2, v9, :cond_1b

    goto/16 :goto_18

    :cond_1b
    const v1, 0x6d703461

    if-eq v2, v1, :cond_25

    const v1, 0x656e6361

    if-eq v2, v1, :cond_25

    const v1, 0x61632d33

    if-eq v2, v1, :cond_25

    const v1, 0x65632d33

    if-eq v2, v1, :cond_25

    const v1, 0x61632d34

    if-eq v2, v1, :cond_25

    const v1, 0x6d6c7061

    if-eq v2, v1, :cond_25

    const v1, 0x64747363

    if-eq v2, v1, :cond_25

    const v1, 0x64747365

    if-eq v2, v1, :cond_25

    const v1, 0x64747368

    if-eq v2, v1, :cond_25

    const v1, 0x6474736c

    if-eq v2, v1, :cond_25

    const v1, 0x64747378

    if-eq v2, v1, :cond_25

    const v1, 0x73616d72

    if-eq v2, v1, :cond_25

    const v1, 0x73617762

    if-eq v2, v1, :cond_25

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_25

    const v1, 0x736f7774

    if-eq v2, v1, :cond_25

    const v1, 0x74776f73

    if-eq v2, v1, :cond_25

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_25

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_25

    const v1, 0x6d686131

    if-eq v2, v1, :cond_25

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_25

    const v1, 0x616c6163

    if-eq v2, v1, :cond_25

    const v1, 0x616c6177

    if-eq v2, v1, :cond_25

    const v1, 0x756c6177

    if-eq v2, v1, :cond_25

    const v1, 0x4f707573

    if-eq v2, v1, :cond_25

    const v1, 0x664c6143

    if-ne v2, v1, :cond_1c

    goto/16 :goto_17

    :cond_1c
    const v1, 0x54544d4c

    if-eq v2, v1, :cond_20

    const v1, 0x74783367

    if-eq v2, v1, :cond_20

    const v1, 0x77767474

    if-eq v2, v1, :cond_20

    const v1, 0x73747070

    if-eq v2, v1, :cond_20

    const v1, 0x63363038

    if-ne v2, v1, :cond_1d

    goto :goto_12

    :cond_1d
    const v1, 0x6d657474

    if-ne v2, v1, :cond_1e

    add-int/lit8 v1, v12, 0x10

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc2;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    goto :goto_11

    :cond_1e
    const v1, 0x63616d6d

    if-ne v2, v1, :cond_1f

    new-instance v1, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    :cond_1f
    :goto_11
    move/from16 v36, v4

    move-object/from16 v16, v10

    goto/16 :goto_16

    :cond_20
    :goto_12
    add-int/lit8 v1, v12, 0x10

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const v1, 0x54544d4c

    const-wide v35, 0x7fffffffffffffffL

    if-ne v2, v1, :cond_21

    const-string v1, "application/ttml+xml"

    const/4 v9, 0x0

    goto :goto_14

    :cond_21
    const v1, 0x74783367

    if-ne v2, v1, :cond_22

    add-int/lit8 v1, v15, -0x10

    new-array v2, v1, [B

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    const-string v2, "application/x-quicktime-tx3g"

    move-object/from16 v16, v10

    move-wide/from16 v9, v35

    :goto_13
    move/from16 v36, v4

    goto :goto_15

    :cond_22
    const/4 v9, 0x0

    const v1, 0x77767474

    if-ne v2, v1, :cond_23

    const-string v1, "application/x-mp4-vtt"

    goto :goto_14

    :cond_23
    const v1, 0x73747070

    if-ne v2, v1, :cond_24

    const-wide/16 v1, 0x0

    const-string v16, "application/ttml+xml"

    move-wide/from16 v35, v1

    move-object/from16 v1, v16

    goto :goto_14

    :cond_24
    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/i7;->d:I

    const-string v1, "application/x-mp4-cea-608"

    :goto_14
    move-object v2, v1

    move-object/from16 v16, v10

    move-wide/from16 v9, v35

    const/4 v1, 0x0

    goto :goto_13

    :goto_15
    new-instance v4, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iput-wide v9, v4, Lcom/google/android/gms/internal/ads/i8;->p:J

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    :goto_16
    move-object v1, v0

    move-object/from16 v18, v5

    move v4, v8

    move/from16 v30, v12

    move v2, v13

    move/from16 v51, v15

    move-object/from16 v41, v16

    move/from16 v24, v36

    const/4 v0, -0x1

    const/16 v25, 0xc

    const/16 v39, 0x4

    const/16 v40, 0x0

    move-object v13, v3

    move-wide/from16 v36, v6

    move/from16 v16, v14

    const/4 v3, 0x3

    goto/16 :goto_48

    :cond_25
    :goto_17
    move/from16 v36, v4

    move-object/from16 v16, v10

    move-object v1, v3

    const/16 v10, 0xc

    move-object v4, v3

    const v9, 0x6d696e66

    move v3, v12

    move/from16 v28, v13

    move/from16 v24, v36

    move-object v13, v4

    move v4, v15

    move-object/from16 v18, v5

    move v5, v8

    move-wide/from16 v36, v6

    const/4 v7, -0x1

    move-object/from16 v6, v18

    move/from16 v7, p6

    move/from16 v38, v8

    move-object/from16 v8, p4

    const/16 v11, 0x10

    const/16 v40, 0x0

    move-object v9, v0

    move-object/from16 v41, v16

    move v10, v14

    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/l7;->g(Lcom/google/android/gms/internal/ads/qc2;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/g2;Lcom/google/android/gms/internal/ads/i7;I)V

    move-object v1, v0

    move/from16 v30, v12

    move/from16 v16, v14

    move/from16 v51, v15

    move/from16 v2, v28

    move/from16 v4, v38

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/16 v25, 0xc

    const/16 v39, 0x4

    goto/16 :goto_48

    :cond_26
    :goto_18
    move/from16 v24, v4

    move-object/from16 v18, v5

    move-wide/from16 v36, v6

    move/from16 v38, v8

    move-object/from16 v41, v10

    move/from16 v28, v13

    const/16 v11, 0x10

    const/16 v40, 0x0

    move-object v13, v3

    add-int/lit8 v3, v12, 0x10

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v3

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v4

    const/16 v5, 0x32

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget v5, v13, Lcom/google/android/gms/internal/ads/qc2;->b:I

    if-ne v2, v1, :cond_29

    invoke-static {v13, v12, v15}, Lcom/google/android/gms/internal/ads/l7;->d(Lcom/google/android/gms/internal/ads/qc2;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v6, p4

    move v7, v11

    if-nez v6, :cond_27

    const/4 v8, 0x0

    goto :goto_19

    :cond_27
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/a8;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/a8;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/g2;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v8

    :goto_19
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/a8;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/i7;->a:[Lcom/google/android/gms/internal/ads/a8;

    aput-object v2, v9, v14

    move v2, v1

    goto :goto_1a

    :cond_28
    move-object/from16 v6, p4

    move v7, v11

    move v2, v1

    move-object v8, v6

    :goto_1a
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_1b

    :cond_29
    move-object/from16 v6, p4

    move v7, v11

    move-object v8, v6

    :goto_1b
    const v1, 0x6d317620

    if-ne v2, v1, :cond_2a

    const-string v1, "video/mpeg"

    move/from16 v68, v2

    move-object v2, v1

    move/from16 v1, v68

    goto :goto_1c

    :cond_2a
    const v1, 0x48323633

    if-ne v2, v1, :cond_2b

    const-string v2, "video/3gpp"

    goto :goto_1c

    :cond_2b
    move v1, v2

    const/4 v2, 0x0

    :goto_1c
    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v20, v8

    move v10, v9

    move/from16 v16, v14

    move/from16 v11, v40

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v23, -0x1

    const/16 v44, -0x1

    const/16 v47, 0x8

    const/16 v48, 0x8

    const/16 v49, 0x0

    const/16 v50, 0x0

    :goto_1d
    sub-int v9, v5, v12

    if-ge v9, v15, :cond_70

    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget v9, v13, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v30

    if-nez v30, :cond_2d

    move-object/from16 v35, v8

    iget v8, v13, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v8, v12

    if-ne v8, v15, :cond_2c

    move-object/from16 v52, v0

    move/from16 v53, v3

    move/from16 v46, v4

    goto/16 :goto_46

    :cond_2c
    move/from16 v8, v40

    goto :goto_1e

    :cond_2d
    move-object/from16 v35, v8

    move/from16 v8, v30

    :goto_1e
    move/from16 v30, v12

    move/from16 v51, v15

    if-lez v8, :cond_2e

    const/4 v12, 0x1

    goto :goto_1f

    :cond_2e
    move/from16 v12, v40

    :goto_1f
    const-string v15, "childAtomSize must be positive"

    invoke-static {v15, v12}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v12

    const v15, 0x61766343

    if-ne v12, v15, :cond_31

    add-int/lit8 v9, v9, 0x8

    if-nez v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_20

    :cond_2f
    move/from16 v2, v40

    :goto_20
    const/4 v6, 0x0

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/j1;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/j1;

    move-result-object v2

    iget v6, v2, Lcom/google/android/gms/internal/ads/j1;->b:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/i7;->c:I

    if-nez v11, :cond_30

    iget v10, v2, Lcom/google/android/gms/internal/ads/j1;->j:F

    move/from16 v6, v40

    goto :goto_21

    :cond_30
    const/4 v6, 0x1

    :goto_21
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/j1;->a:Ljava/util/List;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/j1;->k:Ljava/lang/String;

    iget v11, v2, Lcom/google/android/gms/internal/ads/j1;->g:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/j1;->h:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/j1;->i:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/j1;->e:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/j1;->f:I

    const-string v42, "video/avc"

    :goto_22
    move-object/from16 v49, v7

    goto :goto_25

    :cond_31
    const v15, 0x68766343

    if-ne v12, v15, :cond_34

    add-int/lit8 v9, v9, 0x8

    if-nez v2, :cond_32

    const/4 v2, 0x1

    goto :goto_23

    :cond_32
    move/from16 v2, v40

    :goto_23
    const/4 v6, 0x0

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/p2;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/p2;

    move-result-object v2

    iget v6, v2, Lcom/google/android/gms/internal/ads/p2;->b:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/i7;->c:I

    if-nez v11, :cond_33

    iget v10, v2, Lcom/google/android/gms/internal/ads/p2;->h:F

    move/from16 v6, v40

    goto :goto_24

    :cond_33
    const/4 v6, 0x1

    :goto_24
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/p2;->a:Ljava/util/List;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/p2;->i:Ljava/lang/String;

    iget v11, v2, Lcom/google/android/gms/internal/ads/p2;->e:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/p2;->f:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/p2;->g:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/p2;->c:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/p2;->d:I

    const-string v42, "video/hevc"

    goto :goto_22

    :goto_25
    move-object/from16 v52, v0

    move/from16 v48, v2

    move/from16 v53, v3

    move/from16 v46, v4

    move v7, v11

    move/from16 v44, v12

    move/from16 v47, v15

    move-object/from16 v2, v42

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/16 v25, 0xc

    const/16 v39, 0x4

    move/from16 v42, v1

    move v11, v6

    move v6, v14

    move-object v14, v9

    goto/16 :goto_45

    :cond_34
    const v15, 0x64766343

    if-eq v12, v15, :cond_6e

    const v15, 0x64767643

    if-ne v12, v15, :cond_35

    goto/16 :goto_43

    :cond_35
    const v15, 0x76706343

    if-ne v12, v15, :cond_39

    if-nez v2, :cond_36

    const/4 v2, 0x1

    goto :goto_26

    :cond_36
    move/from16 v2, v40

    :goto_26
    const/4 v6, 0x0

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    add-int/lit8 v9, v9, 0xc

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v15, 0x2

    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    shr-int/lit8 v6, v2, 0x4

    const/4 v7, 0x1

    and-int/2addr v2, v7

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v9

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v12

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/de3;->a(I)I

    move-result v9

    if-eq v7, v2, :cond_37

    move v2, v15

    goto :goto_27

    :cond_37
    const/4 v2, 0x1

    :goto_27
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/de3;->b(I)I

    move-result v7

    const v12, 0x76703038

    if-ne v1, v12, :cond_38

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_28

    :cond_38
    const-string v12, "video/x-vnd.on2.vp9"

    :goto_28
    move/from16 v42, v1

    move v1, v9

    move-object/from16 v25, v12

    const/4 v9, 0x4

    const/4 v15, 0x5

    move v12, v6

    goto/16 :goto_38

    :cond_39
    const v15, 0x61763143

    move/from16 v42, v1

    const-string v1, "AtomParsers"

    if-ne v12, v15, :cond_55

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/16 v56, 0x0

    const/16 v60, -0x1

    new-instance v2, Landroidx/media3/common/util/x;

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    array-length v7, v6

    invoke-direct {v2, v7, v6}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iget v6, v13, Lcom/google/android/gms/internal/ads/qc2;->b:I

    const/16 v7, 0x8

    mul-int/2addr v6, v7

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->u(I)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->x(I)V

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v9

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v12

    const/4 v15, 0x2

    if-ne v7, v15, :cond_3c

    if-eqz v9, :cond_3b

    if-eq v6, v12, :cond_3a

    goto :goto_29

    :cond_3a
    const/16 v7, 0xc

    goto :goto_2a

    :cond_3b
    move v7, v15

    move/from16 v9, v40

    :cond_3c
    if-gt v7, v15, :cond_3e

    if-eq v6, v9, :cond_3d

    const/16 v7, 0x8

    goto :goto_2a

    :cond_3d
    :goto_29
    const/16 v7, 0xa

    :goto_2a
    move/from16 v67, v7

    goto :goto_2b

    :cond_3e
    move/from16 v67, v60

    :goto_2b
    const/16 v7, 0xd

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->v()V

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v9

    if-eq v9, v6, :cond_3f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported obu_type: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/de3;

    const/16 v64, -0x1

    const/16 v65, 0x0

    move-object/from16 v61, v1

    move/from16 v62, v64

    move/from16 v63, v64

    move/from16 v66, v67

    invoke-direct/range {v61 .. v67}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    :goto_2c
    const/4 v9, 0x4

    const/4 v15, 0x5

    goto/16 :goto_37

    :cond_3f
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_40

    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/de3;

    const/16 v64, -0x1

    const/16 v65, 0x0

    move-object/from16 v61, v1

    move/from16 v62, v64

    move/from16 v63, v64

    move/from16 v66, v67

    invoke-direct/range {v61 .. v67}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    goto :goto_2c

    :cond_40
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->v()V

    if-eqz v6, :cond_41

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    const/16 v6, 0x7f

    if-le v7, v6, :cond_41

    const-string v2, "Excessive obu_size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/de3;

    const/16 v64, -0x1

    const/16 v65, 0x0

    move-object/from16 v61, v1

    move/from16 v62, v64

    move/from16 v63, v64

    move/from16 v66, v67

    invoke-direct/range {v61 .. v67}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    goto :goto_2c

    :cond_41
    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->v()V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_42

    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/de3;

    const/16 v64, -0x1

    const/16 v65, 0x0

    move-object/from16 v61, v1

    move/from16 v62, v64

    move/from16 v63, v64

    move/from16 v66, v67

    invoke-direct/range {v61 .. v67}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    goto :goto_2c

    :cond_42
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_43

    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/de3;

    const/16 v64, -0x1

    const/16 v65, 0x0

    move-object/from16 v61, v1

    move/from16 v62, v64

    move/from16 v63, v64

    move/from16 v66, v67

    invoke-direct/range {v61 .. v67}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    goto/16 :goto_2c

    :cond_43
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_44

    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/q52;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/de3;

    const/16 v61, 0x0

    move-object/from16 v57, v1

    move/from16 v58, v60

    move/from16 v59, v60

    move/from16 v62, v67

    move/from16 v63, v67

    invoke-direct/range {v57 .. v63}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    goto/16 :goto_2c

    :cond_44
    const/4 v15, 0x5

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v1

    move/from16 v9, v40

    :goto_2d
    const/4 v6, 0x7

    if-gt v9, v1, :cond_46

    const/16 v12, 0xc

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    if-le v12, v6, :cond_45

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->v()V

    :cond_45
    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_46
    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v1

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->w(I)V

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    :cond_47
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    :cond_48
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_49

    const/4 v6, 0x1

    goto :goto_2e

    :cond_49
    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    if-lez v12, :cond_4a

    :goto_2e
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v12

    if-nez v12, :cond_4a

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->w(I)V

    :cond_4a
    if-eqz v1, :cond_4b

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_2f

    :cond_4b
    const/4 v1, 0x3

    :goto_2f
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v1

    const/4 v6, 0x2

    if-ne v7, v6, :cond_4c

    if-eqz v1, :cond_4d

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->v()V

    goto :goto_30

    :cond_4c
    const/4 v1, 0x1

    if-ne v7, v1, :cond_4d

    goto :goto_31

    :cond_4d
    :goto_30
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v1, 0x1

    goto :goto_32

    :cond_4e
    :goto_31
    move/from16 v1, v40

    :goto_32
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->y()Z

    move-result v6

    if-eqz v6, :cond_54

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v7

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v25

    if-nez v1, :cond_51

    const/4 v1, 0x1

    if-ne v7, v1, :cond_52

    const/16 v6, 0xd

    if-ne v12, v6, :cond_50

    if-nez v25, :cond_4f

    move v2, v1

    move/from16 v17, v2

    goto :goto_34

    :cond_4f
    move/from16 v17, v1

    move v12, v6

    goto :goto_33

    :cond_50
    move/from16 v17, v1

    goto :goto_33

    :cond_51
    const/4 v1, 0x1

    :cond_52
    move/from16 v17, v7

    :goto_33
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->r(I)I

    move-result v2

    move v6, v12

    :goto_34
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/de3;->a(I)I

    move-result v7

    if-ne v2, v1, :cond_53

    const/4 v1, 0x1

    goto :goto_35

    :cond_53
    const/4 v1, 0x2

    :goto_35
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/de3;->b(I)I

    move-result v2

    move/from16 v54, v1

    move/from16 v55, v2

    move/from16 v53, v7

    goto :goto_36

    :cond_54
    move/from16 v53, v60

    move/from16 v54, v53

    move/from16 v55, v54

    :goto_36
    new-instance v1, Lcom/google/android/gms/internal/ads/de3;

    move-object/from16 v52, v1

    move/from16 v57, v67

    move/from16 v58, v67

    invoke-direct/range {v52 .. v58}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    :goto_37
    iget v7, v1, Lcom/google/android/gms/internal/ads/de3;->c:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/de3;->b:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/de3;->a:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/de3;->f:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/de3;->e:I

    const-string v25, "video/av01"

    move/from16 v68, v6

    move v6, v1

    move/from16 v1, v68

    :goto_38
    move-object/from16 v52, v0

    move/from16 v44, v2

    move/from16 v53, v3

    move/from16 v46, v4

    move/from16 v47, v6

    move v6, v7

    move/from16 v39, v9

    move/from16 v48, v12

    move-object/from16 v2, v25

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/16 v25, 0xc

    move v7, v1

    goto/16 :goto_45

    :cond_55
    const/16 v25, 0xc

    const/16 v39, 0x4

    const v15, 0x636c6c69

    if-ne v12, v15, :cond_57

    if-nez v21, :cond_56

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    :cond_56
    move-object/from16 v1, v21

    const/16 v9, 0x15

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v9

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v9

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v52, v0

    move-object/from16 v21, v1

    move/from16 v53, v3

    move/from16 v46, v4

    move/from16 v45, v10

    move/from16 v43, v11

    move-object/from16 v58, v14

    goto/16 :goto_3d

    :cond_57
    const v15, 0x6d646376

    if-ne v12, v15, :cond_59

    if-nez v21, :cond_58

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_39

    :cond_58
    move-object/from16 v1, v21

    :goto_39
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v9

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v12

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v15

    move/from16 v43, v11

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v11

    move-object/from16 v52, v0

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v0

    move/from16 v45, v10

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v10

    move/from16 v46, v4

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v4

    move/from16 v53, v3

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v3

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v54

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v56

    move-object/from16 v58, v14

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v54, v3

    long-to-int v0, v3

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v56, v3

    long-to-int v0, v3

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v21, v1

    goto/16 :goto_3d

    :cond_59
    move-object/from16 v52, v0

    move/from16 v53, v3

    move/from16 v46, v4

    move/from16 v45, v10

    move/from16 v43, v11

    move-object/from16 v58, v14

    const v0, 0x64323633

    if-ne v12, v0, :cond_5b

    if-nez v2, :cond_5a

    const/4 v0, 0x1

    goto :goto_3a

    :cond_5a
    move/from16 v0, v40

    :goto_3a
    const/4 v3, 0x0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    const-string v2, "video/3gpp"

    goto :goto_3d

    :cond_5b
    const/4 v3, 0x0

    const v0, 0x65736473

    if-ne v12, v0, :cond_5e

    if-nez v2, :cond_5c

    const/4 v0, 0x1

    goto :goto_3b

    :cond_5c
    move/from16 v0, v40

    :goto_3b
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-static {v9, v13}, Lcom/google/android/gms/internal/ads/l7;->e(ILcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/g7;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g7;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g7;->b:[B

    if-eqz v1, :cond_5d

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v49

    :cond_5d
    move-object/from16 v50, v0

    goto :goto_3d

    :cond_5e
    const v0, 0x70617370

    if-ne v12, v0, :cond_5f

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v0

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    move v10, v0

    move-object/from16 v14, v58

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/4 v11, 0x1

    goto/16 :goto_45

    :cond_5f
    const v0, 0x73763364

    if-ne v12, v0, :cond_62

    add-int/lit8 v0, v9, 0x8

    :goto_3c
    sub-int v1, v0, v9

    if-ge v1, v8, :cond_61

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    const v4, 0x70726f6a

    if-ne v3, v4, :cond_60

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v35, v0

    :goto_3d
    move/from16 v11, v43

    move/from16 v10, v45

    move-object/from16 v14, v58

    const/4 v0, -0x1

    const/4 v3, 0x3

    goto/16 :goto_45

    :cond_60
    move v0, v1

    goto :goto_3c

    :cond_61
    move/from16 v11, v43

    move/from16 v10, v45

    move-object/from16 v14, v58

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/16 v35, 0x0

    goto/16 :goto_45

    :cond_62
    const v0, 0x73743364

    if-ne v12, v0, :cond_67

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    if-nez v0, :cond_6d

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    if-eqz v0, :cond_66

    const/4 v1, 0x1

    if-eq v0, v1, :cond_65

    const/4 v1, 0x2

    if-eq v0, v1, :cond_64

    if-eq v0, v3, :cond_63

    goto/16 :goto_42

    :cond_63
    move/from16 v23, v3

    goto :goto_3e

    :cond_64
    move/from16 v11, v43

    move/from16 v10, v45

    move-object/from16 v14, v58

    const/4 v0, -0x1

    const/16 v23, 0x2

    goto/16 :goto_45

    :cond_65
    move/from16 v11, v43

    move/from16 v10, v45

    move-object/from16 v14, v58

    const/4 v0, -0x1

    const/16 v23, 0x1

    goto/16 :goto_45

    :cond_66
    move/from16 v23, v40

    :goto_3e
    move/from16 v11, v43

    move/from16 v10, v45

    move-object/from16 v14, v58

    const/4 v0, -0x1

    goto/16 :goto_45

    :cond_67
    const/4 v3, 0x3

    const v0, 0x636f6c72

    if-ne v12, v0, :cond_6d

    const/4 v0, -0x1

    if-ne v7, v0, :cond_6f

    if-ne v6, v0, :cond_6c

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v4

    const v6, 0x6e636c78

    if-eq v4, v6, :cond_69

    const v6, 0x6e636c63

    if-ne v4, v6, :cond_68

    goto :goto_3f

    :cond_68
    const-string v6, "Unsupported color type: "

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/e7;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v0

    move v7, v6

    goto/16 :goto_44

    :cond_69
    :goto_3f
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v4

    const/4 v6, 0x2

    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const/16 v6, 0x13

    if-ne v8, v6, :cond_6a

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    move v8, v6

    if-eqz v7, :cond_6a

    const/4 v6, 0x1

    goto :goto_40

    :cond_6a
    move/from16 v6, v40

    :goto_40
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/de3;->a(I)I

    move-result v1

    const/4 v7, 0x1

    if-eq v7, v6, :cond_6b

    const/4 v6, 0x2

    goto :goto_41

    :cond_6b
    const/4 v6, 0x1

    :goto_41
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/de3;->b(I)I

    move-result v4

    move v7, v1

    move/from16 v44, v6

    move/from16 v11, v43

    move/from16 v10, v45

    move-object/from16 v14, v58

    move v6, v4

    goto :goto_45

    :cond_6c
    move v7, v0

    goto :goto_44

    :cond_6d
    :goto_42
    const/4 v0, -0x1

    goto :goto_44

    :cond_6e
    :goto_43
    move-object/from16 v52, v0

    move/from16 v42, v1

    move/from16 v53, v3

    move/from16 v46, v4

    move/from16 v45, v10

    move/from16 v43, v11

    move-object/from16 v58, v14

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/16 v25, 0xc

    const/16 v39, 0x4

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/x1;->a(Lcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/x1;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/x1;->a:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    move-object v2, v1

    move/from16 v11, v43

    move/from16 v10, v45

    goto :goto_45

    :cond_6f
    :goto_44
    move/from16 v11, v43

    move/from16 v10, v45

    move-object/from16 v14, v58

    :goto_45
    add-int/2addr v5, v8

    move/from16 v12, v30

    move-object/from16 v8, v35

    move/from16 v1, v42

    move/from16 v4, v46

    move/from16 v15, v51

    move-object/from16 v0, v52

    move/from16 v3, v53

    goto/16 :goto_1d

    :cond_70
    move-object/from16 v52, v0

    move/from16 v53, v3

    move/from16 v46, v4

    move-object/from16 v35, v8

    :goto_46
    move/from16 v45, v10

    move/from16 v30, v12

    move-object/from16 v58, v14

    move/from16 v51, v15

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/16 v25, 0xc

    const/16 v39, 0x4

    if-nez v2, :cond_71

    move/from16 v2, v28

    move/from16 v4, v38

    move-object/from16 v1, v52

    goto :goto_48

    :cond_71
    new-instance v1, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    move/from16 v4, v38

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    move-object/from16 v14, v58

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    move/from16 v2, v53

    iput v2, v1, Lcom/google/android/gms/internal/ads/i8;->q:I

    move/from16 v2, v46

    iput v2, v1, Lcom/google/android/gms/internal/ads/i8;->r:I

    move/from16 v9, v45

    iput v9, v1, Lcom/google/android/gms/internal/ads/i8;->u:F

    move/from16 v2, v28

    iput v2, v1, Lcom/google/android/gms/internal/ads/i8;->t:I

    move-object/from16 v5, v35

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/i8;->v:[B

    move/from16 v5, v23

    iput v5, v1, Lcom/google/android/gms/internal/ads/i8;->w:I

    move-object/from16 v5, v49

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    move-object/from16 v8, v20

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    if-eqz v21, :cond_72

    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    move-object/from16 v46, v5

    goto :goto_47

    :cond_72
    const/16 v46, 0x0

    :goto_47
    new-instance v5, Lcom/google/android/gms/internal/ads/de3;

    move-object/from16 v42, v5

    move/from16 v43, v7

    move/from16 v45, v6

    invoke-direct/range {v42 .. v48}, Lcom/google/android/gms/internal/ads/de3;-><init>(III[BII)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/i8;->x:Lcom/google/android/gms/internal/ads/de3;

    move-object/from16 v5, v50

    if-eqz v5, :cond_73

    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/g7;->c:J

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/pr;->d(J)I

    move-result v6

    iput v6, v1, Lcom/google/android/gms/internal/ads/i8;->g:I

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/g7;->d:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/pr;->d(J)I

    move-result v5

    iput v5, v1, Lcom/google/android/gms/internal/ads/i8;->h:I

    :cond_73
    new-instance v5, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    move-object/from16 v1, v52

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    :goto_48
    add-int v12, v30, v51

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    add-int/lit8 v14, v16, 0x1

    move-object/from16 v11, p4

    move-object v0, v1

    move v8, v4

    move-object v3, v13

    move-object/from16 v5, v18

    move/from16 v4, v24

    move/from16 v1, v31

    move-object/from16 v12, v33

    move-object/from16 v15, v34

    move-wide/from16 v6, v36

    move-object/from16 v10, v41

    const/16 v9, 0x10

    move v13, v2

    move/from16 v2, v25

    goto/16 :goto_f

    :cond_74
    move-object v1, v0

    move/from16 v24, v4

    move-wide/from16 v36, v6

    move v4, v8

    move-object/from16 v41, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v15

    const/16 v40, 0x0

    if-nez p5, :cond_7a

    const v0, 0x65647473

    move-object/from16 v2, v34

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v0

    if-eqz v0, :cond_7b

    const v3, 0x656c7374

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v0

    if-nez v0, :cond_75

    const/4 v6, 0x0

    goto :goto_4c

    :cond_75
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v5

    new-array v6, v5, [J

    new-array v7, v5, [J

    move/from16 v9, v40

    :goto_49
    if-ge v9, v5, :cond_79

    const/4 v8, 0x1

    if-ne v3, v8, :cond_76

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->C()J

    move-result-wide v10

    goto :goto_4a

    :cond_76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v10

    :goto_4a
    aput-wide v10, v6, v9

    if-ne v3, v8, :cond_77

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v10

    goto :goto_4b

    :cond_77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v10

    int-to-long v10, v10

    :goto_4b
    aput-wide v10, v7, v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->c()S

    move-result v10

    if-ne v10, v8, :cond_78

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_49

    :cond_78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :goto_4c
    if-eqz v6, :cond_7b

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [J

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    goto :goto_4d

    :cond_7a
    move-object/from16 v2, v34

    :cond_7b
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_4d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    if-nez v0, :cond_7c

    :goto_4e
    move-object/from16 v0, p7

    const/4 v13, 0x0

    goto :goto_4f

    :cond_7c
    new-instance v13, Lcom/google/android/gms/internal/ads/z7;

    move-object/from16 v0, v41

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    iget v3, v1, Lcom/google/android/gms/internal/ads/i7;->d:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i7;->a:[Lcom/google/android/gms/internal/ads/a8;

    iget v1, v1, Lcom/google/android/gms/internal/ads/i7;->c:I

    move-object/from16 v17, v13

    move/from16 v18, v4

    move/from16 v19, v24

    move-wide/from16 v22, v36

    move-wide/from16 v24, v26

    move-object/from16 v26, v0

    move/from16 v27, v3

    move-object/from16 v28, v5

    move/from16 v29, v1

    invoke-direct/range {v17 .. v31}, Lcom/google/android/gms/internal/ads/z7;-><init>(IIJJJLcom/google/android/gms/internal/ads/ca;I[Lcom/google/android/gms/internal/ads/a8;I[J[J)V

    move-object/from16 v0, p7

    :goto_4f
    invoke-interface {v0, v13}, Lcom/google/android/gms/internal/ads/ue2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/z7;

    if-eqz v1, :cond_7d

    const v3, 0x6d646961

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/c7;->b(I)Lcom/google/android/gms/internal/ads/c7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/l7;->f(Lcom/google/android/gms/internal/ads/z7;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/o2;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v1

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_7d
    move-object/from16 v3, p1

    move-object/from16 v2, v33

    :goto_50
    add-int/lit8 v14, v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move-object v12, v2

    goto/16 :goto_0

    :cond_7e
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_7f
    move-object v2, v12

    return-object v2
.end method

.method public static c(Lcom/google/android/gms/internal/ads/qc2;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static d(Lcom/google/android/gms/internal/ads/qc2;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v6

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v6, v13, v7}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v6, v8, v7}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lcom/google/android/gms/internal/ads/a8;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/a8;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    sget v5, Lcom/google/android/gms/internal/ads/ui2;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-nez v3, :cond_f

    goto :goto_e

    :cond_f
    return-object v3

    :cond_10
    :goto_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    return-object v1
.end method

.method public static e(ILcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/g7;
    .locals 11

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l7;->c(Lcom/google/android/gms/internal/ads/qc2;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l7;->c(Lcom/google/android/gms/internal/ads/qc2;)I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/te0;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->B()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l7;->c(Lcom/google/android/gms/internal/ads/qc2;)I

    move-result p0

    new-array v5, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v5, p0}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    const-wide/16 p0, 0x0

    cmp-long v6, v3, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v9, v7

    goto :goto_0

    :cond_4
    move-wide v9, v3

    :goto_0
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, v7

    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/g7;

    move-object v1, p0

    move-object v3, v5

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/g7;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/g7;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    move-object v1, p0

    move-wide v4, v6

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/g7;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static f(Lcom/google/android/gms/internal/ads/z7;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/o2;)Lcom/google/android/gms/internal/ads/c8;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/z7;->f:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v3, :cond_0

    new-instance v5, Lcom/google/android/gms/internal/ads/j7;

    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/j7;-><init>(Lcom/google/android/gms/internal/ads/d7;Lcom/google/android/gms/internal/ads/ca;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v3

    if-eqz v3, :cond_41

    new-instance v5, Lcom/google/android/gms/internal/ads/k7;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/k7;-><init>(Lcom/google/android/gms/internal/ads/d7;)V

    :goto_0
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/h7;->zzb()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v9, Lcom/google/android/gms/internal/ads/c8;

    new-array v2, v6, [J

    new-array v3, v6, [I

    const/4 v4, 0x0

    new-array v5, v6, [J

    new-array v6, v6, [I

    const-wide/16 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/c8;-><init>(Lcom/google/android/gms/internal/ads/z7;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v7

    if-nez v7, :cond_2

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    const v9, 0x73747363

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x73747473

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x73747373

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    const v12, 0x63747473

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/c7;->c(I)Lcom/google/android/gms/internal/ads/d7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v12, Lcom/google/android/gms/internal/ads/f7;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v12, v9, v7, v8}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/qc2;Lcom/google/android/gms/internal/ads/qc2;Z)V

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/d7;->b:Lcom/google/android/gms/internal/ads/qc2;

    const/16 v8, 0xc

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v9

    const/4 v10, -0x1

    add-int/2addr v9, v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v14

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v6

    :goto_4
    if-eqz v11, :cond_7

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move/from16 p1, v8

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :cond_7
    move/from16 p1, v10

    :goto_5
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/h7;->zza()I

    move-result v8

    move/from16 v16, v13

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-eq v8, v10, :cond_e

    const-string v10, "audio/raw"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "audio/g711-mlaw"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "audio/g711-alaw"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_8
    if-nez v9, :cond_e

    if-nez v15, :cond_d

    if-nez v6, :cond_d

    iget v0, v12, Lcom/google/android/gms/internal/ads/f7;->a:I

    new-array v5, v0, [J

    new-array v6, v0, [I

    :goto_6
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/f7;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, v12, Lcom/google/android/gms/internal/ads/f7;->b:I

    iget-wide v9, v12, Lcom/google/android/gms/internal/ads/f7;->d:J

    aput-wide v9, v5, v7

    iget v9, v12, Lcom/google/android/gms/internal/ads/f7;->c:I

    aput v9, v6, v7

    goto :goto_6

    :cond_9
    int-to-long v9, v14

    const/16 v7, 0x2000

    div-int/2addr v7, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v11, v0, :cond_a

    aget v13, v6, v11

    sget v14, Lcom/google/android/gms/internal/ads/ui2;->a:I

    add-int/2addr v13, v7

    const/4 v14, -0x1

    add-int/2addr v13, v14

    div-int/2addr v13, v7

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v12, v12, [I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v2, v16

    :goto_8
    if-ge v15, v0, :cond_c

    aget v16, v6, v15

    aget-wide v19, v5, v15

    move/from16 v39, v16

    move/from16 v16, v0

    move/from16 v0, v39

    move/from16 v40, v18

    move-object/from16 v18, v5

    move/from16 v5, v17

    move/from16 v17, v40

    :goto_9
    if-lez v0, :cond_b

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v21

    aput-wide v19, v11, v17

    move-object/from16 p1, v6

    mul-int v6, v8, v21

    aput v6, v13, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v22, v5

    int-to-long v5, v2

    mul-long/2addr v5, v9

    aput-wide v5, v14, v17

    const/4 v5, 0x1

    aput v5, v12, v17

    aget v5, v13, v17

    int-to-long v5, v5

    add-long v19, v19, v5

    add-int v2, v2, v21

    sub-int v0, v0, v21

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v6, p1

    move/from16 v5, v22

    goto :goto_9

    :cond_b
    move-object/from16 p1, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v16

    move/from16 v39, v17

    move/from16 v17, v5

    move-object/from16 v5, v18

    move/from16 v18, v39

    goto :goto_8

    :cond_c
    int-to-long v5, v2

    mul-long/2addr v9, v5

    move-object v2, v1

    move v0, v3

    move-object/from16 v18, v4

    move-object v6, v12

    move-object v3, v13

    move-object v5, v14

    move/from16 v4, v17

    goto/16 :goto_1a

    :cond_d
    const/4 v9, 0x0

    :cond_e
    new-array v2, v3, [J

    new-array v8, v3, [I

    new-array v10, v3, [J

    new-array v13, v3, [I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move/from16 v1, v18

    move/from16 v26, v21

    move-object/from16 v18, v4

    move-object/from16 v21, v7

    move/from16 v4, v17

    move/from16 v17, v15

    move v15, v14

    move v14, v9

    move/from16 v9, p1

    :goto_a
    const-string v7, "AtomParsers"

    if-ge v1, v3, :cond_1a

    const/16 v27, 0x1

    :goto_b
    if-nez v19, :cond_10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/f7;->a()Z

    move-result v27

    if-eqz v27, :cond_f

    move/from16 p1, v14

    move/from16 v28, v15

    iget-wide v14, v12, Lcom/google/android/gms/internal/ads/f7;->d:J

    move/from16 v29, v3

    iget v3, v12, Lcom/google/android/gms/internal/ads/f7;->c:I

    move/from16 v19, v3

    move-wide/from16 v24, v14

    move/from16 v15, v28

    move/from16 v3, v29

    move/from16 v14, p1

    goto :goto_b

    :cond_f
    move/from16 v29, v3

    move/from16 p1, v14

    move/from16 v28, v15

    const/4 v3, 0x0

    goto :goto_c

    :cond_10
    move/from16 v29, v3

    move/from16 p1, v14

    move/from16 v28, v15

    move/from16 v3, v19

    :goto_c
    if-nez v27, :cond_11

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    move v3, v1

    goto/16 :goto_12

    :cond_11
    if-nez v0, :cond_12

    :goto_d
    move/from16 v7, v26

    goto :goto_f

    :cond_12
    :goto_e
    if-nez v20, :cond_14

    if-lez v17, :cond_13

    add-int/lit8 v17, v17, -0x1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v26

    goto :goto_e

    :cond_13
    const/16 v20, 0x0

    :cond_14
    add-int/lit8 v20, v20, -0x1

    goto :goto_d

    :goto_f
    aput-wide v24, v2, v1

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/h7;->zzc()I

    move-result v14

    aput v14, v8, v1

    if-le v14, v4, :cond_15

    move v4, v14

    :cond_15
    int-to-long v14, v7

    add-long v14, v22, v14

    aput-wide v14, v10, v1

    if-nez v11, :cond_16

    const/4 v14, 0x1

    goto :goto_10

    :cond_16
    const/4 v14, 0x0

    :goto_10
    aput v14, v13, v1

    if-ne v1, v9, :cond_17

    const/4 v14, 0x1

    aput v14, v13, v1

    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_17

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :cond_17
    move/from16 v19, v4

    move-object v15, v5

    move/from16 v14, v28

    int-to-long v4, v14

    add-long v22, v22, v4

    add-int/lit8 v16, v16, -0x1

    if-nez v16, :cond_19

    if-lez p1, :cond_18

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v4

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v5

    add-int/lit8 v14, p1, -0x1

    move/from16 v16, v4

    goto :goto_11

    :cond_18
    const/4 v4, 0x0

    move/from16 v16, v4

    :cond_19
    move v5, v14

    move/from16 v14, p1

    :goto_11
    aget v4, v8, v1

    move/from16 p1, v5

    int-to-long v4, v4

    add-long v24, v24, v4

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v26, v7

    move-object v5, v15

    move/from16 v4, v19

    move/from16 v15, p1

    move/from16 v19, v3

    move/from16 v3, v29

    goto/16 :goto_a

    :cond_1a
    move/from16 v29, v3

    move/from16 p1, v14

    :goto_12
    move/from16 v1, v26

    int-to-long v11, v1

    add-long v11, v22, v11

    if-eqz v0, :cond_1c

    :goto_13
    if-lez v17, :cond_1c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_13

    :cond_1c
    const/4 v0, 0x1

    :goto_14
    if-nez v6, :cond_22

    if-nez v16, :cond_21

    if-nez v19, :cond_20

    if-nez p1, :cond_1f

    if-nez v20, :cond_1e

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move/from16 v19, v1

    move v14, v5

    move/from16 v20, v6

    move v6, v0

    move v0, v9

    goto :goto_15

    :cond_1d
    move-object/from16 p1, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v19, v8

    move-object/from16 v2, p0

    goto :goto_19

    :cond_1e
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v19, v5

    move v14, v6

    move v6, v1

    :goto_15
    const/16 v16, 0x0

    goto :goto_17

    :cond_1f
    const/16 v16, 0x0

    const/16 v19, 0x0

    goto :goto_16

    :cond_20
    const/16 v16, 0x0

    :cond_21
    :goto_16
    const/4 v6, 0x0

    :cond_22
    move/from16 v14, p1

    :goto_17
    move/from16 v1, v16

    move/from16 v5, v19

    move/from16 v9, v20

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p1, v2

    const-string v2, "Inconsistent stbl box for track "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v16, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/z7;->a:I

    move/from16 v17, v4

    const-string v4, ": remainingSynchronizationSamples "

    move-object/from16 v19, v8

    const-string v8, ", remainingSamplesAtTimestampDelta "

    invoke-static {v15, v3, v4, v6, v8}, Landroidx/media3/exoplayer/audio/q;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, ", remainingSamplesInChunk "

    const-string v4, ", remainingTimestampDeltaChanges "

    invoke-static {v15, v1, v3, v5, v4}, Landroidx/media3/exoplayer/audio/q;->g(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eq v1, v0, :cond_23

    const-string v0, ", ctts invalid"

    goto :goto_18

    :cond_23
    const-string v0, ""

    :goto_18
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    move-object v5, v10

    move-wide v9, v11

    move-object v6, v13

    move/from16 v0, v16

    move/from16 v4, v17

    move-object/from16 v3, v19

    move-object/from16 v11, p1

    :goto_1a
    const-wide/32 v21, 0xf4240

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v19, v9

    move-wide/from16 v23, v7

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/z7;->h:[J

    if-nez v1, :cond_24

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/ui2;->c([JJ)V

    new-instance v9, Lcom/google/android/gms/internal/ads/c8;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/c8;-><init>(Lcom/google/android/gms/internal/ads/z7;[J[II[J[IJ)V

    return-object v9

    :cond_24
    array-length v7, v1

    iget v8, v2, Lcom/google/android/gms/internal/ads/z7;->b:I

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/z7;->i:[J

    const/4 v15, 0x1

    if-ne v7, v15, :cond_28

    if-ne v8, v15, :cond_28

    array-length v7, v5

    const/4 v15, 0x2

    if-lt v7, v15, :cond_28

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    aget-wide v16, v14, v15

    aget-wide v19, v1, v15

    move-object/from16 v26, v14

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    move-object/from16 p1, v3

    move/from16 v27, v4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/z7;->d:J

    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v21, v14

    move-wide/from16 v23, v3

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long v3, v16, v3

    add-int/lit8 v14, v7, -0x1

    const/4 v15, 0x4

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v7, v7, -0x4

    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aget-wide v20, v5, v0

    cmp-long v0, v20, v16

    if-gtz v0, :cond_27

    aget-wide v14, v5, v15

    cmp-long v0, v16, v14

    if-gez v0, :cond_27

    aget-wide v14, v5, v7

    cmp-long v0, v14, v3

    if-gez v0, :cond_27

    cmp-long v0, v3, v9

    if-gtz v0, :cond_27

    sub-long v28, v16, v20

    move-object/from16 v0, v18

    iget v7, v0, Lcom/google/android/gms/internal/ads/ca;->A:I

    int-to-long v14, v7

    move/from16 v16, v8

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v30, v14

    move-wide/from16 v32, v7

    invoke-static/range {v28 .. v34}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget v0, v0, Lcom/google/android/gms/internal/ads/ca;->A:I

    int-to-long v14, v0

    move-object/from16 v17, v1

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    sub-long v28, v9, v3

    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v30, v14

    move-wide/from16 v32, v0

    invoke-static/range {v28 .. v34}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v14, v7, v3

    if-nez v14, :cond_25

    cmp-long v3, v0, v3

    if-eqz v3, :cond_29

    const-wide/16 v7, 0x0

    :cond_25
    const-wide/32 v3, 0x7fffffff

    cmp-long v14, v7, v3

    if-gtz v14, :cond_29

    cmp-long v3, v0, v3

    if-lez v3, :cond_26

    goto :goto_1b

    :cond_26
    long-to-int v3, v7

    move-object/from16 v4, p2

    iput v3, v4, Lcom/google/android/gms/internal/ads/o2;->a:I

    long-to-int v0, v0

    iput v0, v4, Lcom/google/android/gms/internal/ads/o2;->b:I

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/ui2;->c([JJ)V

    const/4 v0, 0x0

    aget-wide v18, v17, v0

    const-wide/32 v20, 0xf4240

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/z7;->d:J

    sget-object v24, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v9, Lcom/google/android/gms/internal/ads/c8;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, p1

    move/from16 v4, v27

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/c8;-><init>(Lcom/google/android/gms/internal/ads/z7;[J[II[J[IJ)V

    return-object v9

    :cond_27
    move-object/from16 v17, v1

    move/from16 v16, v8

    goto :goto_1b

    :cond_28
    move/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 p1, v3

    move/from16 v27, v4

    move/from16 v16, v8

    move-object/from16 v26, v14

    :cond_29
    :goto_1b
    move-object/from16 v0, v17

    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2c

    const/4 v1, 0x0

    aget-wide v3, v0, v1

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_2b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v3, v26, v1

    :goto_1c
    array-length v0, v5

    if-ge v1, v0, :cond_2a

    aget-wide v7, v5, v1

    sub-long v12, v7, v3

    const-wide/32 v14, 0xf4240

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v16, v7

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aput-wide v7, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2a
    sub-long v12, v9, v3

    const-wide/32 v14, 0xf4240

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v9, Lcom/google/android/gms/internal/ads/c8;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, p1

    move/from16 v4, v27

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/c8;-><init>(Lcom/google/android/gms/internal/ads/z7;[J[II[J[IJ)V

    return-object v9

    :cond_2b
    const/4 v3, 0x1

    const/4 v4, 0x1

    move/from16 v7, v16

    goto :goto_1d

    :cond_2c
    const/4 v4, 0x0

    move/from16 v7, v16

    move/from16 v39, v3

    move v3, v1

    move v1, v4

    move/from16 v4, v39

    :goto_1d
    if-ne v7, v4, :cond_2d

    const/4 v4, 0x1

    goto :goto_1e

    :cond_2d
    move v4, v1

    :goto_1e
    new-array v8, v3, [I

    new-array v3, v3, [I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v1

    move v10, v9

    move v12, v10

    :goto_1f
    array-length v13, v0

    if-ge v1, v13, :cond_35

    aget-wide v13, v26, v1

    const-wide/16 v15, -0x1

    cmp-long v15, v13, v15

    if-eqz v15, :cond_34

    aget-wide v28, v0, v1

    move-object v15, v11

    move/from16 v16, v12

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    move/from16 p2, v9

    move/from16 v17, v10

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/z7;->d:J

    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v30, v11

    move-wide/from16 v32, v9

    invoke-static/range {v28 .. v34}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-static {v5, v13, v14, v11}, Lcom/google/android/gms/internal/ads/ui2;->m([JJZ)I

    move-result v12

    aput v12, v8, v1

    add-long/2addr v9, v13

    invoke-static {v5, v9, v10}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v12

    if-gez v12, :cond_2e

    not-int v9, v12

    goto :goto_22

    :cond_2e
    :goto_20
    add-int/2addr v12, v11

    array-length v11, v5

    if-ge v12, v11, :cond_30

    aget-wide v13, v5, v12

    cmp-long v11, v13, v9

    if-eqz v11, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v11, 0x1

    goto :goto_20

    :cond_30
    :goto_21
    if-nez v4, :cond_31

    move v9, v12

    goto :goto_22

    :cond_31
    add-int/lit8 v9, v12, -0x1

    :goto_22
    aput v9, v3, v1

    :goto_23
    aget v9, v8, v1

    aget v10, v3, v1

    if-ge v9, v10, :cond_32

    aget v11, v6, v9

    and-int/lit8 v11, v11, 0x1

    if-nez v11, :cond_32

    add-int/lit8 v9, v9, 0x1

    aput v9, v8, v1

    goto :goto_23

    :cond_32
    sub-int v11, v10, v9

    add-int v11, v11, v17

    move/from16 v12, v16

    if-eq v12, v9, :cond_33

    const/4 v9, 0x1

    goto :goto_24

    :cond_33
    const/4 v9, 0x0

    :goto_24
    or-int v9, p2, v9

    move v12, v10

    move v10, v11

    goto :goto_25

    :cond_34
    move/from16 p2, v9

    move/from16 v17, v10

    move-object v15, v11

    :goto_25
    add-int/lit8 v1, v1, 0x1

    move-object v11, v15

    goto :goto_1f

    :cond_35
    move/from16 p2, v9

    move-object v15, v11

    move/from16 v1, v19

    if-eq v10, v1, :cond_36

    const/4 v1, 0x1

    goto :goto_26

    :cond_36
    const/4 v1, 0x0

    :goto_26
    or-int v1, p2, v1

    if-eqz v1, :cond_37

    new-array v4, v10, [J

    goto :goto_27

    :cond_37
    move-object v4, v15

    :goto_27
    if-eqz v1, :cond_38

    new-array v9, v10, [I

    goto :goto_28

    :cond_38
    move-object/from16 v9, p1

    :goto_28
    const/4 v11, 0x1

    if-ne v11, v1, :cond_39

    const/4 v11, 0x0

    move/from16 v27, v11

    :cond_39
    if-eqz v1, :cond_3a

    new-array v11, v10, [I

    goto :goto_29

    :cond_3a
    move-object v11, v6

    :goto_29
    new-array v10, v10, [J

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v10

    move-object/from16 p2, v15

    move/from16 v15, v16

    :goto_2a
    array-length v10, v0

    if-ge v14, v10, :cond_40

    aget-wide v24, v26, v14

    aget v10, v8, v14

    move-object/from16 v28, v8

    aget v8, v3, v14

    if-eqz v1, :cond_3b

    move-object/from16 v29, v3

    sub-int v3, v8, v10

    move-object/from16 v30, v0

    move-object/from16 v0, p2

    invoke-static {v0, v10, v4, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, p1

    invoke-static {v0, v10, v9, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v10, v11, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2b

    :cond_3b
    move-object/from16 v30, v0

    move-object/from16 v29, v3

    move-object/from16 v0, p1

    :goto_2b
    move/from16 v3, v27

    :goto_2c
    if-ge v10, v8, :cond_3f

    const-wide/32 v18, 0xf4240

    move/from16 v27, v3

    move-object/from16 v31, v4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/z7;->d:J

    sget-object v22, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v16, v12

    move-wide/from16 v20, v3

    invoke-static/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aget-wide v16, v5, v10

    sub-long v32, v16, v24

    const-wide/32 v34, 0xf4240

    move-object/from16 v16, v5

    move-object/from16 p1, v6

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/z7;->c:J

    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v36, v5

    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move/from16 v17, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3c

    move/from16 v18, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2d

    :cond_3c
    move/from16 v18, v7

    :goto_2d
    add-long/2addr v3, v5

    aput-wide v3, v23, v15

    if-eqz v1, :cond_3d

    aget v3, v9, v15

    move/from16 v4, v27

    if-le v3, v4, :cond_3e

    aget v3, v0, v10

    goto :goto_2e

    :cond_3d
    move/from16 v4, v27

    :cond_3e
    move v3, v4

    :goto_2e
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p1

    move-object/from16 v5, v16

    move/from16 v8, v17

    move/from16 v7, v18

    move-object/from16 v4, v31

    goto :goto_2c

    :cond_3f
    move-object/from16 v31, v4

    move-object/from16 v16, v5

    move-object/from16 p1, v6

    move/from16 v18, v7

    move v4, v3

    aget-wide v5, v30, v14

    add-long/2addr v12, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, p1

    move-object/from16 p1, v0

    move/from16 v27, v4

    move-object/from16 v5, v16

    move-object/from16 v8, v28

    move-object/from16 v3, v29

    move-object/from16 v0, v30

    move-object/from16 v4, v31

    goto/16 :goto_2a

    :cond_40
    move-object/from16 v31, v4

    const-wide/32 v18, 0xf4240

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/z7;->d:J

    sget-object v22, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v16, v12

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v10, Lcom/google/android/gms/internal/ads/c8;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, v31

    move-object v3, v9

    move/from16 v4, v27

    move-object/from16 v5, v23

    move-object v6, v11

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/c8;-><init>(Lcom/google/android/gms/internal/ads/z7;[J[II[J[IJ)V

    return-object v10

    :cond_41
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/qc2;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/g2;Lcom/google/android/gms/internal/ads/i7;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzch;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x10

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v10

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0x20

    const/4 v13, 0x4

    const/16 v11, 0xff

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/16 v14, 0x10

    if-eqz v10, :cond_a

    if-ne v10, v7, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v15, :cond_4d

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->A()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v8

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v18

    and-int/lit8 v19, v18, 0x1

    and-int/lit8 v18, v18, 0x2

    if-nez v19, :cond_8

    if-ne v10, v9, :cond_2

    const/4 v10, 0x3

    goto :goto_1

    :cond_2
    if-ne v10, v14, :cond_4

    if-eqz v18, :cond_3

    const/high16 v10, 0x10000000

    goto :goto_1

    :cond_3
    move v10, v15

    goto :goto_1

    :cond_4
    const/16 v14, 0x18

    if-ne v10, v14, :cond_6

    if-eqz v18, :cond_5

    const/high16 v10, 0x50000000

    goto :goto_1

    :cond_5
    const/16 v10, 0x15

    goto :goto_1

    :cond_6
    if-ne v10, v12, :cond_9

    if-eqz v18, :cond_7

    const/high16 v10, 0x60000000

    goto :goto_1

    :cond_7
    const/16 v10, 0x16

    goto :goto_1

    :cond_8
    if-ne v10, v12, :cond_9

    move v10, v13

    goto :goto_1

    :cond_9
    const/4 v10, -0x1

    :goto_1
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v8

    const/4 v7, 0x6

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v12, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/lit8 v19, v12, 0x1

    aget-byte v12, v7, v12

    and-int/2addr v12, v11

    add-int/lit8 v22, v19, 0x1

    aget-byte v7, v7, v19

    and-int/2addr v7, v11

    add-int/lit8 v11, v22, 0x2

    iput v11, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    shl-int/2addr v12, v9

    or-int/2addr v7, v12

    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v11

    const/4 v12, 0x1

    if-ne v10, v12, :cond_b

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    :cond_b
    const/4 v10, -0x1

    :goto_3
    iget v12, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    const v13, 0x656e6361

    move/from16 v15, p1

    if-ne v15, v13, :cond_e

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/l7;->d(Lcom/google/android/gms/internal/ads/qc2;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v13, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v5, :cond_c

    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    iget-object v9, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/a8;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/a8;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/g2;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v5

    :goto_4
    iget-object v9, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/a8;

    iget-object v15, v6, Lcom/google/android/gms/internal/ads/i7;->a:[Lcom/google/android/gms/internal/ads/a8;

    aput-object v9, v15, p9

    :cond_d
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_5

    :cond_e
    move v13, v15

    :goto_5
    const v15, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v9, "audio/ac4"

    const-string v24, "audio/eac3"

    move/from16 v25, v7

    const-string v7, "audio/ac3"

    if-ne v13, v15, :cond_f

    move-object/from16 v26, v7

    goto/16 :goto_a

    :cond_f
    const v15, 0x65632d33

    if-ne v13, v15, :cond_10

    move-object/from16 v26, v24

    goto/16 :goto_a

    :cond_10
    const v15, 0x61632d34

    if-ne v13, v15, :cond_11

    move-object/from16 v26, v9

    goto/16 :goto_a

    :cond_11
    const v15, 0x64747363

    if-ne v13, v15, :cond_12

    const-string v13, "audio/vnd.dts"

    goto/16 :goto_9

    :cond_12
    const v15, 0x64747368

    if-eq v13, v15, :cond_25

    const v15, 0x6474736c

    if-ne v13, v15, :cond_13

    goto/16 :goto_8

    :cond_13
    const v15, 0x64747365

    if-ne v13, v15, :cond_14

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_9

    :cond_14
    const v15, 0x64747378

    if-ne v13, v15, :cond_15

    const-string v13, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_9

    :cond_15
    const v15, 0x73616d72

    if-ne v13, v15, :cond_16

    const-string v13, "audio/3gpp"

    goto/16 :goto_9

    :cond_16
    const v15, 0x73617762

    if-ne v13, v15, :cond_17

    const-string v13, "audio/amr-wb"

    goto/16 :goto_9

    :cond_17
    const v15, 0x736f7774

    const-string v26, "audio/raw"

    if-ne v13, v15, :cond_18

    goto :goto_6

    :cond_18
    const v15, 0x74776f73

    if-ne v13, v15, :cond_19

    const/high16 v10, 0x10000000

    goto/16 :goto_a

    :cond_19
    const v15, 0x6c70636d

    if-ne v13, v15, :cond_1a

    const/4 v15, -0x1

    if-ne v10, v15, :cond_26

    :goto_6
    const/4 v10, 0x2

    goto :goto_a

    :cond_1a
    const v15, 0x2e6d7032

    if-eq v13, v15, :cond_24

    const v15, 0x2e6d7033

    if-ne v13, v15, :cond_1b

    goto :goto_7

    :cond_1b
    const v15, 0x6d686131

    if-ne v13, v15, :cond_1c

    const-string v13, "audio/mha1"

    goto :goto_9

    :cond_1c
    const v15, 0x6d686d31

    if-ne v13, v15, :cond_1d

    move-object/from16 v26, v14

    goto :goto_a

    :cond_1d
    const v15, 0x616c6163

    if-ne v13, v15, :cond_1e

    const-string v13, "audio/alac"

    goto :goto_9

    :cond_1e
    const v15, 0x616c6177

    if-ne v13, v15, :cond_1f

    const-string v13, "audio/g711-alaw"

    goto :goto_9

    :cond_1f
    const v15, 0x756c6177

    if-ne v13, v15, :cond_20

    const-string v13, "audio/g711-mlaw"

    goto :goto_9

    :cond_20
    const v15, 0x4f707573

    if-ne v13, v15, :cond_21

    const-string v13, "audio/opus"

    goto :goto_9

    :cond_21
    const v15, 0x664c6143

    if-ne v13, v15, :cond_22

    const-string v13, "audio/flac"

    goto :goto_9

    :cond_22
    const v15, 0x6d6c7061

    if-ne v13, v15, :cond_23

    const-string v13, "audio/true-hd"

    goto :goto_9

    :cond_23
    const/16 v26, 0x0

    goto :goto_a

    :cond_24
    :goto_7
    const-string v13, "audio/mpeg"

    goto :goto_9

    :cond_25
    :goto_8
    const-string v13, "audio/vnd.dts.hd"

    :goto_9
    move-object/from16 v26, v13

    :cond_26
    :goto_a
    move/from16 v16, v10

    move v13, v12

    move-object/from16 v15, v26

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move v12, v8

    :goto_b
    sub-int v8, v13, v1

    if-ge v8, v2, :cond_4b

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    if-lez v8, :cond_27

    const/4 v1, 0x1

    goto :goto_c

    :cond_27
    const/4 v1, 0x0

    :goto_c
    const-string v2, "childAtomSize must be positive"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    move/from16 v26, v12

    const v12, 0x6d686143

    if-ne v1, v12, :cond_2a

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-static {v15, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mha1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    move-object/from16 v27, v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    new-array v2, v1, [B

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    if-nez v10, :cond_29

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    goto :goto_e

    :cond_29
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fh2;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    goto :goto_e

    :cond_2a
    const v12, 0x6d686150

    if-ne v1, v12, :cond_2d

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    if-lez v1, :cond_2c

    new-array v2, v1, [B

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    if-nez v10, :cond_2b

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    :goto_e
    move-object/from16 v31, v7

    move-object/from16 p9, v14

    move-object/from16 v30, v15

    const/4 v2, 0x0

    const/16 v10, 0x20

    :goto_f
    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, 0x3

    goto/16 :goto_19

    :cond_2b
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/fh2;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    goto :goto_e

    :cond_2c
    move-object/from16 v29, v10

    move-object/from16 p9, v14

    move-object/from16 v30, v15

    goto/16 :goto_13

    :cond_2d
    const v12, 0x65736473

    if-eq v1, v12, :cond_44

    if-eqz p6, :cond_32

    const v12, 0x77617665

    if-ne v1, v12, :cond_32

    iget v1, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    move/from16 p9, v1

    if-lt v1, v13, :cond_2e

    const/4 v1, 0x0

    const/4 v12, 0x1

    goto :goto_10

    :cond_2e
    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_10
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    move/from16 v1, p9

    :goto_11
    sub-int v12, v1, v13

    if-ge v12, v8, :cond_31

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v12

    move-object/from16 p9, v14

    if-lez v12, :cond_2f

    const/4 v14, 0x1

    goto :goto_12

    :cond_2f
    const/4 v14, 0x0

    :goto_12
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/ads/f2;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    move-object/from16 v29, v2

    const v2, 0x65736473

    if-eq v14, v2, :cond_30

    add-int/2addr v1, v12

    move-object/from16 v14, p9

    move-object/from16 v2, v29

    goto :goto_11

    :cond_30
    move-object/from16 v31, v7

    move-object/from16 v29, v10

    move-object v2, v15

    move/from16 v12, v25

    move/from16 v7, v26

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, 0x3

    goto/16 :goto_1e

    :cond_31
    move-object/from16 p9, v14

    move-object/from16 v31, v7

    move-object/from16 v29, v10

    move-object v2, v15

    move/from16 v12, v25

    move/from16 v7, v26

    const/4 v1, -0x1

    const/4 v10, -0x1

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, 0x3

    goto/16 :goto_1f

    :cond_32
    move-object/from16 p9, v14

    sget-object v2, Lcom/google/android/gms/internal/ads/h1;->b:[I

    sget-object v14, Lcom/google/android/gms/internal/ads/h1;->d:[I

    const v12, 0x64616333

    if-ne v1, v12, :cond_34

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Landroidx/media3/common/util/x;

    move-object/from16 v29, v10

    const/4 v10, 0x1

    invoke-direct {v12, v10}, Landroidx/media3/common/util/x;-><init>(I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    move-object/from16 v30, v15

    iget v15, v0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iput-object v10, v12, Landroidx/media3/common/util/x;->a:[B

    const/4 v10, 0x0

    iput v10, v12, Landroidx/media3/common/util/x;->b:I

    iput v10, v12, Landroidx/media3/common/util/x;->c:I

    iput v15, v12, Landroidx/media3/common/util/x;->d:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    const/16 v15, 0x8

    mul-int/2addr v10, v15

    invoke-virtual {v12, v10}, Landroidx/media3/common/util/x;->u(I)V

    const/4 v10, 0x2

    invoke-virtual {v12, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v23

    aget v2, v2, v23

    invoke-virtual {v12, v15}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v10, 0x3

    invoke-virtual {v12, v10}, Landroidx/media3/common/util/x;->r(I)I

    move-result v15

    aget v10, v14, v15

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Landroidx/media3/common/util/x;->r(I)I

    move-result v15

    if-eqz v15, :cond_33

    add-int/lit8 v10, v10, 0x1

    :cond_33
    const/4 v14, 0x5

    invoke-virtual {v12, v14}, Landroidx/media3/common/util/x;->r(I)I

    move-result v14

    sget-object v15, Lcom/google/android/gms/internal/ads/h1;->e:[I

    aget v14, v15, v14

    mul-int/lit16 v14, v14, 0x3e8

    invoke-virtual {v12}, Landroidx/media3/common/util/x;->s()V

    invoke-virtual {v12}, Landroidx/media3/common/util/x;->q()I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v10, v12, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v2, v12, Lcom/google/android/gms/internal/ads/i8;->z:I

    iput-object v5, v12, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    iput-object v4, v12, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iput v14, v12, Lcom/google/android/gms/internal/ads/i8;->g:I

    iput v14, v12, Lcom/google/android/gms/internal/ads/i8;->h:I

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    :goto_13
    move-object/from16 v31, v7

    :goto_14
    const/16 v10, 0x20

    :goto_15
    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, 0x3

    goto/16 :goto_1b

    :cond_34
    move-object/from16 v29, v10

    move-object/from16 v30, v15

    const v10, 0x64656333

    if-ne v1, v10, :cond_39

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Landroidx/media3/common/util/x;

    const/4 v12, 0x1

    invoke-direct {v10, v12}, Landroidx/media3/common/util/x;-><init>(I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    iget v15, v0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iput-object v12, v10, Landroidx/media3/common/util/x;->a:[B

    const/4 v12, 0x0

    iput v12, v10, Landroidx/media3/common/util/x;->b:I

    iput v12, v10, Landroidx/media3/common/util/x;->c:I

    iput v15, v10, Landroidx/media3/common/util/x;->d:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    const/16 v15, 0x8

    mul-int/2addr v12, v15

    invoke-virtual {v10, v12}, Landroidx/media3/common/util/x;->u(I)V

    const/16 v12, 0xd

    invoke-virtual {v10, v12}, Landroidx/media3/common/util/x;->r(I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    const/4 v15, 0x3

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v15, 0x2

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v31

    aget v2, v2, v31

    const/16 v15, 0xa

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v15, 0x3

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v17

    aget v14, v14, v17

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v21

    if-eqz v21, :cond_35

    add-int/lit8 v14, v14, 0x1

    :cond_35
    const/4 v15, 0x3

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v15, 0x4

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v31

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->w(I)V

    if-lez v31, :cond_37

    move-object/from16 v31, v7

    const/4 v7, 0x6

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->w(I)V

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->r(I)I

    move-result v20

    if-eqz v20, :cond_36

    add-int/lit8 v14, v14, 0x2

    :cond_36
    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_16

    :cond_37
    move-object/from16 v31, v7

    :goto_16
    invoke-virtual {v10}, Landroidx/media3/common/util/x;->p()I

    move-result v7

    const/4 v15, 0x7

    if-le v7, v15, :cond_38

    invoke-virtual {v10, v15}, Landroidx/media3/common/util/x;->w(I)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v15

    if-eqz v15, :cond_38

    const-string v7, "audio/eac3-joc"

    goto :goto_17

    :cond_38
    move-object/from16 v7, v24

    :goto_17
    invoke-virtual {v10}, Landroidx/media3/common/util/x;->s()V

    invoke-virtual {v10}, Landroidx/media3/common/util/x;->q()I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v14, v10, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v2, v10, Lcom/google/android/gms/internal/ads/i8;->z:I

    iput-object v5, v10, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    iput-object v4, v10, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iput v12, v10, Lcom/google/android/gms/internal/ads/i8;->h:I

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    goto/16 :goto_14

    :cond_39
    move-object/from16 v31, v7

    const v2, 0x64616334

    if-ne v1, v2, :cond_3b

    add-int/lit8 v1, v13, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v7

    const/16 v10, 0x20

    and-int/2addr v7, v10

    new-instance v12, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v12, Lcom/google/android/gms/internal/ads/i8;->y:I

    const/4 v1, 0x5

    shr-int/lit8 v1, v7, 0x5

    if-eq v2, v1, :cond_3a

    const v1, 0xac44

    goto :goto_18

    :cond_3a
    const v1, 0xbb80

    :goto_18
    iput v1, v12, Lcom/google/android/gms/internal/ads/i8;->z:I

    iput-object v5, v12, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    iput-object v4, v12, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    goto/16 :goto_15

    :cond_3b
    const/16 v10, 0x20

    const v2, 0x646d6c70

    if-ne v1, v2, :cond_3d

    if-lez v11, :cond_3c

    move-object/from16 v25, v9

    move v7, v11

    move-object/from16 v10, v29

    move-object/from16 v15, v30

    const/4 v9, 0x0

    const/4 v12, 0x2

    const/16 v17, 0x3

    goto/16 :goto_26

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzch;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzch;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v2, 0x0

    const v7, 0x64647473

    if-eq v1, v7, :cond_43

    const v7, 0x75647473

    if-ne v1, v7, :cond_3e

    goto/16 :goto_1d

    :cond_3e
    const v7, 0x644f7073

    if-ne v1, v7, :cond_3f

    add-int/lit8 v1, v13, 0x8

    add-int/lit8 v7, v8, -0x8

    sget-object v12, Lcom/google/android/gms/internal/ads/l7;->a:[B

    array-length v14, v12

    add-int/2addr v14, v7

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    array-length v1, v12

    invoke-virtual {v0, v1, v14, v7}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/or;->e([B)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_f

    :cond_3f
    const v7, 0x64664c61

    if-ne v1, v7, :cond_40

    add-int/lit8 v1, v13, 0xc

    add-int/lit8 v7, v8, -0xc

    add-int/lit8 v12, v7, 0x4

    new-array v12, v12, [B

    const/16 v14, 0x66

    const/4 v15, 0x0

    aput-byte v14, v12, v15

    const/16 v14, 0x4c

    const/4 v15, 0x1

    aput-byte v14, v12, v15

    const/16 v14, 0x61

    const/4 v15, 0x2

    aput-byte v14, v12, v15

    const/16 v14, 0x43

    const/16 v17, 0x3

    aput-byte v14, v12, v17

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v14, 0x4

    invoke-virtual {v0, v14, v12, v7}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    :goto_19
    move-object v10, v1

    move/from16 v7, v25

    move/from16 v12, v26

    move-object/from16 v15, v30

    move-object/from16 v25, v9

    :goto_1a
    const/4 v9, 0x0

    goto/16 :goto_26

    :cond_40
    const v7, 0x616c6163

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, 0x3

    if-ne v1, v7, :cond_41

    add-int/lit8 v1, v13, 0xc

    add-int/lit8 v12, v8, -0xc

    new-array v2, v12, [B

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    const/16 v12, 0x9

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v12

    const/16 v7, 0x14

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc2;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v2

    move v12, v1

    move-object v10, v2

    move-object/from16 v25, v9

    move-object/from16 v15, v30

    goto :goto_1a

    :cond_41
    :goto_1b
    move/from16 v12, v25

    move/from16 v7, v26

    move-object/from16 v2, v30

    :cond_42
    :goto_1c
    move-object/from16 v25, v9

    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_43
    :goto_1d
    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, 0x3

    new-instance v1, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    move/from16 v7, v26

    iput v7, v1, Lcom/google/android/gms/internal/ads/i8;->y:I

    move/from16 v12, v25

    iput v12, v1, Lcom/google/android/gms/internal/ads/i8;->z:I

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    new-instance v10, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    goto :goto_1c

    :cond_44
    move-object/from16 v31, v7

    move-object/from16 v29, v10

    move-object/from16 p9, v14

    move-object v2, v15

    move/from16 v12, v25

    move/from16 v7, v26

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v17, 0x3

    move v1, v13

    :goto_1e
    const/4 v10, -0x1

    :goto_1f
    if-eq v1, v10, :cond_42

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/l7;->e(ILcom/google/android/gms/internal/ads/qc2;)Lcom/google/android/gms/internal/ads/g7;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g7;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/g7;->b:[B

    if-eqz v10, :cond_4a

    const-string v14, "audio/vorbis"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_48

    new-instance v14, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v14, v10}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    const/4 v15, 0x0

    :goto_20
    iget v0, v14, Lcom/google/android/gms/internal/ads/qc2;->c:I

    move-object/from16 p7, v1

    iget v1, v14, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_45

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v0, v0, v1

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_45

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/lit16 v15, v15, 0xff

    move-object/from16 v1, p7

    goto :goto_20

    :cond_45
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v1, 0x0

    :goto_21
    iget v15, v14, Lcom/google/android/gms/internal/ads/qc2;->c:I

    move-object/from16 v25, v9

    iget v9, v14, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v15, v9

    if-lez v15, :cond_47

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/qc2;->a:[B

    aget-byte v9, v15, v9

    const/16 v15, 0xff

    and-int/2addr v9, v15

    if-ne v9, v15, :cond_46

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    add-int/lit16 v1, v1, 0xff

    move-object/from16 v9, v25

    goto :goto_21

    :cond_46
    const/4 v9, 0x1

    goto :goto_22

    :cond_47
    const/4 v9, 0x1

    const/16 v15, 0xff

    :goto_22
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v19

    add-int v19, v19, v1

    new-array v1, v0, [B

    iget v14, v14, Lcom/google/android/gms/internal/ads/qc2;->b:I

    const/4 v9, 0x0

    invoke-static {v10, v14, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v0

    array-length v0, v10

    add-int v14, v14, v19

    sub-int/2addr v0, v14

    new-array v15, v0, [B

    invoke-static {v10, v14, v15, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/fh2;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    goto :goto_23

    :cond_48
    move-object/from16 p7, v1

    move-object/from16 v25, v9

    const/4 v9, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Landroidx/media3/common/util/x;

    array-length v1, v10

    invoke-direct {v0, v1, v10}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/f1;->a(Landroidx/media3/common/util/x;Z)Lcom/google/android/gms/internal/ads/e1;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/e1;->a:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/e1;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e1;->c:Ljava/lang/String;

    move-object/from16 v27, v0

    move v7, v12

    move v12, v1

    :cond_49
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v0

    :goto_23
    move-object v10, v0

    move-object/from16 v28, p7

    move-object v15, v2

    goto :goto_25

    :cond_4a
    move-object/from16 p7, v1

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v28, p7

    :goto_24
    move-object v15, v2

    move-object/from16 v10, v29

    :goto_25
    move/from16 v32, v12

    move v12, v7

    move/from16 v7, v32

    :goto_26
    add-int/2addr v13, v8

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v14, p9

    move-object/from16 v9, v25

    move/from16 v25, v7

    move-object/from16 v7, v31

    goto/16 :goto_b

    :cond_4b
    move-object/from16 v29, v10

    move v7, v12

    move-object v2, v15

    move/from16 v12, v25

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    if-nez v0, :cond_4d

    if-eqz v2, :cond_4d

    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/i8;->c(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iput v7, v0, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v12, v0, Lcom/google/android/gms/internal/ads/i8;->z:I

    move/from16 v10, v16

    iput v10, v0, Lcom/google/android/gms/internal/ads/i8;->A:I

    move-object/from16 v10, v29

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    move-object/from16 v1, v28

    if-eqz v1, :cond_4c

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/g7;->c:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/pr;->d(J)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/i8;->g:I

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/g7;->d:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/pr;->d(J)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/i8;->h:I

    :cond_4c
    new-instance v1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i7;->b:Lcom/google/android/gms/internal/ads/ca;

    :cond_4d
    return-void
.end method
