.class public final Landroidx/biometric/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Landroidx/biometric/v;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/biometric/v;

    invoke-direct {v0}, Landroidx/biometric/v;-><init>()V

    sput-object v0, Landroidx/biometric/v;->a:Landroidx/biometric/v;

    return-void
.end method

.method public static A(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static B(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static C(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static D(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p0, v3, p3}, Landroidx/biometric/v;->H(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static E(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p0, v3, v1}, Landroidx/biometric/v;->H(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static F(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static G(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static H(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p2, p1, v1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static b(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static c(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BiometricUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f15056a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f15093b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f15093d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f15093e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_3
    const p1, 0x7f15093c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f15093a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(I)I
    .locals 0

    invoke-static {p0}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1f4

    goto :goto_0

    :cond_0
    const/16 p0, 0x64

    :goto_0
    return p0
.end method

.method public static e(I)V
    .locals 0

    invoke-static {p0}, Lcom/twitter/model/timeline/h2;->b(I)Z

    return-void
.end method

.method public static f([J[J)V
    .locals 25

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const/4 v12, 0x4

    aget-wide v13, p0, v12

    const/4 v15, 0x5

    aget-wide v16, p0, v15

    const/16 v18, 0x6

    aget-wide v19, p0, v18

    const-wide v21, 0x7ffffffffffffffL

    and-long v23, v1, v21

    aput-wide v23, p1, v0

    const/16 v0, 0x3b

    ushr-long v0, v1, v0

    shl-long v23, v4, v15

    xor-long v0, v0, v23

    and-long v0, v0, v21

    aput-wide v0, p1, v3

    const/16 v0, 0x36

    ushr-long v0, v4, v0

    const/16 v2, 0xa

    shl-long v2, v7, v2

    xor-long/2addr v0, v2

    and-long v0, v0, v21

    aput-wide v0, p1, v6

    const/16 v0, 0x31

    ushr-long v0, v7, v0

    const/16 v2, 0xf

    shl-long v2, v10, v2

    xor-long/2addr v0, v2

    and-long v0, v0, v21

    aput-wide v0, p1, v9

    const/16 v0, 0x2c

    ushr-long v0, v10, v0

    const/16 v2, 0x14

    shl-long v2, v13, v2

    xor-long/2addr v0, v2

    and-long v0, v0, v21

    aput-wide v0, p1, v12

    const/16 v0, 0x27

    ushr-long v0, v13, v0

    const/16 v2, 0x19

    shl-long v2, v16, v2

    xor-long/2addr v0, v2

    and-long v0, v0, v21

    aput-wide v0, p1, v15

    const/16 v0, 0x22

    ushr-long v0, v16, v0

    const/16 v2, 0x1e

    shl-long v2, v19, v2

    xor-long/2addr v0, v2

    aput-wide v0, p1, v18

    return-void
.end method

.method public static h([J[J[J)V
    .locals 46

    const/4 v7, 0x7

    new-array v8, v7, [J

    new-array v9, v7, [J

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Landroidx/biometric/v;->f([J[J)V

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Landroidx/biometric/v;->f([J[J)V

    const/16 v10, 0x8

    new-array v11, v10, [J

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v7, :cond_0

    aget-wide v1, v8, v13

    aget-wide v3, v9, v13

    shl-int/lit8 v0, v13, 0x1

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    aget-wide v0, p2, v12

    const/4 v13, 0x1

    aget-wide v2, p2, v13

    const/4 v14, 0x2

    aget-wide v4, p2, v14

    xor-long/2addr v4, v0

    xor-long v15, v4, v2

    aput-wide v15, p2, v13

    const/16 v17, 0x3

    aget-wide v18, p2, v17

    xor-long v2, v2, v18

    const/16 v18, 0x4

    aget-wide v19, p2, v18

    xor-long v4, v4, v19

    xor-long v19, v4, v2

    aput-wide v19, p2, v14

    const/16 v21, 0x5

    aget-wide v22, p2, v21

    xor-long v2, v2, v22

    const/16 v22, 0x6

    aget-wide v23, p2, v22

    xor-long v4, v4, v23

    xor-long v23, v4, v2

    aput-wide v23, p2, v17

    aget-wide v25, p2, v7

    xor-long v2, v2, v25

    aget-wide v25, p2, v10

    xor-long v4, v4, v25

    xor-long v25, v4, v2

    aput-wide v25, p2, v18

    const/16 v27, 0x9

    aget-wide v28, p2, v27

    xor-long v2, v2, v28

    const/16 v28, 0xa

    aget-wide v29, p2, v28

    xor-long v4, v4, v29

    xor-long v29, v4, v2

    aput-wide v29, p2, v21

    const/16 v31, 0xb

    aget-wide v32, p2, v31

    xor-long v2, v2, v32

    const/16 v32, 0xc

    aget-wide v33, p2, v32

    xor-long v4, v4, v33

    xor-long v33, v4, v2

    aput-wide v33, p2, v22

    const/16 v35, 0xd

    aget-wide v36, p2, v35

    xor-long v2, v2, v36

    xor-long/2addr v2, v4

    xor-long/2addr v0, v2

    aput-wide v0, p2, v7

    xor-long v0, v15, v2

    aput-wide v0, p2, v10

    xor-long v0, v19, v2

    aput-wide v0, p2, v27

    xor-long v0, v23, v2

    aput-wide v0, p2, v28

    xor-long v0, v25, v2

    aput-wide v0, p2, v31

    xor-long v0, v29, v2

    aput-wide v0, p2, v32

    xor-long v0, v33, v2

    aput-wide v0, p2, v35

    aget-wide v0, v8, v12

    aget-wide v2, v8, v13

    xor-long v1, v0, v2

    aget-wide v3, v9, v12

    aget-wide v5, v9, v13

    xor-long/2addr v3, v5

    const/4 v0, 0x1

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v12

    aget-wide v2, v8, v14

    xor-long v1, v0, v2

    aget-wide v3, v9, v12

    aget-wide v5, v9, v14

    xor-long/2addr v3, v5

    const/4 v0, 0x2

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v12

    aget-wide v2, v8, v17

    xor-long v1, v0, v2

    aget-wide v3, v9, v12

    aget-wide v5, v9, v17

    xor-long/2addr v3, v5

    const/4 v0, 0x3

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v13

    aget-wide v2, v8, v14

    xor-long v1, v0, v2

    aget-wide v3, v9, v13

    aget-wide v5, v9, v14

    xor-long/2addr v3, v5

    const/4 v0, 0x3

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v12

    aget-wide v2, v8, v18

    xor-long v1, v0, v2

    aget-wide v3, v9, v12

    aget-wide v5, v9, v18

    xor-long/2addr v3, v5

    const/4 v0, 0x4

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v13

    aget-wide v2, v8, v17

    xor-long v1, v0, v2

    aget-wide v3, v9, v13

    aget-wide v5, v9, v17

    xor-long/2addr v3, v5

    const/4 v0, 0x4

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v12

    aget-wide v2, v8, v21

    xor-long v1, v0, v2

    aget-wide v3, v9, v12

    aget-wide v5, v9, v21

    xor-long/2addr v3, v5

    const/4 v0, 0x5

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v13

    aget-wide v2, v8, v18

    xor-long v1, v0, v2

    aget-wide v3, v9, v13

    aget-wide v5, v9, v18

    xor-long/2addr v3, v5

    const/4 v0, 0x5

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v14

    aget-wide v2, v8, v17

    xor-long v1, v0, v2

    aget-wide v3, v9, v14

    aget-wide v5, v9, v17

    xor-long/2addr v3, v5

    const/4 v0, 0x5

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v12

    aget-wide v2, v8, v22

    xor-long v1, v0, v2

    aget-wide v3, v9, v12

    aget-wide v5, v9, v22

    xor-long/2addr v3, v5

    const/4 v0, 0x6

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v13

    aget-wide v2, v8, v21

    xor-long v1, v0, v2

    aget-wide v3, v9, v13

    aget-wide v5, v9, v21

    xor-long/2addr v3, v5

    const/4 v0, 0x6

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v14

    aget-wide v2, v8, v18

    xor-long v1, v0, v2

    aget-wide v3, v9, v14

    aget-wide v5, v9, v18

    xor-long/2addr v3, v5

    const/4 v0, 0x6

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v13

    aget-wide v2, v8, v22

    xor-long v1, v0, v2

    aget-wide v3, v9, v13

    aget-wide v5, v9, v22

    xor-long/2addr v3, v5

    const/4 v0, 0x7

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v14

    aget-wide v2, v8, v21

    xor-long v1, v0, v2

    aget-wide v3, v9, v14

    aget-wide v5, v9, v21

    xor-long/2addr v3, v5

    const/4 v0, 0x7

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v17

    aget-wide v2, v8, v18

    xor-long v1, v0, v2

    aget-wide v3, v9, v17

    aget-wide v5, v9, v18

    xor-long/2addr v3, v5

    const/4 v0, 0x7

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v14

    aget-wide v2, v8, v22

    xor-long v1, v0, v2

    aget-wide v3, v9, v14

    aget-wide v5, v9, v22

    xor-long/2addr v3, v5

    const/16 v0, 0x8

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v17

    aget-wide v2, v8, v21

    xor-long v1, v0, v2

    aget-wide v3, v9, v17

    aget-wide v5, v9, v21

    xor-long/2addr v3, v5

    const/16 v0, 0x8

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v17

    aget-wide v2, v8, v22

    xor-long v1, v0, v2

    aget-wide v3, v9, v17

    aget-wide v5, v9, v22

    xor-long/2addr v3, v5

    const/16 v0, 0x9

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v18

    aget-wide v2, v8, v21

    xor-long v1, v0, v2

    aget-wide v3, v9, v18

    aget-wide v5, v9, v21

    xor-long/2addr v3, v5

    const/16 v0, 0x9

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v18

    aget-wide v2, v8, v22

    xor-long v1, v0, v2

    aget-wide v3, v9, v18

    aget-wide v5, v9, v22

    xor-long/2addr v3, v5

    const/16 v0, 0xa

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, v8, v21

    aget-wide v2, v8, v22

    xor-long v1, v0, v2

    aget-wide v3, v9, v21

    aget-wide v5, v9, v22

    xor-long/2addr v3, v5

    const/16 v0, 0xb

    move-object v5, v11

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, Landroidx/biometric/v;->i(IJJ[J[J)V

    aget-wide v0, p2, v12

    aget-wide v2, p2, v13

    aget-wide v4, p2, v14

    aget-wide v8, p2, v17

    aget-wide v15, p2, v18

    aget-wide v19, p2, v21

    aget-wide v23, p2, v22

    aget-wide v25, p2, v7

    aget-wide v29, p2, v10

    aget-wide v33, p2, v27

    aget-wide v36, p2, v28

    aget-wide v38, p2, v31

    aget-wide v40, p2, v32

    aget-wide v42, p2, v35

    const/16 v6, 0x3b

    shl-long v44, v2, v6

    xor-long v0, v0, v44

    aput-wide v0, p2, v12

    ushr-long v0, v2, v21

    const/16 v2, 0x36

    shl-long v2, v4, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v13

    ushr-long v0, v4, v28

    const/16 v2, 0x31

    shl-long v2, v8, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v14

    const/16 v0, 0xf

    ushr-long v0, v8, v0

    const/16 v2, 0x2c

    shl-long v2, v15, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v17

    const/16 v0, 0x14

    ushr-long v0, v15, v0

    const/16 v2, 0x27

    shl-long v2, v19, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v18

    const/16 v0, 0x19

    ushr-long v0, v19, v0

    const/16 v2, 0x22

    shl-long v2, v23, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v21

    const/16 v0, 0x1e

    ushr-long v0, v23, v0

    const/16 v2, 0x1d

    shl-long v2, v25, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v22

    const/16 v0, 0x23

    ushr-long v0, v25, v0

    const/16 v2, 0x18

    shl-long v2, v29, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v7

    const/16 v0, 0x28

    ushr-long v0, v29, v0

    const/16 v2, 0x13

    shl-long v2, v33, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v10

    const/16 v0, 0x2d

    ushr-long v0, v33, v0

    const/16 v2, 0xe

    shl-long v2, v36, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v27

    const/16 v0, 0x32

    ushr-long v0, v36, v0

    shl-long v2, v38, v27

    xor-long/2addr v0, v2

    aput-wide v0, p2, v28

    const/16 v0, 0x37

    ushr-long v0, v38, v0

    shl-long v2, v40, v18

    xor-long/2addr v0, v2

    const/16 v2, 0x3f

    shl-long v2, v42, v2

    xor-long/2addr v0, v2

    aput-wide v0, p2, v31

    ushr-long v0, v42, v13

    aput-wide v0, p2, v32

    return-void
.end method

.method public static i(IJJ[J[J)V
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

.method public static j([J[J)V
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    aget-wide v0, p0, v0

    long-to-int p0, v0

    invoke-static {p0}, Lcom/airbnb/lottie/utils/b;->d(I)J

    move-result-wide v0

    const/16 p0, 0xc

    aput-wide v0, p1, p0

    return-void
.end method

.method public static k([J[J[J)V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [J

    invoke-static {p0, p1, v0}, Landroidx/biometric/v;->h([J[J[J)V

    invoke-static {v0, p2}, Landroidx/biometric/v;->l([J[J)V

    return-void
.end method

.method public static l([J[J)V
    .locals 32

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    const/4 v9, 0x3

    aget-wide v10, p0, v9

    const/4 v12, 0x4

    aget-wide v13, p0, v12

    const/4 v15, 0x5

    aget-wide v16, p0, v15

    const/16 v18, 0x6

    aget-wide v19, p0, v18

    const/16 v21, 0x7

    aget-wide v21, p0, v21

    const/16 v23, 0xc

    aget-wide v23, p0, v23

    const/16 v25, 0x27

    shl-long v26, v23, v25

    xor-long v16, v16, v26

    const/16 v26, 0x19

    ushr-long v27, v23, v26

    const/16 v29, 0x3e

    shl-long v30, v23, v29

    xor-long v27, v27, v30

    xor-long v19, v19, v27

    ushr-long v23, v23, v6

    xor-long v21, v21, v23

    const/16 v23, 0xb

    aget-wide v23, p0, v23

    shl-long v27, v23, v25

    xor-long v13, v13, v27

    ushr-long v27, v23, v26

    shl-long v30, v23, v29

    xor-long v27, v27, v30

    xor-long v16, v16, v27

    ushr-long v23, v23, v6

    xor-long v19, v19, v23

    const/16 v23, 0xa

    aget-wide v23, p0, v23

    shl-long v27, v23, v25

    xor-long v10, v10, v27

    ushr-long v27, v23, v26

    shl-long v30, v23, v29

    xor-long v27, v27, v30

    xor-long v13, v13, v27

    ushr-long v23, v23, v6

    xor-long v16, v16, v23

    const/16 v23, 0x9

    aget-wide v23, p0, v23

    shl-long v27, v23, v25

    xor-long v7, v7, v27

    ushr-long v27, v23, v26

    shl-long v30, v23, v29

    xor-long v27, v27, v30

    xor-long v10, v10, v27

    ushr-long v23, v23, v6

    xor-long v13, v13, v23

    const/16 v23, 0x8

    aget-wide v23, p0, v23

    shl-long v27, v23, v25

    xor-long v4, v4, v27

    ushr-long v27, v23, v26

    shl-long v30, v23, v29

    xor-long v27, v27, v30

    xor-long v7, v7, v27

    ushr-long v23, v23, v6

    xor-long v10, v10, v23

    shl-long v23, v21, v25

    xor-long v1, v1, v23

    ushr-long v23, v21, v26

    shl-long v27, v21, v29

    xor-long v23, v23, v27

    xor-long v4, v4, v23

    ushr-long v21, v21, v6

    xor-long v7, v7, v21

    ushr-long v21, v19, v26

    xor-long v1, v1, v21

    aput-wide v1, p1, v0

    const/16 v0, 0x17

    shl-long v0, v21, v0

    xor-long/2addr v0, v4

    aput-wide v0, p1, v3

    aput-wide v7, p1, v6

    aput-wide v10, p1, v9

    aput-wide v13, p1, v12

    aput-wide v16, p1, v15

    const-wide/32 v0, 0x1ffffff

    and-long v0, v19, v0

    aput-wide v0, p1, v18

    return-void
.end method

.method public static m([JI[J)V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [J

    invoke-static {p0, v0}, Landroidx/biometric/v;->j([J[J)V

    :goto_0
    invoke-static {v0, p2}, Landroidx/biometric/v;->l([J[J)V

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    invoke-static {p2, v0}, Landroidx/biometric/v;->j([J[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static n(Landroid/os/Parcel;IZ)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static o(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static p(Landroid/os/Parcel;IB)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static q(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static r(Landroid/os/Parcel;ID)V
    .locals 1

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static s(Landroid/os/Parcel;ILjava/lang/Double;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static t(Landroid/os/Parcel;IF)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public static u(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static v(Landroid/os/Parcel;II)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static w(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static x(Landroid/os/Parcel;IJ)V
    .locals 1

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static y(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/e;

    const-class v1, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-virtual {p1, v1}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-direct {v0, p1}, Lcom/google/mlkit/vision/barcode/internal/e;-><init>(Lcom/google/mlkit/common/sdkinternal/h;)V

    return-object v0
.end method
