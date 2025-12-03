.class public final Landroidx/media3/exoplayer/video/g;
.super Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/l$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/g$b;,
        Landroidx/media3/exoplayer/video/g$d;,
        Landroidx/media3/exoplayer/video/g$c;
    }
.end annotation


# static fields
.field public static final g5:[I

.field public static h5:Z

.field public static i5:Z


# instance fields
.field public final A4:Landroidx/media3/exoplayer/video/y;

.field public final B4:Z

.field public final C4:Landroidx/media3/exoplayer/video/w$a;

.field public final D4:I

.field public final E4:Z

.field public final F4:Landroidx/media3/exoplayer/video/l;

.field public final G4:Landroidx/media3/exoplayer/video/l$a;

.field public H4:Landroidx/media3/exoplayer/video/g$c;

.field public I4:Z

.field public J4:Z

.field public K4:Landroidx/media3/exoplayer/video/d$g;

.field public L4:Z

.field public M4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/m;",
            ">;"
        }
    .end annotation
.end field

.field public N4:Landroid/view/Surface;

.field public O4:Landroidx/media3/exoplayer/video/h;

.field public P4:Landroidx/media3/common/util/b0;

.field public Q4:Z

.field public R4:I

.field public S4:J

.field public T4:I

.field public U4:I

.field public V4:I

.field public W4:J

.field public X4:I

.field public Y4:J

.field public Z4:Landroidx/media3/common/m0;

.field public a5:Landroidx/media3/common/m0;

.field public b5:I

.field public c5:Z

.field public d5:I

.field public e5:Landroidx/media3/exoplayer/video/g$d;

.field public f5:Landroidx/media3/exoplayer/video/k;

.field public final z4:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/exoplayer/video/g;->g5:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/h;Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;)V
    .locals 2

    const/high16 v0, 0x41f00000    # 30.0f

    const/4 v1, 0x2

    invoke-direct {p0, v1, p2, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILandroidx/media3/exoplayer/mediacodec/h;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->z4:Landroid/content/Context;

    const/16 p2, 0x32

    iput p2, p0, Landroidx/media3/exoplayer/video/g;->D4:I

    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->A4:Landroidx/media3/exoplayer/video/y;

    new-instance v0, Landroidx/media3/exoplayer/video/w$a;

    invoke-direct {v0, p3, p4}, Landroidx/media3/exoplayer/video/w$a;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    const/4 p3, 0x1

    iput-boolean p3, p0, Landroidx/media3/exoplayer/video/g;->B4:Z

    new-instance p4, Landroidx/media3/exoplayer/video/l;

    invoke-direct {p4, p1, p0}, Landroidx/media3/exoplayer/video/l;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/l$b;)V

    iput-object p4, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    new-instance p1, Landroidx/media3/exoplayer/video/l$a;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/l$a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->G4:Landroidx/media3/exoplayer/video/l$a;

    const-string p1, "NVIDIA"

    sget-object p4, Landroidx/media3/common/util/l0;->c:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->E4:Z

    sget-object p1, Landroidx/media3/common/util/b0;->c:Landroidx/media3/common/util/b0;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->P4:Landroidx/media3/common/util/b0;

    iput p3, p0, Landroidx/media3/exoplayer/video/g;->R4:I

    sget-object p1, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->Z4:Landroidx/media3/common/m0;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->d5:I

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->a5:Landroidx/media3/common/m0;

    const/16 p1, -0x3e8

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->b5:I

    return-void
.end method

.method public static L0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-class p0, Landroidx/media3/exoplayer/video/g;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Landroidx/media3/exoplayer/video/g;->h5:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/media3/exoplayer/video/g;->M0()Z

    move-result v0

    sput-boolean v0, Landroidx/media3/exoplayer/video/g;->i5:Z

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/media3/exoplayer/video/g;->h5:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean p0, Landroidx/media3/exoplayer/video/g;->i5:Z

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static M0()Z
    .locals 16

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x1c

    if-gt v0, v10, :cond_8

    sget-object v11, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_0
    move v11, v7

    goto/16 :goto_1

    :sswitch_0
    const-string v12, "machuca"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move v11, v1

    goto :goto_1

    :sswitch_1
    const-string v12, "once"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    move v11, v2

    goto :goto_1

    :sswitch_2
    const-string v12, "magnolia"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_0

    :cond_2
    move v11, v3

    goto :goto_1

    :sswitch_3
    const-string v12, "aquaman"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    move v11, v4

    goto :goto_1

    :sswitch_4
    const-string v12, "oneday"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    move v11, v5

    goto :goto_1

    :sswitch_5
    const-string v12, "dangalUHD"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_0

    :cond_5
    move v11, v6

    goto :goto_1

    :sswitch_6
    const-string v12, "dangalFHD"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_0

    :cond_6
    move v11, v9

    goto :goto_1

    :sswitch_7
    const-string v12, "dangal"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_0

    :cond_7
    move v11, v8

    :goto_1
    packed-switch v11, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    return v9

    :cond_8
    :goto_2
    const/16 v11, 0x1b

    if-gt v0, v11, :cond_9

    const-string v12, "HWEML"

    sget-object v13, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    return v9

    :cond_9
    sget-object v12, Landroidx/media3/common/util/l0;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v14, 0x8

    sparse-switch v13, :sswitch_data_1

    :goto_3
    move v13, v7

    goto/16 :goto_4

    :sswitch_8
    const-string v13, "AFTEUFF014"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_3

    :cond_a
    move v13, v14

    goto/16 :goto_4

    :sswitch_9
    const-string v13, "AFTSO001"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_3

    :cond_b
    move v13, v1

    goto :goto_4

    :sswitch_a
    const-string v13, "AFTEU014"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_3

    :cond_c
    move v13, v2

    goto :goto_4

    :sswitch_b
    const-string v13, "AFTEU011"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_3

    :cond_d
    move v13, v3

    goto :goto_4

    :sswitch_c
    const-string v13, "AFTR"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_3

    :cond_e
    move v13, v4

    goto :goto_4

    :sswitch_d
    const-string v13, "AFTN"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_3

    :cond_f
    move v13, v5

    goto :goto_4

    :sswitch_e
    const-string v13, "AFTA"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_3

    :cond_10
    move v13, v6

    goto :goto_4

    :sswitch_f
    const-string v13, "AFTKMST12"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    goto :goto_3

    :cond_11
    move v13, v9

    goto :goto_4

    :sswitch_10
    const-string v13, "AFTJMST12"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_3

    :cond_12
    move v13, v8

    :goto_4
    packed-switch v13, :pswitch_data_1

    const/16 v13, 0x1a

    if-gt v0, v13, :cond_a0

    sget-object v0, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2

    :goto_5
    move v1, v7

    goto/16 :goto_6

    :sswitch_11
    const-string v1, "HWWAS-H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    const/16 v1, 0x8b

    goto/16 :goto_6

    :sswitch_12
    const-string v1, "HWVNS-H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    const/16 v1, 0x8a

    goto/16 :goto_6

    :sswitch_13
    const-string v1, "ELUGA_Prim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_15
    const/16 v1, 0x89

    goto/16 :goto_6

    :sswitch_14
    const-string v1, "ELUGA_Note"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    const/16 v1, 0x88

    goto/16 :goto_6

    :sswitch_15
    const-string v1, "ASUS_X00AD_2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    const/16 v1, 0x87

    goto/16 :goto_6

    :sswitch_16
    const-string v1, "HWCAM-H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_5

    :cond_18
    const/16 v1, 0x86

    goto/16 :goto_6

    :sswitch_17
    const-string v1, "HWBLN-H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_5

    :cond_19
    const/16 v1, 0x85

    goto/16 :goto_6

    :sswitch_18
    const-string v1, "DM-01K"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5

    :cond_1a
    const/16 v1, 0x84

    goto/16 :goto_6

    :sswitch_19
    const-string v1, "BRAVIA_ATV3_4K"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5

    :cond_1b
    const/16 v1, 0x83

    goto/16 :goto_6

    :sswitch_1a
    const-string v1, "Infinix-X572"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v1, 0x82

    goto/16 :goto_6

    :sswitch_1b
    const-string v1, "PB2-670M"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const/16 v1, 0x81

    goto/16 :goto_6

    :sswitch_1c
    const-string v1, "santoni"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/16 v1, 0x80

    goto/16 :goto_6

    :sswitch_1d
    const-string v1, "iball8735_9806"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_5

    :cond_1f
    const/16 v1, 0x7f

    goto/16 :goto_6

    :sswitch_1e
    const-string v1, "CPH1715"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_5

    :cond_20
    const/16 v1, 0x7e

    goto/16 :goto_6

    :sswitch_1f
    const-string v1, "CPH1609"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_5

    :cond_21
    const/16 v1, 0x7d

    goto/16 :goto_6

    :sswitch_20
    const-string v1, "woods_f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_5

    :cond_22
    const/16 v1, 0x7c

    goto/16 :goto_6

    :sswitch_21
    const-string v1, "htc_e56ml_dtul"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_5

    :cond_23
    const/16 v1, 0x7b

    goto/16 :goto_6

    :sswitch_22
    const-string v1, "EverStar_S"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_5

    :cond_24
    const/16 v1, 0x7a

    goto/16 :goto_6

    :sswitch_23
    const-string v1, "hwALE-H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_5

    :cond_25
    const/16 v1, 0x79

    goto/16 :goto_6

    :sswitch_24
    const-string v1, "itel_S41"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_5

    :cond_26
    const/16 v1, 0x78

    goto/16 :goto_6

    :sswitch_25
    const-string v1, "LS-5017"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_5

    :cond_27
    const/16 v1, 0x77

    goto/16 :goto_6

    :sswitch_26
    const-string v1, "panell_d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_5

    :cond_28
    const/16 v1, 0x76

    goto/16 :goto_6

    :sswitch_27
    const-string v1, "j2xlteins"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_5

    :cond_29
    const/16 v1, 0x75

    goto/16 :goto_6

    :sswitch_28
    const-string v1, "A7000plus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_5

    :cond_2a
    const/16 v1, 0x74

    goto/16 :goto_6

    :sswitch_29
    const-string v1, "manning"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_5

    :cond_2b
    const/16 v1, 0x73

    goto/16 :goto_6

    :sswitch_2a
    const-string v1, "GIONEE_WBL7519"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const/16 v1, 0x72

    goto/16 :goto_6

    :sswitch_2b
    const-string v1, "GIONEE_WBL7365"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_5

    :cond_2d
    const/16 v1, 0x71

    goto/16 :goto_6

    :sswitch_2c
    const-string v1, "GIONEE_WBL5708"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_5

    :cond_2e
    const/16 v1, 0x70

    goto/16 :goto_6

    :sswitch_2d
    const-string v1, "QM16XE_U"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_5

    :cond_2f
    const/16 v1, 0x6f

    goto/16 :goto_6

    :sswitch_2e
    const-string v1, "Pixi5-10_4G"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_5

    :cond_30
    const/16 v1, 0x6e

    goto/16 :goto_6

    :sswitch_2f
    const-string v1, "TB3-850M"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_5

    :cond_31
    const/16 v1, 0x6d

    goto/16 :goto_6

    :sswitch_30
    const-string v1, "TB3-850F"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_5

    :cond_32
    const/16 v1, 0x6c

    goto/16 :goto_6

    :sswitch_31
    const-string v1, "TB3-730X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_5

    :cond_33
    const/16 v1, 0x6b

    goto/16 :goto_6

    :sswitch_32
    const-string v1, "TB3-730F"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_5

    :cond_34
    const/16 v1, 0x6a

    goto/16 :goto_6

    :sswitch_33
    const-string v1, "A7020a48"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_5

    :cond_35
    const/16 v1, 0x69

    goto/16 :goto_6

    :sswitch_34
    const-string v1, "A7010a48"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_5

    :cond_36
    const/16 v1, 0x68

    goto/16 :goto_6

    :sswitch_35
    const-string v1, "griffin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_5

    :cond_37
    const/16 v1, 0x67

    goto/16 :goto_6

    :sswitch_36
    const-string v1, "marino_f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_5

    :cond_38
    const/16 v1, 0x66

    goto/16 :goto_6

    :sswitch_37
    const-string v1, "CPY83_I00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_5

    :cond_39
    const/16 v1, 0x65

    goto/16 :goto_6

    :sswitch_38
    const-string v1, "A2016a40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_5

    :cond_3a
    const/16 v1, 0x64

    goto/16 :goto_6

    :sswitch_39
    const-string v1, "le_x6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_5

    :cond_3b
    const/16 v1, 0x63

    goto/16 :goto_6

    :sswitch_3a
    const-string v1, "l5460"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_5

    :cond_3c
    const/16 v1, 0x62

    goto/16 :goto_6

    :sswitch_3b
    const-string v1, "i9031"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_5

    :cond_3d
    const/16 v1, 0x61

    goto/16 :goto_6

    :sswitch_3c
    const-string v1, "X3_HK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_5

    :cond_3e
    const/16 v1, 0x60

    goto/16 :goto_6

    :sswitch_3d
    const-string v1, "V23GB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_5

    :cond_3f
    const/16 v1, 0x5f

    goto/16 :goto_6

    :sswitch_3e
    const-string v1, "Q4310"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_5

    :cond_40
    const/16 v1, 0x5e

    goto/16 :goto_6

    :sswitch_3f
    const-string v1, "Q4260"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_5

    :cond_41
    const/16 v1, 0x5d

    goto/16 :goto_6

    :sswitch_40
    const-string v1, "PRO7S"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_5

    :cond_42
    const/16 v1, 0x5c

    goto/16 :goto_6

    :sswitch_41
    const-string v1, "F3311"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_5

    :cond_43
    const/16 v1, 0x5b

    goto/16 :goto_6

    :sswitch_42
    const-string v1, "F3215"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_5

    :cond_44
    const/16 v1, 0x5a

    goto/16 :goto_6

    :sswitch_43
    const-string v1, "F3213"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_5

    :cond_45
    const/16 v1, 0x59

    goto/16 :goto_6

    :sswitch_44
    const-string v1, "F3211"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto/16 :goto_5

    :cond_46
    const/16 v1, 0x58

    goto/16 :goto_6

    :sswitch_45
    const-string v1, "F3116"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto/16 :goto_5

    :cond_47
    const/16 v1, 0x57

    goto/16 :goto_6

    :sswitch_46
    const-string v1, "F3113"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto/16 :goto_5

    :cond_48
    const/16 v1, 0x56

    goto/16 :goto_6

    :sswitch_47
    const-string v1, "F3111"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto/16 :goto_5

    :cond_49
    const/16 v1, 0x55

    goto/16 :goto_6

    :sswitch_48
    const-string v1, "E5643"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_5

    :cond_4a
    const/16 v1, 0x54

    goto/16 :goto_6

    :sswitch_49
    const-string v1, "A1601"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_5

    :cond_4b
    const/16 v1, 0x53

    goto/16 :goto_6

    :sswitch_4a
    const-string v1, "Aura_Note_2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_5

    :cond_4c
    const/16 v1, 0x52

    goto/16 :goto_6

    :sswitch_4b
    const-string v1, "602LV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_5

    :cond_4d
    const/16 v1, 0x51

    goto/16 :goto_6

    :sswitch_4c
    const-string v1, "601LV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_5

    :cond_4e
    const/16 v1, 0x50

    goto/16 :goto_6

    :sswitch_4d
    const-string v1, "MEIZU_M5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_5

    :cond_4f
    const/16 v1, 0x4f

    goto/16 :goto_6

    :sswitch_4e
    const-string v1, "p212"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_5

    :cond_50
    const/16 v1, 0x4e

    goto/16 :goto_6

    :sswitch_4f
    const-string v1, "mido"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_5

    :cond_51
    const/16 v1, 0x4d

    goto/16 :goto_6

    :sswitch_50
    const-string v1, "kate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_5

    :cond_52
    const/16 v1, 0x4c

    goto/16 :goto_6

    :sswitch_51
    const-string v1, "fugu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_5

    :cond_53
    const/16 v1, 0x4b

    goto/16 :goto_6

    :sswitch_52
    const-string v1, "XE2X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_5

    :cond_54
    const/16 v1, 0x4a

    goto/16 :goto_6

    :sswitch_53
    const-string v1, "Q427"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_5

    :cond_55
    const/16 v1, 0x49

    goto/16 :goto_6

    :sswitch_54
    const-string v1, "Q350"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_5

    :cond_56
    const/16 v1, 0x48

    goto/16 :goto_6

    :sswitch_55
    const-string v1, "P681"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_5

    :cond_57
    const/16 v1, 0x47

    goto/16 :goto_6

    :sswitch_56
    const-string v1, "F04J"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_5

    :cond_58
    const/16 v1, 0x46

    goto/16 :goto_6

    :sswitch_57
    const-string v1, "F04H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto/16 :goto_5

    :cond_59
    const/16 v1, 0x45

    goto/16 :goto_6

    :sswitch_58
    const-string v1, "F03H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto/16 :goto_5

    :cond_5a
    const/16 v1, 0x44

    goto/16 :goto_6

    :sswitch_59
    const-string v1, "F02H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_5

    :cond_5b
    const/16 v1, 0x43

    goto/16 :goto_6

    :sswitch_5a
    const-string v1, "F01J"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_5

    :cond_5c
    const/16 v1, 0x42

    goto/16 :goto_6

    :sswitch_5b
    const-string v1, "F01H"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto/16 :goto_5

    :cond_5d
    const/16 v1, 0x41

    goto/16 :goto_6

    :sswitch_5c
    const-string v1, "1714"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_5

    :cond_5e
    const/16 v1, 0x40

    goto/16 :goto_6

    :sswitch_5d
    const-string v1, "1713"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_5

    :cond_5f
    const/16 v1, 0x3f

    goto/16 :goto_6

    :sswitch_5e
    const-string v1, "1601"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_5

    :cond_60
    const/16 v1, 0x3e

    goto/16 :goto_6

    :sswitch_5f
    const-string v1, "flo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_5

    :cond_61
    const/16 v1, 0x3d

    goto/16 :goto_6

    :sswitch_60
    const-string v1, "deb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_5

    :cond_62
    const/16 v1, 0x3c

    goto/16 :goto_6

    :sswitch_61
    const-string v1, "cv3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto/16 :goto_5

    :cond_63
    const/16 v1, 0x3b

    goto/16 :goto_6

    :sswitch_62
    const-string v1, "cv1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto/16 :goto_5

    :cond_64
    const/16 v1, 0x3a

    goto/16 :goto_6

    :sswitch_63
    const-string v1, "Z80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto/16 :goto_5

    :cond_65
    const/16 v1, 0x39

    goto/16 :goto_6

    :sswitch_64
    const-string v1, "QX1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_5

    :cond_66
    const/16 v1, 0x38

    goto/16 :goto_6

    :sswitch_65
    const-string v1, "PLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_5

    :cond_67
    const/16 v1, 0x37

    goto/16 :goto_6

    :sswitch_66
    const-string v1, "P85"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_5

    :cond_68
    const/16 v1, 0x36

    goto/16 :goto_6

    :sswitch_67
    const-string v1, "MX6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_5

    :cond_69
    const/16 v1, 0x35

    goto/16 :goto_6

    :sswitch_68
    const-string v1, "M5c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_5

    :cond_6a
    const/16 v1, 0x34

    goto/16 :goto_6

    :sswitch_69
    const-string v1, "M04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_5

    :cond_6b
    const/16 v1, 0x33

    goto/16 :goto_6

    :sswitch_6a
    const-string v1, "JGZ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_5

    :cond_6c
    const/16 v1, 0x32

    goto/16 :goto_6

    :sswitch_6b
    const-string v1, "mh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto/16 :goto_5

    :cond_6d
    const/16 v1, 0x31

    goto/16 :goto_6

    :sswitch_6c
    const-string v1, "b5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_5

    :cond_6e
    const/16 v1, 0x30

    goto/16 :goto_6

    :sswitch_6d
    const-string v1, "V5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_5

    :cond_6f
    const/16 v1, 0x2f

    goto/16 :goto_6

    :sswitch_6e
    const-string v1, "V1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_5

    :cond_70
    const/16 v1, 0x2e

    goto/16 :goto_6

    :sswitch_6f
    const-string v1, "Q5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_5

    :cond_71
    const/16 v1, 0x2d

    goto/16 :goto_6

    :sswitch_70
    const-string v1, "C1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_5

    :cond_72
    const/16 v1, 0x2c

    goto/16 :goto_6

    :sswitch_71
    const-string v1, "woods_fn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto/16 :goto_5

    :cond_73
    const/16 v1, 0x2b

    goto/16 :goto_6

    :sswitch_72
    const-string v1, "ELUGA_A3_Pro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_5

    :cond_74
    const/16 v1, 0x2a

    goto/16 :goto_6

    :sswitch_73
    const-string v1, "Z12_PRO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_5

    :cond_75
    const/16 v1, 0x29

    goto/16 :goto_6

    :sswitch_74
    const-string v1, "BLACK-1X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_5

    :cond_76
    const/16 v1, 0x28

    goto/16 :goto_6

    :sswitch_75
    const-string v1, "taido_row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_5

    :cond_77
    const/16 v1, 0x27

    goto/16 :goto_6

    :sswitch_76
    const-string v1, "Pixi4-7_3G"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_5

    :cond_78
    const/16 v1, 0x26

    goto/16 :goto_6

    :sswitch_77
    const-string v1, "GIONEE_GBL7360"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_5

    :cond_79
    const/16 v1, 0x25

    goto/16 :goto_6

    :sswitch_78
    const-string v1, "GiONEE_CBL7513"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_5

    :cond_7a
    const/16 v1, 0x24

    goto/16 :goto_6

    :sswitch_79
    const-string v1, "OnePlus5T"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto/16 :goto_5

    :cond_7b
    const/16 v1, 0x23

    goto/16 :goto_6

    :sswitch_7a
    const-string v1, "whyred"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_5

    :cond_7c
    const/16 v1, 0x22

    goto/16 :goto_6

    :sswitch_7b
    const-string v1, "watson"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_5

    :cond_7d
    const/16 v1, 0x21

    goto/16 :goto_6

    :sswitch_7c
    const-string v1, "SVP-DTV15"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_5

    :cond_7e
    const/16 v1, 0x20

    goto/16 :goto_6

    :sswitch_7d
    const-string v1, "A7000-a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_5

    :cond_7f
    const/16 v1, 0x1f

    goto/16 :goto_6

    :sswitch_7e
    const-string v1, "nicklaus_f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_5

    :cond_80
    const/16 v1, 0x1e

    goto/16 :goto_6

    :sswitch_7f
    const-string v1, "tcl_eu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_5

    :cond_81
    const/16 v1, 0x1d

    goto/16 :goto_6

    :sswitch_80
    const-string v1, "ELUGA_Ray_X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_5

    :cond_82
    move v1, v10

    goto/16 :goto_6

    :sswitch_81
    const-string v1, "s905x018"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_5

    :cond_83
    move v1, v11

    goto/16 :goto_6

    :sswitch_82
    const-string v1, "A10-70L"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_5

    :cond_84
    move v1, v13

    goto/16 :goto_6

    :sswitch_83
    const-string v1, "A10-70F"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_5

    :cond_85
    const/16 v1, 0x19

    goto/16 :goto_6

    :sswitch_84
    const-string v1, "namath"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_5

    :cond_86
    const/16 v1, 0x18

    goto/16 :goto_6

    :sswitch_85
    const-string v1, "Slate_Pro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_5

    :cond_87
    const/16 v1, 0x17

    goto/16 :goto_6

    :sswitch_86
    const-string v1, "iris60"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_5

    :cond_88
    const/16 v1, 0x16

    goto/16 :goto_6

    :sswitch_87
    const-string v1, "BRAVIA_ATV2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_5

    :cond_89
    const/16 v1, 0x15

    goto/16 :goto_6

    :sswitch_88
    const-string v1, "GiONEE_GBL7319"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto/16 :goto_5

    :cond_8a
    const/16 v1, 0x14

    goto/16 :goto_6

    :sswitch_89
    const-string v1, "panell_dt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_5

    :cond_8b
    const/16 v1, 0x13

    goto/16 :goto_6

    :sswitch_8a
    const-string v1, "panell_ds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto/16 :goto_5

    :cond_8c
    const/16 v1, 0x12

    goto/16 :goto_6

    :sswitch_8b
    const-string v1, "panell_dl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto/16 :goto_5

    :cond_8d
    const/16 v1, 0x11

    goto/16 :goto_6

    :sswitch_8c
    const-string v1, "vernee_M5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    goto/16 :goto_5

    :cond_8e
    const/16 v1, 0x10

    goto/16 :goto_6

    :sswitch_8d
    const-string v1, "pacificrim"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    goto/16 :goto_5

    :cond_8f
    const/16 v1, 0xf

    goto/16 :goto_6

    :sswitch_8e
    const-string v1, "Phantom6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto/16 :goto_5

    :cond_90
    const/16 v1, 0xe

    goto/16 :goto_6

    :sswitch_8f
    const-string v1, "ComioS1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto/16 :goto_5

    :cond_91
    const/16 v1, 0xd

    goto/16 :goto_6

    :sswitch_90
    const-string v1, "XT1663"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto/16 :goto_5

    :cond_92
    const/16 v1, 0xc

    goto/16 :goto_6

    :sswitch_91
    const-string v1, "RAIJIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_5

    :cond_93
    const/16 v1, 0xb

    goto/16 :goto_6

    :sswitch_92
    const-string v1, "AquaPowerM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_5

    :cond_94
    const/16 v1, 0xa

    goto/16 :goto_6

    :sswitch_93
    const-string v1, "PGN611"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_5

    :cond_95
    const/16 v1, 0x9

    goto/16 :goto_6

    :sswitch_94
    const-string v1, "PGN610"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_5

    :cond_96
    move v1, v14

    goto/16 :goto_6

    :sswitch_95
    const-string v2, "PGN528"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    goto/16 :goto_5

    :sswitch_96
    const-string v1, "NX573J"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto/16 :goto_5

    :cond_97
    move v1, v2

    goto :goto_6

    :sswitch_97
    const-string v1, "NX541J"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto/16 :goto_5

    :cond_98
    move v1, v3

    goto :goto_6

    :sswitch_98
    const-string v1, "CP8676_I02"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_5

    :cond_99
    move v1, v4

    goto :goto_6

    :sswitch_99
    const-string v1, "K50a40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto/16 :goto_5

    :cond_9a
    move v1, v5

    goto :goto_6

    :sswitch_9a
    const-string v1, "GIONEE_SWW1631"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto/16 :goto_5

    :cond_9b
    move v1, v6

    goto :goto_6

    :sswitch_9b
    const-string v1, "GIONEE_SWW1627"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto/16 :goto_5

    :cond_9c
    move v1, v9

    goto :goto_6

    :sswitch_9c
    const-string v1, "GIONEE_SWW1609"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto/16 :goto_5

    :cond_9d
    move v1, v8

    :cond_9e
    :goto_6
    packed-switch v1, :pswitch_data_2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JSN-L21"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_7

    :cond_9f
    :pswitch_1
    return v9

    :cond_a0
    :goto_7
    return v8

    :pswitch_2
    return v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public static N0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I
    .locals 9

    iget v0, p0, Landroidx/media3/common/p;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    iget v2, p0, Landroidx/media3/common/p;->u:I

    if-ne v2, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "video/hevc"

    const/4 v7, 0x2

    const-string v8, "video/avc"

    if-eqz v4, :cond_3

    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Landroidx/media3/common/p;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0x200

    if-eq p0, v3, :cond_1

    if-eq p0, v5, :cond_1

    if-ne p0, v7, :cond_2

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    move-object v3, v6

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 p0, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v4, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v4, "video/avc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v4, "video/mp4v-es"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v4, "video/hevc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v4, "video/av01"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v4, "video/3gpp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v1

    :pswitch_0
    mul-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_1
    sget-object p0, Landroidx/media3/common/util/l0;->d:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "Amazon"

    sget-object v4, Landroidx/media3/common/util/l0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "AFTS"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-boolean p0, p1, Landroidx/media3/exoplayer/mediacodec/k;->f:Z

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    const/16 p0, 0x10

    const/16 p1, 0x10

    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/b;->a(IIII)I

    move-result p0

    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x10

    mul-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x10

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    return v2

    :cond_c
    :goto_2
    return v1

    :pswitch_2
    mul-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_3
    mul-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    return v0

    :cond_d
    :goto_3
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static O0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/exoplayer/mediacodec/o;",
            "Landroidx/media3/common/p;",
            "ZZ)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/mediacodec/k;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    return-object p0

    :cond_0
    sget v1, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/media3/exoplayer/video/g$b;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3, p0, p4}, Landroidx/media3/exoplayer/mediacodec/o;->c(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->g(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZZ)Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method

.method public static P0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I
    .locals 4

    const/4 v0, -0x1

    iget v1, p0, Landroidx/media3/common/p;->o:I

    if-eq v1, v0, :cond_1

    iget-object p0, p0, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/video/g;->N0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0()V
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A0()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->V4:I

    return-void
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    iget v2, v0, Landroidx/media3/exoplayer/video/l;->e:I

    if-nez v2, :cond_1

    iput v1, v0, Landroidx/media3/exoplayer/video/l;->e:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget v2, v0, Landroidx/media3/exoplayer/video/l;->e:I

    if-nez v2, :cond_1

    iput v1, v0, Landroidx/media3/exoplayer/video/l;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final F0(Landroidx/media3/exoplayer/mediacodec/k;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/g;->W0(Landroidx/media3/exoplayer/mediacodec/k;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final H()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/exoplayer/video/g;->a5:Landroidx/media3/common/m0;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object v2, v2, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/video/l;->c(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/video/l;->c(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->S0()V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    iput-object v1, p0, Landroidx/media3/exoplayer/video/g;->e5:Landroidx/media3/exoplayer/video/g$d;

    :try_start_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v4, Landroidx/media3/exoplayer/video/s;

    invoke-direct {v4, v3, v0, v1}, Landroidx/media3/exoplayer/video/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v1, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/w$a;->a(Landroidx/media3/common/m0;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    iget-object v4, v0, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v4, :cond_2

    new-instance v5, Landroidx/media3/exoplayer/video/s;

    invoke-direct {v5, v3, v0, v2}, Landroidx/media3/exoplayer/video/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v2, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/video/w$a;->a(Landroidx/media3/common/m0;)V

    throw v1
.end method

.method public final H0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/y;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p2, Landroidx/media3/common/p;->r:Landroidx/media3/common/l;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/video/g;->z4:Landroid/content/Context;

    invoke-static {v3, p1, p2, v0, v1}, Landroidx/media3/exoplayer/video/g;->O0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZZ)Ljava/util/List;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3, p1, p2, v1, v1}, Landroidx/media3/exoplayer/video/g;->O0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZZ)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_3
    const/4 v5, 0x2

    iget v6, p2, Landroidx/media3/common/p;->K:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    goto :goto_1

    :cond_4
    move v6, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v2

    :goto_2
    if-nez v6, :cond_6

    invoke-static {v5, v1, v1, v1}, Landroidx/media3/exoplayer/t1;->x(IIII)I

    move-result p1

    return p1

    :cond_6
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v5, p2}, Landroidx/media3/exoplayer/mediacodec/k;->d(Landroidx/media3/common/p;)Z

    move-result v6

    if-nez v6, :cond_8

    move v7, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {v8, p2}, Landroidx/media3/exoplayer/mediacodec/k;->d(Landroidx/media3/common/p;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v4, v1

    move v6, v2

    move-object v5, v8

    goto :goto_4

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    move v4, v2

    :goto_4
    if-eqz v6, :cond_9

    const/4 v7, 0x4

    goto :goto_5

    :cond_9
    const/4 v7, 0x3

    :goto_5
    invoke-virtual {v5, p2}, Landroidx/media3/exoplayer/mediacodec/k;->e(Landroidx/media3/common/p;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x10

    goto :goto_6

    :cond_a
    const/16 v8, 0x8

    :goto_6
    iget-boolean v5, v5, Landroidx/media3/exoplayer/mediacodec/k;->g:Z

    if-eqz v5, :cond_b

    const/16 v5, 0x40

    goto :goto_7

    :cond_b
    move v5, v1

    :goto_7
    if-eqz v4, :cond_c

    const/16 v4, 0x80

    goto :goto_8

    :cond_c
    move v4, v1

    :goto_8
    sget v9, Landroidx/media3/common/util/l0;->a:I

    const/16 v10, 0x1a

    if-lt v9, v10, :cond_d

    const-string v9, "video/dolby-vision"

    iget-object v10, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v3}, Landroidx/media3/exoplayer/video/g$b;->a(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_d

    const/16 v4, 0x100

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {v3, p1, p2, v0, v2}, Landroidx/media3/exoplayer/video/g;->O0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Landroidx/media3/exoplayer/mediacodec/q;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/mediacodec/q;-><init>(Ljava/lang/Object;)V

    new-instance v2, Landroidx/media3/exoplayer/mediacodec/r;

    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/mediacodec/r;-><init>(Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$e;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/mediacodec/k;->d(Landroidx/media3/common/p;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/mediacodec/k;->e(Landroidx/media3/common/p;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/16 p1, 0x20

    goto :goto_9

    :cond_e
    move p1, v1

    :goto_9
    or-int p2, v7, v8

    or-int/2addr p1, p2

    or-int/2addr p1, v5

    or-int/2addr p1, v4

    or-int/2addr p1, v1

    return p1
.end method

.method public final I(ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    new-instance p1, Landroidx/media3/exoplayer/f;

    invoke-direct {p1}, Landroidx/media3/exoplayer/f;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget-object p1, p0, Landroidx/media3/exoplayer/e;->d:Landroidx/media3/exoplayer/u1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iget-boolean p1, p1, Landroidx/media3/exoplayer/u1;->b:Z

    if-eqz p1, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/video/g;->d5:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-eq v1, p1, :cond_2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_3

    new-instance v3, Landroidx/media3/exoplayer/video/r;

    invoke-direct {v3, v1, p1}, Landroidx/media3/exoplayer/video/r;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroidx/media3/exoplayer/f;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->L4:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    if-nez p1, :cond_9

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->M4:Ljava/util/List;

    if-nez p1, :cond_4

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->B4:Z

    if-nez p1, :cond_8

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-nez p1, :cond_8

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->A4:Landroidx/media3/exoplayer/video/y;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Landroidx/media3/exoplayer/video/d$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->z4:Landroid/content/Context;

    invoke-direct {p1, v2, v1}, Landroidx/media3/exoplayer/video/d$a;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/l;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Landroidx/media3/exoplayer/video/d$a;->e:Landroidx/media3/common/util/b;

    iget-boolean v2, p1, Landroidx/media3/exoplayer/video/d$a;->f:Z

    xor-int/2addr v2, v0

    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v2, p1, Landroidx/media3/exoplayer/video/d$a;->d:Landroidx/media3/exoplayer/video/d$e;

    if-nez v2, :cond_7

    iget-object v2, p1, Landroidx/media3/exoplayer/video/d$a;->c:Landroidx/media3/exoplayer/video/d$d;

    if-nez v2, :cond_6

    new-instance v2, Landroidx/media3/exoplayer/video/d$d;

    invoke-direct {v2}, Landroidx/media3/exoplayer/video/d$d;-><init>()V

    iput-object v2, p1, Landroidx/media3/exoplayer/video/d$a;->c:Landroidx/media3/exoplayer/video/d$d;

    :cond_6
    new-instance v2, Landroidx/media3/exoplayer/video/d$e;

    iget-object v3, p1, Landroidx/media3/exoplayer/video/d$a;->c:Landroidx/media3/exoplayer/video/d$d;

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/video/d$e;-><init>(Landroidx/media3/common/k0$a;)V

    iput-object v2, p1, Landroidx/media3/exoplayer/video/d$a;->d:Landroidx/media3/exoplayer/video/d$e;

    :cond_7
    new-instance v2, Landroidx/media3/exoplayer/video/d;

    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/video/d;-><init>(Landroidx/media3/exoplayer/video/d$a;)V

    iput-boolean v0, p1, Landroidx/media3/exoplayer/video/d$a;->f:Z

    move-object p1, v2

    :goto_2
    check-cast p1, Landroidx/media3/exoplayer/video/d;

    iget-object p1, p1, Landroidx/media3/exoplayer/video/d;->b:Landroidx/media3/exoplayer/video/d$g;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    :cond_8
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->L4:Z

    :cond_9
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz p1, :cond_d

    new-instance v0, Landroidx/media3/exoplayer/video/g$a;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/g$a;-><init>(Landroidx/media3/exoplayer/video/g;)V

    sget-object v1, Lcom/google/common/util/concurrent/b;->INSTANCE:Lcom/google/common/util/concurrent/b;

    iput-object v0, p1, Landroidx/media3/exoplayer/video/d$g;->o:Landroidx/media3/exoplayer/video/x;

    iput-object v1, p1, Landroidx/media3/exoplayer/video/d$g;->p:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->f5:Landroidx/media3/exoplayer/video/k;

    if-eqz v0, :cond_a

    iget-object p1, p1, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iput-object v0, p1, Landroidx/media3/exoplayer/video/d;->i:Landroidx/media3/exoplayer/video/k;

    :cond_a
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->P4:Landroidx/media3/common/util/b0;

    sget-object v0, Landroidx/media3/common/util/b0;->c:Landroidx/media3/common/util/b0;

    invoke-virtual {p1, v0}, Landroidx/media3/common/util/b0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->P4:Landroidx/media3/common/util/b0;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/video/d$g;->l(Landroid/view/Surface;Landroidx/media3/common/util/b0;)V

    :cond_b
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V2:F

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/d$g;->m(F)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->M4:Ljava/util/List;

    if-eqz p1, :cond_c

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/d$g;->o(Ljava/util/List;)V

    :cond_c
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/d$g;->k(Z)V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    iput p2, v1, Landroidx/media3/exoplayer/video/l;->e:I

    :goto_3
    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final K(JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/d$g;->e(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v2, v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->c:J

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/video/d$g;->n(J)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K(JZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    if-nez p1, :cond_1

    iget-object p1, p2, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iput-wide v4, p1, Landroidx/media3/exoplayer/video/m;->m:J

    const-wide/16 v6, -0x1

    iput-wide v6, p1, Landroidx/media3/exoplayer/video/m;->p:J

    iput-wide v6, p1, Landroidx/media3/exoplayer/video/m;->n:J

    iput-wide v2, p2, Landroidx/media3/exoplayer/video/l;->h:J

    iput-wide v2, p2, Landroidx/media3/exoplayer/video/l;->f:J

    invoke-virtual {p2, v1}, Landroidx/media3/exoplayer/video/l;->c(I)V

    iput-wide v2, p2, Landroidx/media3/exoplayer/video/l;->i:J

    :cond_1
    const/4 p1, 0x0

    if-eqz p3, :cond_3

    iput-boolean p1, p2, Landroidx/media3/exoplayer/video/l;->j:Z

    iget-wide v0, p2, Landroidx/media3/exoplayer/video/l;->c:J

    cmp-long p3, v0, v4

    if-lez p3, :cond_2

    iget-object p3, p2, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {p3}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v2

    add-long/2addr v2, v0

    :cond_2
    iput-wide v2, p2, Landroidx/media3/exoplayer/video/l;->i:J

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->S0()V

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->U4:I

    return-void
.end method

.method public final L()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/g;->B4:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget v1, v0, Landroidx/media3/exoplayer/video/d;->n:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/video/d;->j:Landroidx/media3/common/util/j;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/media3/common/util/j;->c()V

    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/video/d;->k:Landroidx/media3/common/b0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/media3/common/l0;->release()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/exoplayer/video/d;->l:Landroid/util/Pair;

    iput v2, v0, Landroidx/media3/exoplayer/video/d;->n:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v2, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->q(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->L4:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->T0()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_2
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->q(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X1:Landroidx/media3/exoplayer/drm/DrmSession;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->L4:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->T0()V

    :cond_1
    throw v1
.end method

.method public final N()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->T4:I

    iget-object v1, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/g;->S4:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/media3/exoplayer/video/g;->W4:J

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->X4:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/l;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/l;->d()V

    :goto_0
    return-void
.end method

.method public final O()V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->Q0()V

    iget v0, p0, Landroidx/media3/exoplayer/video/g;->X4:I

    if-eqz v0, :cond_1

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/g;->W4:J

    iget-object v3, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v4, v3, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v4, :cond_0

    new-instance v5, Landroidx/media3/exoplayer/video/q;

    invoke-direct {v5, v0, v1, v2, v3}, Landroidx/media3/exoplayer/video/q;-><init>(IJLandroidx/media3/exoplayer/video/w$a;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->W4:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->X4:I

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/l;->e()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/l;->e()V

    :goto_0
    return-void
.end method

.method public final Q0()V
    .locals 8

    iget v0, p0, Landroidx/media3/exoplayer/video/g;->T4:I

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/g;->S4:J

    sub-long v2, v0, v2

    iget v4, p0, Landroidx/media3/exoplayer/video/g;->T4:I

    iget-object v5, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v6, v5, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v6, :cond_0

    new-instance v7, Landroidx/media3/exoplayer/video/o;

    invoke-direct {v7, v4, v2, v3, v5}, Landroidx/media3/exoplayer/video/o;-><init>(IJLandroidx/media3/exoplayer/video/w$a;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/exoplayer/video/g;->T4:I

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->S4:J

    :cond_1
    return-void
.end method

.method public final R0(Landroidx/media3/common/m0;)V
    .locals 1

    sget-object v0, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    invoke-virtual {p1, v0}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->a5:Landroidx/media3/common/m0;

    invoke-virtual {p1, v0}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->a5:Landroidx/media3/common/m0;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/w$a;->a(Landroidx/media3/common/m0;)V

    :cond_0
    return-void
.end method

.method public final S(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;
    .locals 11

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/k;->b(Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->H4:Landroidx/media3/exoplayer/video/g$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Landroidx/media3/common/p;->t:I

    iget v3, v1, Landroidx/media3/exoplayer/video/g$c;->a:I

    iget v4, v0, Landroidx/media3/exoplayer/g;->e:I

    if-gt v2, v3, :cond_0

    iget v2, p3, Landroidx/media3/common/p;->u:I

    iget v3, v1, Landroidx/media3/exoplayer/video/g$c;->b:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v4, v4, 0x100

    :cond_1
    invoke-static {p3, p1}, Landroidx/media3/exoplayer/video/g;->P0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result v2

    iget v1, v1, Landroidx/media3/exoplayer/video/g$c;->c:I

    if-le v2, v1, :cond_2

    or-int/lit8 v4, v4, 0x40

    :cond_2
    move v10, v4

    new-instance v1, Landroidx/media3/exoplayer/g;

    iget-object v6, p1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    if-eqz v10, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget p1, v0, Landroidx/media3/exoplayer/g;->d:I

    :goto_0
    move v9, p1

    move-object v5, v1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/g;-><init>(Ljava/lang/String;Landroidx/media3/common/p;Landroidx/media3/common/p;II)V

    return-object v1
.end method

.method public final S0()V
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-eqz v0, :cond_2

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroidx/media3/exoplayer/video/g$d;

    invoke-direct {v2, p0, v1}, Landroidx/media3/exoplayer/video/g$d;-><init>(Landroidx/media3/exoplayer/video/g;Landroidx/media3/exoplayer/mediacodec/i;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/g;->e5:Landroidx/media3/exoplayer/video/g$d;

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tunnel-peek"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/mediacodec/i;->setParameters(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final T(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/k;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;-><init>(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/k;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final T0()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/h;->release()V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    :cond_1
    return-void
.end method

.method public final U0(Landroidx/media3/exoplayer/mediacodec/i;I)V
    .locals 5

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroidx/media3/exoplayer/mediacodec/i;->releaseOutputBuffer(IZ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget p2, p1, Landroidx/media3/exoplayer/f;->e:I

    add-int/2addr p2, v0

    iput p2, p1, Landroidx/media3/exoplayer/f;->e:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->U4:I

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->Z4:Landroidx/media3/common/m0;

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/g;->R0(Landroidx/media3/common/m0;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget v1, p2, Landroidx/media3/exoplayer/video/l;->e:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    move p1, v0

    :cond_0
    iput v2, p2, Landroidx/media3/exoplayer/video/l;->e:I

    iget-object v1, p2, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v1

    iput-wide v1, p2, Landroidx/media3/exoplayer/video/l;->g:J

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v1, p2, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Landroidx/media3/exoplayer/video/p;

    invoke-direct {v4, p2, p1, v2, v3}, Landroidx/media3/exoplayer/video/p;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroid/view/Surface;J)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    :cond_2
    return-void
.end method

.method public final V0(Landroidx/media3/exoplayer/mediacodec/i;IJ)V
    .locals 3

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/i;->e(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget p2, p1, Landroidx/media3/exoplayer/f;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Landroidx/media3/exoplayer/f;->e:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->U4:I

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->Z4:Landroidx/media3/common/m0;

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/g;->R0(Landroidx/media3/common/m0;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget p4, p2, Landroidx/media3/exoplayer/video/l;->e:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    move p1, p3

    :cond_0
    iput v0, p2, Landroidx/media3/exoplayer/video/l;->e:I

    iget-object p4, p2, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {p4}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    iput-wide v0, p2, Landroidx/media3/exoplayer/video/l;->g:J

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object p4, p2, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz p4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Landroidx/media3/exoplayer/video/p;

    invoke-direct {v2, p2, p1, v0, v1}, Landroidx/media3/exoplayer/video/p;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroid/view/Surface;J)V

    invoke-virtual {p4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean p3, p0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    :cond_2
    return-void
.end method

.method public final W0(Landroidx/media3/exoplayer/mediacodec/k;)Z
    .locals 2

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/g;->L0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/k;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->z4:Landroid/content/Context;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/h;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final X0(Landroidx/media3/exoplayer/mediacodec/i;I)V
    .locals 1

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroidx/media3/exoplayer/mediacodec/i;->releaseOutputBuffer(IZ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget p2, p1, Landroidx/media3/exoplayer/f;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Landroidx/media3/exoplayer/f;->f:I

    return-void
.end method

.method public final Y0(II)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v1, v0, Landroidx/media3/exoplayer/f;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Landroidx/media3/exoplayer/f;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Landroidx/media3/exoplayer/f;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Landroidx/media3/exoplayer/f;->g:I

    iget p2, p0, Landroidx/media3/exoplayer/video/g;->T4:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/g;->T4:I

    iget p2, p0, Landroidx/media3/exoplayer/video/g;->U4:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/g;->U4:I

    iget p1, v0, Landroidx/media3/exoplayer/f;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroidx/media3/exoplayer/f;->i:I

    iget p1, p0, Landroidx/media3/exoplayer/video/g;->D4:I

    if-lez p1, :cond_0

    iget p2, p0, Landroidx/media3/exoplayer/video/g;->T4:I

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->Q0()V

    :cond_0
    return-void
.end method

.method public final Z0(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget-wide v1, v0, Landroidx/media3/exoplayer/f;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Landroidx/media3/exoplayer/f;->k:J

    iget v1, v0, Landroidx/media3/exoplayer/f;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/media3/exoplayer/f;->l:I

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/g;->W4:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->W4:J

    iget p1, p0, Landroidx/media3/exoplayer/video/g;->X4:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->X4:I

    return-void
.end method

.method public final b()Z
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, v0, Landroidx/media3/exoplayer/video/d$g;->k:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    invoke-static {v0, v3, v4}, Landroidx/media3/exoplayer/video/d;->a(Landroidx/media3/exoplayer/video/d;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final b0(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 4

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/e;->l:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/16 p1, 0x20

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c0()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-eqz v0, :cond_0

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 4

    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget v3, v0, Landroidx/media3/exoplayer/video/d;->m:I

    if-nez v3, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/video/l;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-eqz v1, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-eq v3, v0, :cond_5

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-eqz v0, :cond_6

    :cond_5
    return v2

    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/l;->b(Z)Z

    move-result v0

    return v0
.end method

.method public final d0(F[Landroidx/media3/common/p;)F
    .locals 6

    array-length v0, p2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, Landroidx/media3/common/p;->v:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v3, v1

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    mul-float v1, v3, p1

    :goto_1
    return v1
.end method

.method public final e0(Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->z4:Landroid/content/Context;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    invoke-static {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/video/g;->O0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/o;Landroidx/media3/common/p;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p3, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Landroidx/media3/exoplayer/mediacodec/q;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/mediacodec/q;-><init>(Ljava/lang/Object;)V

    new-instance p2, Landroidx/media3/exoplayer/mediacodec/r;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/mediacodec/r;-><init>(Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$e;)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final f0(Landroidx/media3/exoplayer/mediacodec/k;Landroidx/media3/common/p;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/i$a;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v1, p4

    iget-object v3, v0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    iget-boolean v5, v2, Landroidx/media3/exoplayer/mediacodec/k;->f:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Landroidx/media3/exoplayer/video/h;->a:Z

    if-eq v3, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/video/g;->T0()V

    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->j:[Landroidx/media3/common/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Landroidx/media3/exoplayer/video/g;->P0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result v6

    array-length v7, v3

    const/4 v8, -0x1

    const/4 v9, 0x1

    iget v10, v4, Landroidx/media3/common/p;->v:F

    iget-object v11, v4, Landroidx/media3/common/p;->A:Landroidx/media3/common/h;

    iget v12, v4, Landroidx/media3/common/p;->u:I

    iget v13, v4, Landroidx/media3/common/p;->t:I

    if-ne v7, v9, :cond_2

    if-eq v6, v8, :cond_1

    invoke-static {v4, v2}, Landroidx/media3/exoplayer/video/g;->N0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result v3

    if-eq v3, v8, :cond_1

    int-to-float v6, v6

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1
    new-instance v3, Landroidx/media3/exoplayer/video/g$c;

    invoke-direct {v3, v13, v12, v6}, Landroidx/media3/exoplayer/video/g$c;-><init>(III)V

    move/from16 v18, v5

    move-object/from16 v16, v11

    move/from16 v19, v12

    move/from16 v17, v13

    goto/16 :goto_12

    :cond_2
    array-length v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v15, v12

    move v14, v13

    :goto_0
    if-ge v8, v7, :cond_7

    move/from16 v16, v7

    aget-object v7, v3, v8

    move-object/from16 v17, v3

    if-eqz v11, :cond_3

    iget-object v3, v7, Landroidx/media3/common/p;->A:Landroidx/media3/common/h;

    if-nez v3, :cond_3

    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3, v7}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iput-object v11, v3, Landroidx/media3/common/p$a;->z:Landroidx/media3/common/h;

    new-instance v7, Landroidx/media3/common/p;

    invoke-direct {v7, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    :cond_3
    invoke-virtual {v2, v4, v7}, Landroidx/media3/exoplayer/mediacodec/k;->b(Landroidx/media3/common/p;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/g;

    move-result-object v3

    iget v3, v3, Landroidx/media3/exoplayer/g;->d:I

    if-eqz v3, :cond_6

    iget v3, v7, Landroidx/media3/common/p;->u:I

    move/from16 v18, v5

    iget v5, v7, Landroidx/media3/common/p;->t:I

    const/4 v1, -0x1

    if-eq v5, v1, :cond_5

    if-ne v3, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v9

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v7, v2}, Landroidx/media3/exoplayer/video/g;->P0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v9, v1

    move v6, v3

    goto :goto_3

    :cond_6
    move/from16 v18, v5

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p4

    move/from16 v7, v16

    move-object/from16 v3, v17

    move/from16 v5, v18

    goto :goto_0

    :cond_7
    move/from16 v18, v5

    if-eqz v9, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "MediaCodecVideoRenderer"

    invoke-static {v5, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-le v12, v13, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_9

    move v7, v12

    goto :goto_5

    :cond_9
    move v7, v13

    :goto_5
    if-eqz v1, :cond_a

    move v8, v13

    goto :goto_6

    :cond_a
    move v8, v12

    :goto_6
    int-to-float v9, v8

    move-object/from16 v16, v11

    int-to-float v11, v7

    div-float/2addr v9, v11

    sget-object v11, Landroidx/media3/exoplayer/video/g;->g5:[I

    const/16 v17, 0x0

    move/from16 v19, v12

    move/from16 v12, v17

    move/from16 v17, v13

    :goto_7
    const/16 v13, 0x9

    const/16 v20, 0x0

    if-ge v12, v13, :cond_15

    aget v13, v11, v12

    move-object/from16 v21, v11

    int-to-float v11, v13

    mul-float/2addr v11, v9

    float-to-int v11, v11

    if-le v13, v7, :cond_15

    if-gt v11, v8, :cond_b

    goto/16 :goto_f

    :cond_b
    move/from16 v22, v7

    sget v7, Landroidx/media3/common/util/l0;->a:I

    move/from16 v23, v8

    const/16 v8, 0x15

    if-lt v7, v8, :cond_11

    if-eqz v1, :cond_c

    move v7, v11

    goto :goto_8

    :cond_c
    move v7, v13

    :goto_8
    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move v13, v11

    :goto_9
    iget-object v8, v2, Landroidx/media3/exoplayer/mediacodec/k;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v8, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    if-nez v8, :cond_f

    :goto_a
    move/from16 v24, v9

    move-object/from16 v9, v20

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v11

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v8

    move/from16 v24, v9

    new-instance v9, Landroid/graphics/Point;

    add-int/2addr v7, v11

    add-int/lit8 v7, v7, -0x1

    div-int/2addr v7, v11

    mul-int/2addr v7, v11

    add-int/2addr v13, v8

    add-int/lit8 v13, v13, -0x1

    div-int/2addr v13, v8

    mul-int/2addr v13, v8

    invoke-direct {v9, v7, v13}, Landroid/graphics/Point;-><init>(II)V

    :goto_b
    if-eqz v9, :cond_10

    iget v7, v9, Landroid/graphics/Point;->x:I

    iget v8, v9, Landroid/graphics/Point;->y:I

    move-object/from16 v26, v5

    move/from16 v25, v6

    float-to-double v5, v10

    invoke-virtual {v2, v7, v8, v5, v6}, Landroidx/media3/exoplayer/mediacodec/k;->f(IID)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object v6, v9

    goto :goto_10

    :cond_10
    move-object/from16 v26, v5

    move/from16 v25, v6

    goto :goto_e

    :cond_11
    move-object/from16 v26, v5

    move/from16 v25, v6

    move/from16 v24, v9

    add-int/lit8 v13, v13, 0x10

    const/4 v5, -0x1

    add-int/2addr v13, v5

    :try_start_0
    div-int/lit8 v13, v13, 0x10

    mul-int/lit8 v13, v13, 0x10

    const/16 v6, 0x10

    const/16 v7, 0x10

    invoke-static {v11, v6, v5, v7}, Landroidx/compose/animation/b;->a(IIII)I

    move-result v5

    mul-int/lit8 v5, v5, 0x10

    mul-int v6, v13, v5

    invoke-static {}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->j()I

    move-result v7

    if-gt v6, v7, :cond_14

    new-instance v6, Landroid/graphics/Point;

    if-eqz v1, :cond_12

    move v7, v5

    goto :goto_c

    :cond_12
    move v7, v13

    :goto_c
    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    move v13, v5

    :goto_d
    invoke-direct {v6, v7, v13}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :cond_14
    :goto_e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v21

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v9, v24

    move/from16 v6, v25

    move-object/from16 v5, v26

    goto/16 :goto_7

    :cond_15
    :goto_f
    move-object/from16 v26, v5

    move/from16 v25, v6

    :catch_0
    move-object/from16 v6, v20

    :goto_10
    if-eqz v6, :cond_16

    iget v1, v6, Landroid/graphics/Point;->x:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v1, v6, Landroid/graphics/Point;->y:I

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    new-instance v1, Landroidx/media3/common/p$a;

    invoke-direct {v1, v4}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iput v14, v1, Landroidx/media3/common/p$a;->s:I

    iput v15, v1, Landroidx/media3/common/p$a;->t:I

    new-instance v5, Landroidx/media3/common/p;

    invoke-direct {v5, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-static {v5, v2}, Landroidx/media3/exoplayer/video/g;->N0(Landroidx/media3/common/p;Landroidx/media3/exoplayer/mediacodec/k;)I

    move-result v1

    move/from16 v6, v25

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Codec max resolution adjusted to: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v26

    invoke-static {v3, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    move/from16 v6, v25

    goto :goto_11

    :cond_17
    move-object/from16 v16, v11

    move/from16 v19, v12

    move/from16 v17, v13

    :goto_11
    new-instance v3, Landroidx/media3/exoplayer/video/g$c;

    invoke-direct {v3, v14, v15, v6}, Landroidx/media3/exoplayer/video/g$c;-><init>(III)V

    :goto_12
    iput-object v3, v0, Landroidx/media3/exoplayer/video/g;->H4:Landroidx/media3/exoplayer/video/g$c;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-eqz v1, :cond_18

    iget v1, v0, Landroidx/media3/exoplayer/video/g;->d5:I

    goto :goto_13

    :cond_18
    const/4 v1, 0x0

    :goto_13
    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    iget-object v7, v2, Landroidx/media3/exoplayer/mediacodec/k;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "width"

    move/from16 v7, v17

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "height"

    move/from16 v7, v19

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v6, v4, Landroidx/media3/common/p;->q:Ljava/util/List;

    invoke-static {v5, v6}, Landroidx/media3/common/util/q;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v10, v6

    if-eqz v7, :cond_19

    const-string v7, "frame-rate"

    invoke-virtual {v5, v7, v10}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_19
    const-string v7, "rotation-degrees"

    iget v8, v4, Landroidx/media3/common/p;->w:I

    invoke-static {v5, v7, v8}, Landroidx/media3/common/util/q;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v16, :cond_1a

    const-string v7, "color-transfer"

    move-object/from16 v8, v16

    iget v9, v8, Landroidx/media3/common/h;->c:I

    invoke-static {v5, v7, v9}, Landroidx/media3/common/util/q;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, Landroidx/media3/common/h;->a:I

    invoke-static {v5, v7, v9}, Landroidx/media3/common/util/q;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, Landroidx/media3/common/h;->b:I

    invoke-static {v5, v7, v9}, Landroidx/media3/common/util/q;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v8, Landroidx/media3/common/h;->d:[B

    if-eqz v7, :cond_1a

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v8, "hdr-static-info"

    invoke-virtual {v5, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_1a
    const-string v7, "video/dolby-vision"

    iget-object v8, v4, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static/range {p2 .. p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Landroidx/media3/common/p;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v5, v8, v7}, Landroidx/media3/common/util/q;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1b
    const-string v7, "max-width"

    iget v8, v3, Landroidx/media3/exoplayer/video/g$c;->a:I

    invoke-virtual {v5, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v3, Landroidx/media3/exoplayer/video/g$c;->b:I

    invoke-virtual {v5, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v3, v3, Landroidx/media3/exoplayer/video/g$c;->c:I

    invoke-static {v5, v7, v3}, Landroidx/media3/common/util/q;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v3, Landroidx/media3/common/util/l0;->a:I

    const/16 v7, 0x17

    if-lt v3, v7, :cond_1c

    const-string v7, "priority"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v7, p4

    cmpl-float v6, v7, v6

    if-eqz v6, :cond_1c

    const-string v6, "operating-rate"

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1c
    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/g;->E4:Z

    if-eqz v6, :cond_1d

    const-string v6, "no-post-process"

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "auto-frc"

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_14

    :cond_1d
    const/4 v7, 0x1

    :goto_14
    if-eqz v1, :cond_1e

    const-string v6, "tunneled-playback"

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v6, "audio-session-id"

    invoke-virtual {v5, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1e
    const/16 v1, 0x23

    if-lt v3, v1, :cond_1f

    iget v1, v0, Landroidx/media3/exoplayer/video/g;->b5:I

    neg-int v1, v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v3, "importance"

    invoke-virtual {v5, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1f
    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-nez v1, :cond_22

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/video/g;->W0(Landroidx/media3/exoplayer/mediacodec/k;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    if-nez v1, :cond_20

    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->z4:Landroid/content/Context;

    move/from16 v3, v18

    invoke-static {v1, v3}, Landroidx/media3/exoplayer/video/h;->b(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/h;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    :cond_20
    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    iput-object v1, v0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    goto :goto_15

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_22
    :goto_15
    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/d$g;->h()Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "allow-frame-drop"

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_23
    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/d$g;->f()Landroid/view/Surface;

    move-result-object v1

    goto :goto_16

    :cond_24
    iget-object v1, v0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    :goto_16
    move-object v6, v1

    new-instance v7, Landroidx/media3/exoplayer/mediacodec/i$a;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v5

    move-object/from16 v4, p2

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/mediacodec/i$a;-><init>(Landroidx/media3/exoplayer/mediacodec/k;Landroid/media/MediaFormat;Landroidx/media3/common/p;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v7
.end method

.method public final g0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->J4:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hdr10-plus-info"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/mediacodec/i;->setParameters(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_9

    const/4 v3, 0x7

    if-eq p1, v3, :cond_8

    const/16 v3, 0xa

    if-eq p1, v3, :cond_7

    const/16 v3, 0x10

    if-eq p1, v3, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_18

    check-cast p2, Landroidx/media3/exoplayer/s1$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x2:Landroidx/media3/exoplayer/s1$a;

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/media3/common/util/b0;

    iget p1, p2, Landroidx/media3/common/util/b0;->a:I

    if-eqz p1, :cond_18

    iget p1, p2, Landroidx/media3/common/util/b0;->b:I

    if-eqz p1, :cond_18

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->P4:Landroidx/media3/common/util/b0;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz p1, :cond_18

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    invoke-static {v0}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p2}, Landroidx/media3/exoplayer/video/d$g;->l(Landroid/view/Surface;Landroidx/media3/common/util/b0;)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->M4:Ljava/util/List;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz p1, :cond_18

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/d$g;->o(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v1, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iget v0, p2, Landroidx/media3/exoplayer/video/m;->j:I

    if-ne v0, p1, :cond_3

    goto/16 :goto_7

    :cond_3
    iput p1, p2, Landroidx/media3/exoplayer/video/m;->j:I

    invoke-virtual {p2, v2}, Landroidx/media3/exoplayer/video/m;->d(Z)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->R4:I

    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-eqz p2, :cond_18

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/mediacodec/i;->c(I)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->b5:I

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_18

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Landroidx/media3/exoplayer/video/g;->b5:I

    neg-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/mediacodec/i;->setParameters(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/video/g;->d5:I

    if-eq p2, p1, :cond_18

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->d5:I

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/media3/exoplayer/video/k;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->f5:Landroidx/media3/exoplayer/video/k;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz p1, :cond_18

    iget-object p1, p1, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iput-object p2, p1, Landroidx/media3/exoplayer/video/d;->i:Landroidx/media3/exoplayer/video/k;

    goto/16 :goto_7

    :cond_9
    instance-of p1, p2, Landroid/view/Surface;

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    check-cast p2, Landroid/view/Surface;

    goto :goto_0

    :cond_a
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_c

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    if-eqz p1, :cond_b

    move-object p2, p1

    goto :goto_1

    :cond_b
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M3:Landroidx/media3/exoplayer/mediacodec/k;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/g;->W0(Landroidx/media3/exoplayer/mediacodec/k;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->z4:Landroid/content/Context;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/k;->f:Z

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/video/h;->b(Landroid/content/Context;Z)Landroidx/media3/exoplayer/video/h;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    :cond_c
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    iget-object v4, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    if-eq p1, p2, :cond_16

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-nez p1, :cond_f

    iget-object p1, v1, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p2, Landroidx/media3/exoplayer/video/h;

    if-eqz v5, :cond_d

    move-object v5, v3

    goto :goto_2

    :cond_d
    move-object v5, p2

    :goto_2
    iget-object v6, p1, Landroidx/media3/exoplayer/video/m;->e:Landroid/view/Surface;

    if-ne v6, v5, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/m;->b()V

    iput-object v5, p1, Landroidx/media3/exoplayer/video/m;->e:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/video/m;->d(Z)V

    :goto_3
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/l;->c(I)V

    :cond_f
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    iget p1, p0, Landroidx/media3/exoplayer/e;->h:I

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-eqz v0, :cond_11

    iget-object v5, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-nez v5, :cond_11

    sget v5, Landroidx/media3/common/util/l0;->a:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_10

    if-eqz p2, :cond_10

    iget-boolean v5, p0, Landroidx/media3/exoplayer/video/g;->I4:Z

    if-nez v5, :cond_10

    invoke-interface {v0, p2}, Landroidx/media3/exoplayer/mediacodec/i;->g(Landroid/view/Surface;)V

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    :cond_11
    :goto_4
    if-eqz p2, :cond_14

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    if-eq p2, v0, :cond_14

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->a5:Landroidx/media3/common/m0;

    if-eqz p2, :cond_12

    invoke-virtual {v4, p2}, Landroidx/media3/exoplayer/video/w$a;->a(Landroidx/media3/common/m0;)V

    :cond_12
    const/4 p2, 0x2

    if-ne p1, p2, :cond_15

    iput-boolean v2, v1, Landroidx/media3/exoplayer/video/l;->j:Z

    iget-wide p1, v1, Landroidx/media3/exoplayer/video/l;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_13

    iget-object v0, v1, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v2

    add-long/2addr v2, p1

    goto :goto_5

    :cond_13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/l;->i:J

    goto :goto_6

    :cond_14
    iput-object v3, p0, Landroidx/media3/exoplayer/video/g;->a5:Landroidx/media3/common/m0;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/d$g;->d()V

    :cond_15
    :goto_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->S0()V

    goto :goto_7

    :cond_16
    if-eqz p2, :cond_18

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    if-eq p2, p1, :cond_18

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->a5:Landroidx/media3/common/m0;

    if-eqz p1, :cond_17

    invoke-virtual {v4, p1}, Landroidx/media3/exoplayer/video/w$a;->a(Landroidx/media3/common/m0;)V

    :cond_17
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-eqz p1, :cond_18

    iget-boolean p2, p0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    if-eqz p2, :cond_18

    iget-object p2, v4, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz p2, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Landroidx/media3/exoplayer/video/p;

    invoke-direct {v2, v4, p1, v0, v1}, Landroidx/media3/exoplayer/video/p;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroid/view/Surface;J)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    :goto_7
    return-void
.end method

.method public final l0(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/camera/camera2/internal/compat/d0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Landroidx/camera/camera2/internal/compat/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m(JJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v0, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/d;->c(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p3, v0, Landroidx/media3/exoplayer/video/d$g;->f:Landroidx/media3/common/p;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Landroidx/media3/common/p$a;

    invoke-direct {p3}, Landroidx/media3/common/p$a;-><init>()V

    new-instance p4, Landroidx/media3/common/p;

    invoke-direct {p4, p3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    move-object p3, p4

    :goto_0
    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/p;)V

    throw p2
    :try_end_1
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p1

    const/16 p2, 0x1b59

    iget-object p3, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Landroidx/media3/common/p;

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p3, p1, p4}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public final m0(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v7, v1, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v8, Landroidx/media3/exoplayer/video/t;

    move-object v0, v8

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/video/t;-><init>(Landroidx/media3/exoplayer/video/w$a;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/video/g;->L0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->I4:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M3:Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_4

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, Landroidx/media3/exoplayer/mediacodec/k;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/k;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_2

    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_2
    array-length p2, p1

    move p3, p4

    :goto_0
    if-ge p3, p2, :cond_4

    aget-object p5, p1, p3

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_3

    const/4 p4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iput-boolean p4, p0, Landroidx/media3/exoplayer/video/g;->J4:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->S0()V

    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/media3/effect/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/effect/o;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0(Landroidx/media3/exoplayer/s0;)Landroidx/media3/exoplayer/g;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/exoplayer/s0;->b:Landroidx/media3/common/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/media3/exoplayer/video/u;

    invoke-direct {v3, v1, p1, v0}, Landroidx/media3/exoplayer/video/u;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method public final p0(Landroidx/media3/common/p;Landroid/media/MediaFormat;)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F3:Landroidx/media3/exoplayer/mediacodec/i;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/video/g;->R4:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/i;->c(I)V

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget p2, p1, Landroidx/media3/common/p;->t:I

    iget v0, p1, Landroidx/media3/common/p;->u:I

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "crop-top"

    const-string v5, "crop-bottom"

    const-string v6, "crop-left"

    if-eqz v3, :cond_2

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v0, v6

    add-int/2addr v0, v2

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v3, p2

    add-int/2addr v3, v2

    move p2, v3

    goto :goto_2

    :cond_4
    const-string v3, "height"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_2
    move v9, v0

    move v0, p2

    move p2, v9

    :goto_3
    iget v3, p1, Landroidx/media3/common/p;->x:F

    sget v4, Landroidx/media3/common/util/l0;->a:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_5

    move v6, v2

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    iget v7, p1, Landroidx/media3/common/p;->w:I

    if-eqz v6, :cond_7

    const/16 v6, 0x5a

    if-eq v7, v6, :cond_6

    const/16 v6, 0x10e

    if-ne v7, v6, :cond_8

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    div-float v3, v6, v3

    move v7, v1

    move v9, v0

    move v0, p2

    move p2, v9

    goto :goto_5

    :cond_7
    iget-object v6, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    move v7, v1

    :goto_5
    new-instance v6, Landroidx/media3/common/m0;

    invoke-direct {v6, v3, p2, v0, v7}, Landroidx/media3/common/m0;-><init>(FIII)V

    iput-object v6, p0, Landroidx/media3/exoplayer/video/g;->Z4:Landroidx/media3/common/m0;

    iget-object v6, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v6, :cond_e

    new-instance v8, Landroidx/media3/common/p$a;

    invoke-direct {v8, p1}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/p;)V

    iput p2, v8, Landroidx/media3/common/p$a;->s:I

    iput v0, v8, Landroidx/media3/common/p$a;->t:I

    iput v7, v8, Landroidx/media3/common/p$a;->v:I

    iput v3, v8, Landroidx/media3/common/p$a;->w:F

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, v8}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result p2

    invoke-static {p2}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object p2, v6, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    iget-object p2, p2, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    iget v0, p1, Landroidx/media3/common/p;->v:F

    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/video/l;->f(F)V

    if-ge v4, v5, :cond_a

    const/4 p2, -0x1

    iget v0, p1, Landroidx/media3/common/p;->w:I

    if-eq v0, p2, :cond_a

    if-eqz v0, :cond_a

    iget-object p2, v6, Landroidx/media3/exoplayer/video/d$g;->d:Landroidx/media3/common/m;

    if-eqz p2, :cond_9

    iget-object p2, v6, Landroidx/media3/exoplayer/video/d$g;->f:Landroidx/media3/common/p;

    if-eqz p2, :cond_9

    iget p2, p2, Landroidx/media3/common/p;->w:I

    if-eq p2, v0, :cond_b

    :cond_9
    int-to-float p2, v0

    :try_start_0
    invoke-static {}, Landroidx/media3/exoplayer/video/d$f;->a()V

    sget-object v0, Landroidx/media3/exoplayer/video/d$f;->a:Ljava/lang/reflect/Constructor;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/media3/exoplayer/video/d$f;->b:Ljava/lang/reflect/Method;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v4, v1

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Landroidx/media3/exoplayer/video/d$f;->c:Ljava/lang/reflect/Method;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/media3/common/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, v6, Landroidx/media3/exoplayer/video/d$g;->d:Landroidx/media3/common/m;

    goto :goto_6

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    const/4 p2, 0x0

    iput-object p2, v6, Landroidx/media3/exoplayer/video/d$g;->d:Landroidx/media3/common/m;

    :cond_b
    :goto_6
    iput v2, v6, Landroidx/media3/exoplayer/video/d$g;->g:I

    iput-object p1, v6, Landroidx/media3/exoplayer/video/d$g;->f:Landroidx/media3/common/p;

    iget-boolean p1, v6, Landroidx/media3/exoplayer/video/d$g;->m:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_c

    invoke-virtual {v6}, Landroidx/media3/exoplayer/video/d$g;->j()V

    iput-boolean v2, v6, Landroidx/media3/exoplayer/video/d$g;->m:Z

    iput-wide v3, v6, Landroidx/media3/exoplayer/video/d$g;->n:J

    goto :goto_7

    :cond_c
    iget-wide p1, v6, Landroidx/media3/exoplayer/video/d$g;->l:J

    cmp-long p1, p1, v3

    if-eqz p1, :cond_d

    move v1, v2

    :cond_d
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide p1, v6, Landroidx/media3/exoplayer/video/d$g;->l:J

    iput-wide p1, v6, Landroidx/media3/exoplayer/video/d$g;->n:J

    goto :goto_7

    :cond_e
    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget p1, p1, Landroidx/media3/common/p;->v:F

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/l;->f(F)V

    :goto_7
    return-void
.end method

.method public final r0(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(J)V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/video/g;->V4:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->V4:I

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v1, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->c:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/d$g;->n(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/l;->c(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->S0()V

    return-void
.end method

.method public final t0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->c5:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v2, p0, Landroidx/media3/exoplayer/video/g;->V4:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/media3/exoplayer/video/g;->V4:I

    :cond_0
    sget v2, Landroidx/media3/common/util/l0;->a:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_4

    if-eqz v0, :cond_4

    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->Z4:Landroidx/media3/common/m0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/g;->R0(Landroidx/media3/common/m0;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u4:Landroidx/media3/exoplayer/f;

    iget v0, p1, Landroidx/media3/exoplayer/f;->e:I

    add-int/2addr v0, v1

    iput v0, p1, Landroidx/media3/exoplayer/f;->e:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget v0, p1, Landroidx/media3/exoplayer/video/l;->e:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v4, p1, Landroidx/media3/exoplayer/video/l;->e:I

    iget-object v4, p1, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v4}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    iput-wide v4, p1, Landroidx/media3/exoplayer/video/l;->g:J

    if-eqz v0, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->C4:Landroidx/media3/exoplayer/video/w$a;

    iget-object v4, v0, Landroidx/media3/exoplayer/video/w$a;->a:Landroid/os/Handler;

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, Landroidx/media3/exoplayer/video/p;

    invoke-direct {v7, v0, p1, v5, v6}, Landroidx/media3/exoplayer/video/p;-><init>(Landroidx/media3/exoplayer/video/w$a;Landroid/view/Surface;J)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/g;->Q4:Z

    :cond_3
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/video/g;->r0(J)V

    :cond_4
    return-void
.end method

.method public final u0(Landroidx/media3/common/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/d$g;->g(Landroidx/media3/common/p;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v2, p1, v0, v1}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final v(FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v(FF)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/d$g;->m(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget v0, p2, Landroidx/media3/exoplayer/video/l;->k:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p2, Landroidx/media3/exoplayer/video/l;->k:F

    iget-object p2, p2, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    iput p1, p2, Landroidx/media3/exoplayer/video/m;->i:F

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Landroidx/media3/exoplayer/video/m;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p2, Landroidx/media3/exoplayer/video/m;->p:J

    iput-wide v0, p2, Landroidx/media3/exoplayer/video/m;->n:J

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/m;->d(Z)V

    :goto_0
    return-void
.end method

.method public final w0(JJLandroidx/media3/exoplayer/mediacodec/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/p;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move/from16 v2, p7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v4:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;

    iget-wide v4, v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->c:J

    sub-long v14, p10, v4

    iget-object v4, v1, Landroidx/media3/exoplayer/video/g;->F4:Landroidx/media3/exoplayer/video/l;

    iget-wide v10, v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$d;->b:J

    iget-object v13, v1, Landroidx/media3/exoplayer/video/g;->G4:Landroidx/media3/exoplayer/video/l$a;

    move-object v3, v4

    move-wide/from16 v4, p10

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move/from16 v12, p13

    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/video/l;->a(JJJJZLandroidx/media3/exoplayer/video/l$a;)I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x1

    if-eqz p12, :cond_1

    if-nez p13, :cond_1

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/video/g;->X0(Landroidx/media3/exoplayer/mediacodec/i;I)V

    return v4

    :cond_1
    iget-object v6, v1, Landroidx/media3/exoplayer/video/g;->N4:Landroid/view/Surface;

    iget-object v7, v1, Landroidx/media3/exoplayer/video/g;->O4:Landroidx/media3/exoplayer/video/h;

    const-wide/16 v8, 0x7530

    iget-object v13, v1, Landroidx/media3/exoplayer/video/g;->G4:Landroidx/media3/exoplayer/video/l$a;

    if-ne v6, v7, :cond_3

    iget-object v6, v1, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    if-nez v6, :cond_3

    iget-wide v6, v13, Landroidx/media3/exoplayer/video/l$a;->a:J

    cmp-long v3, v6, v8

    if-gez v3, :cond_2

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/video/g;->X0(Landroidx/media3/exoplayer/mediacodec/i;I)V

    iget-wide v2, v13, Landroidx/media3/exoplayer/video/l$a;->a:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/video/g;->Z0(J)V

    return v4

    :cond_2
    return v5

    :cond_3
    iget-object v6, v1, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    const/16 v12, 0x15

    if-eqz v6, :cond_e

    :try_start_0
    iget-object v3, v6, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    move-wide/from16 v7, p1

    move-wide/from16 v13, p3

    invoke-virtual {v3, v7, v8, v13, v14}, Landroidx/media3/exoplayer/video/d;->c(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v1, Landroidx/media3/exoplayer/video/g;->K4:Landroidx/media3/exoplayer/video/d$g;

    const-wide/16 v6, 0x0

    add-long v6, p10, v6

    invoke-virtual {v3}, Landroidx/media3/exoplayer/video/d$g;->i()Z

    move-result v8

    invoke-static {v8}, Lcom/facebook/common/memory/e;->h(Z)V

    const/4 v8, -0x1

    iget v9, v3, Landroidx/media3/exoplayer/video/d$g;->b:I

    if-eq v9, v8, :cond_4

    move v8, v4

    goto :goto_0

    :cond_4
    move v8, v5

    :goto_0
    invoke-static {v8}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide v13, v3, Landroidx/media3/exoplayer/video/d$g;->n:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v13, v10

    iget-object v15, v3, Landroidx/media3/exoplayer/video/d$g;->q:Landroidx/media3/exoplayer/video/d;

    if-eqz v8, :cond_5

    invoke-static {v15, v13, v14}, Landroidx/media3/exoplayer/video/d;->a(Landroidx/media3/exoplayer/video/d;J)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Landroidx/media3/exoplayer/video/d$g;->j()V

    iput-wide v10, v3, Landroidx/media3/exoplayer/video/d$g;->n:J

    :cond_5
    iget-object v8, v3, Landroidx/media3/exoplayer/video/d$g;->e:Landroidx/media3/common/k0;

    invoke-static {v8}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/media3/common/k0;->e()I

    move-result v8

    if-lt v8, v9, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v3, Landroidx/media3/exoplayer/video/d$g;->e:Landroidx/media3/common/k0;

    invoke-static {v8}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/media3/common/k0;->d()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    :goto_1
    move-wide v3, v10

    move-wide v6, v3

    goto :goto_2

    :cond_8
    iget-wide v8, v3, Landroidx/media3/exoplayer/video/d$g;->i:J

    sub-long v13, v6, v8

    iget-boolean v4, v3, Landroidx/media3/exoplayer/video/d$g;->j:Z

    if-eqz v4, :cond_9

    iget-wide v10, v3, Landroidx/media3/exoplayer/video/d$g;->h:J

    iput-wide v8, v15, Landroidx/media3/exoplayer/video/d;->o:J

    iget-object v4, v15, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    iget-object v4, v4, Landroidx/media3/exoplayer/video/n;->e:Landroidx/media3/common/util/e0;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v13, v14, v8}, Landroidx/media3/common/util/e0;->a(JLjava/lang/Object;)V

    iput-boolean v5, v3, Landroidx/media3/exoplayer/video/d$g;->j:Z

    :cond_9
    iput-wide v13, v3, Landroidx/media3/exoplayer/video/d$g;->l:J

    if-eqz p13, :cond_a

    iput-wide v13, v3, Landroidx/media3/exoplayer/video/d$g;->k:J

    :cond_a
    const-wide/16 v3, 0x3e8

    mul-long/2addr v6, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v3, v6, v3

    if-nez v3, :cond_b

    return v5

    :cond_b
    sget v3, Landroidx/media3/common/util/l0;->a:I

    if-lt v3, v12, :cond_c

    invoke-virtual {v1, v0, v2, v6, v7}, Landroidx/media3/exoplayer/video/g;->V0(Landroidx/media3/exoplayer/mediacodec/i;IJ)V

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/video/g;->U0(Landroidx/media3/exoplayer/mediacodec/i;I)V

    goto/16 :goto_c

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v3, v6, Landroidx/media3/exoplayer/video/d$g;->f:Landroidx/media3/common/p;

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    new-instance v3, Landroidx/media3/common/p$a;

    invoke-direct {v3}, Landroidx/media3/common/p$a;-><init>()V

    new-instance v4, Landroidx/media3/common/p;

    invoke-direct {v4, v3}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    move-object v3, v4

    :goto_3
    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Landroidx/media3/common/p;)V

    throw v2
    :try_end_1
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const/16 v2, 0x1b59

    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->a:Landroidx/media3/common/p;

    invoke-virtual {v1, v2, v3, v0, v5}, Landroidx/media3/exoplayer/e;->F(ILandroidx/media3/common/p;Ljava/lang/Throwable;Z)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v3, :cond_19

    const/4 v4, 0x1

    if-eq v3, v4, :cond_12

    const/4 v4, 0x2

    if-eq v3, v4, :cond_11

    const/4 v4, 0x3

    if-eq v3, v4, :cond_10

    const/4 v0, 0x5

    if-ne v3, v0, :cond_f

    return v5

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/video/g;->X0(Landroidx/media3/exoplayer/mediacodec/i;I)V

    iget-wide v2, v13, Landroidx/media3/exoplayer/video/l$a;->a:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/video/g;->Z0(J)V

    const/4 v3, 0x1

    return v3

    :cond_11
    const/4 v3, 0x1

    const-string v4, "dropVideoBuffer"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0, v2, v5}, Landroidx/media3/exoplayer/mediacodec/i;->releaseOutputBuffer(IZ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1, v5, v3}, Landroidx/media3/exoplayer/video/g;->Y0(II)V

    iget-wide v4, v13, Landroidx/media3/exoplayer/video/l$a;->a:J

    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/video/g;->Z0(J)V

    return v3

    :cond_12
    iget-wide v3, v13, Landroidx/media3/exoplayer/video/l$a;->b:J

    iget-wide v10, v13, Landroidx/media3/exoplayer/video/l$a;->a:J

    sget v6, Landroidx/media3/common/util/l0;->a:I

    if-lt v6, v12, :cond_15

    iget-wide v5, v1, Landroidx/media3/exoplayer/video/g;->Y4:J

    cmp-long v5, v3, v5

    if-nez v5, :cond_13

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/video/g;->X0(Landroidx/media3/exoplayer/mediacodec/i;I)V

    move-wide v13, v10

    goto :goto_5

    :cond_13
    iget-object v6, v1, Landroidx/media3/exoplayer/video/g;->f5:Landroidx/media3/exoplayer/video/k;

    if-eqz v6, :cond_14

    iget-object v12, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H3:Landroid/media/MediaFormat;

    move-wide v7, v14

    move-wide v13, v10

    move-wide v9, v3

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/video/k;->g(JJLandroidx/media3/common/p;Landroid/media/MediaFormat;)V

    goto :goto_4

    :cond_14
    move-wide v13, v10

    :goto_4
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/media3/exoplayer/video/g;->V0(Landroidx/media3/exoplayer/mediacodec/i;IJ)V

    :goto_5
    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/video/g;->Z0(J)V

    iput-wide v3, v1, Landroidx/media3/exoplayer/video/g;->Y4:J

    goto :goto_8

    :cond_15
    move-wide v12, v10

    cmp-long v6, v12, v8

    if-gez v6, :cond_18

    const-wide/16 v6, 0x2af8

    cmp-long v6, v12, v6

    if-lez v6, :cond_16

    const-wide/16 v6, 0x2710

    sub-long v10, v12, v6

    const-wide/16 v6, 0x3e8

    :try_start_2
    div-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9

    :cond_16
    :goto_6
    iget-object v6, v1, Landroidx/media3/exoplayer/video/g;->f5:Landroidx/media3/exoplayer/video/k;

    if-eqz v6, :cond_17

    iget-object v5, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H3:Landroid/media/MediaFormat;

    move-wide v7, v14

    move-wide v9, v3

    move-object/from16 v11, p14

    move-wide v3, v12

    move-object v12, v5

    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/video/k;->g(JJLandroidx/media3/common/p;Landroid/media/MediaFormat;)V

    goto :goto_7

    :cond_17
    move-wide v3, v12

    :goto_7
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/video/g;->U0(Landroidx/media3/exoplayer/mediacodec/i;I)V

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/video/g;->Z0(J)V

    :goto_8
    const/4 v5, 0x1

    :cond_18
    :goto_9
    return v5

    :cond_19
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->g:Landroidx/media3/common/util/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroidx/media3/common/util/b;->nanoTime()J

    move-result-wide v3

    iget-object v6, v1, Landroidx/media3/exoplayer/video/g;->f5:Landroidx/media3/exoplayer/video/k;

    if-eqz v6, :cond_1a

    iget-object v5, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H3:Landroid/media/MediaFormat;

    move-wide v7, v14

    move-wide v9, v3

    move-object/from16 v11, p14

    move v14, v12

    move-object v12, v5

    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/video/k;->g(JJLandroidx/media3/common/p;Landroid/media/MediaFormat;)V

    goto :goto_a

    :cond_1a
    move v14, v12

    :goto_a
    sget v5, Landroidx/media3/common/util/l0;->a:I

    if-lt v5, v14, :cond_1b

    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/media3/exoplayer/video/g;->V0(Landroidx/media3/exoplayer/mediacodec/i;IJ)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/video/g;->U0(Landroidx/media3/exoplayer/mediacodec/i;I)V

    :goto_b
    iget-wide v2, v13, Landroidx/media3/exoplayer/video/l$a;->a:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/video/g;->Z0(J)V

    :goto_c
    const/4 v0, 0x1

    return v0
.end method
