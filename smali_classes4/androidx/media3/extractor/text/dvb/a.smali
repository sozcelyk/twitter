.class public final Landroidx/media3/extractor/text/dvb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/dvb/a$b;,
        Landroidx/media3/extractor/text/dvb/a$a;,
        Landroidx/media3/extractor/text/dvb/a$h;,
        Landroidx/media3/extractor/text/dvb/a$d;,
        Landroidx/media3/extractor/text/dvb/a$e;,
        Landroidx/media3/extractor/text/dvb/a$f;,
        Landroidx/media3/extractor/text/dvb/a$g;,
        Landroidx/media3/extractor/text/dvb/a$c;
    }
.end annotation


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:Landroidx/media3/extractor/text/dvb/a$b;

.field public final e:Landroidx/media3/extractor/text/dvb/a$a;

.field public final f:Landroidx/media3/extractor/text/dvb/a$h;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Landroidx/media3/extractor/text/dvb/a;->h:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/media3/extractor/text/dvb/a;->i:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Landroidx/media3/extractor/text/dvb/a;->j:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Landroidx/media3/common/util/y;-><init>([B)V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->z()I

    move-result p1

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->z()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Landroidx/media3/extractor/text/dvb/a;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Landroidx/media3/extractor/text/dvb/a;->b:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Landroidx/media3/extractor/text/dvb/a;->c:Landroid/graphics/Canvas;

    new-instance v2, Landroidx/media3/extractor/text/dvb/a$b;

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    const/4 v8, 0x0

    const/16 v9, 0x23f

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Landroidx/media3/extractor/text/dvb/a$b;-><init>(IIIIII)V

    iput-object v2, p0, Landroidx/media3/extractor/text/dvb/a;->d:Landroidx/media3/extractor/text/dvb/a$b;

    new-instance v2, Landroidx/media3/extractor/text/dvb/a$a;

    const v3, -0x808081

    const/4 v4, -0x1

    const/high16 v5, -0x1000000

    filled-new-array {v1, v4, v5, v3}, [I

    move-result-object v3

    invoke-static {}, Landroidx/media3/extractor/text/dvb/a;->d()[I

    move-result-object v4

    invoke-static {}, Landroidx/media3/extractor/text/dvb/a;->e()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Landroidx/media3/extractor/text/dvb/a$a;-><init>(I[I[I[I)V

    iput-object v2, p0, Landroidx/media3/extractor/text/dvb/a;->e:Landroidx/media3/extractor/text/dvb/a$a;

    new-instance v1, Landroidx/media3/extractor/text/dvb/a$h;

    invoke-direct {v1, p1, v0}, Landroidx/media3/extractor/text/dvb/a$h;-><init>(II)V

    iput-object v1, p0, Landroidx/media3/extractor/text/dvb/a;->f:Landroidx/media3/extractor/text/dvb/a$h;

    return-void
.end method

.method public static d()[I
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_7

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    invoke-static {v5, v4, v6, v7}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_7

    :cond_3
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move v7, v2

    :goto_5
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move v6, v2

    :goto_6
    invoke-static {v5, v4, v7, v6}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static e()[I
    .locals 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_19

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_12

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_b

    const/16 v4, 0x88

    if-eq v6, v4, :cond_4

    goto/16 :goto_1c

    :cond_4
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_6

    :cond_7
    move v6, v2

    :goto_6
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_8

    move v9, v8

    goto :goto_7

    :cond_8
    move v9, v2

    :goto_7
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a

    goto :goto_9

    :cond_a
    move v8, v2

    :goto_9
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_b
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_c

    move v4, v7

    goto :goto_a

    :cond_c
    move v4, v2

    :goto_a
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_d

    move v6, v8

    goto :goto_b

    :cond_d
    move v6, v2

    :goto_b
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_e

    move v6, v7

    goto :goto_c

    :cond_e
    move v6, v2

    :goto_c
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_f

    move v10, v8

    goto :goto_d

    :cond_f
    move v10, v2

    :goto_d
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_10

    goto :goto_e

    :cond_10
    move v7, v2

    :goto_e
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_11

    goto :goto_f

    :cond_11
    move v8, v2

    :goto_f
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_12
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_13

    move v4, v8

    goto :goto_10

    :cond_13
    move v4, v2

    :goto_10
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_14

    move v5, v7

    goto :goto_11

    :cond_14
    move v5, v2

    :goto_11
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_12

    :cond_15
    move v5, v2

    :goto_12
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_16

    move v6, v7

    goto :goto_13

    :cond_16
    move v6, v2

    :goto_13
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_17

    goto :goto_14

    :cond_17
    move v8, v2

    :goto_14
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_18

    goto :goto_15

    :cond_18
    move v7, v2

    :goto_15
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_1c

    :cond_19
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1a

    move v4, v8

    goto :goto_16

    :cond_1a
    move v4, v2

    :goto_16
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_1b

    move v6, v7

    goto :goto_17

    :cond_1b
    move v6, v2

    :goto_17
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1c

    move v6, v8

    goto :goto_18

    :cond_1c
    move v6, v2

    :goto_18
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_1d

    move v9, v7

    goto :goto_19

    :cond_1d
    move v9, v2

    :goto_19
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_1e

    goto :goto_1a

    :cond_1e
    move v8, v2

    :goto_1a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_1f

    goto :goto_1b

    :cond_1f
    move v7, v2

    :goto_1b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method public static f(IIII)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static g([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p5

    new-instance v9, Landroidx/media3/common/util/x;

    array-length v2, v0

    invoke-direct {v9, v2, v0}, Landroidx/media3/common/util/x;-><init>(I[B)V

    move/from16 v2, p3

    move/from16 v10, p4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->b()I

    move-result v3

    if-eqz v3, :cond_22

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_21

    const/4 v15, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/16 v16, 0x0

    const/4 v5, 0x3

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    move v15, v2

    move/from16 v2, v16

    :goto_1
    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v17, v2

    move/from16 v18, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_3

    invoke-virtual {v9, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    if-eqz v3, :cond_2

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v3, v16

    goto :goto_2

    :cond_2
    move/from16 v17, v6

    move/from16 v3, v16

    move/from16 v18, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    move/from16 v17, v2

    move/from16 v18, v3

    move v3, v4

    :goto_2
    if-eqz v18, :cond_4

    if-eqz v8, :cond_4

    aget v2, p1, v3

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    int-to-float v4, v10

    add-int v2, v15, v18

    int-to-float v5, v2

    add-int/lit8 v2, v10, 0x1

    int-to-float v7, v2

    move-object/from16 v2, p6

    move v0, v6

    move v6, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    add-int v15, v15, v18

    if-eqz v17, :cond_5

    move v2, v15

    goto :goto_0

    :cond_5
    move v6, v0

    move/from16 v2, v17

    goto :goto_1

    :pswitch_1
    move v0, v6

    if-ne v1, v5, :cond_7

    if-nez v12, :cond_6

    sget-object v3, Landroidx/media3/extractor/text/dvb/a;->j:[B

    goto :goto_4

    :cond_6
    move-object v3, v12

    :goto_4
    move-object/from16 v17, v3

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    :goto_5
    move v6, v2

    move/from16 v2, v16

    :goto_6
    invoke-virtual {v9, v15}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    if-eqz v3, :cond_8

    move v4, v0

    goto :goto_9

    :cond_8
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v9, v5}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v3, 0x2

    goto :goto_a

    :cond_9
    move v2, v0

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v9, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v9, v15}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    :goto_7
    move/from16 v22, v4

    move v4, v3

    move/from16 v3, v22

    goto :goto_9

    :cond_b
    invoke-virtual {v9, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v0, :cond_e

    if-eq v3, v7, :cond_d

    if-eq v3, v5, :cond_c

    :goto_8
    move/from16 v18, v2

    move/from16 v3, v16

    move/from16 v19, v3

    goto :goto_b

    :cond_c
    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x19

    invoke-virtual {v9, v15}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    goto :goto_7

    :cond_d
    invoke-virtual {v9, v15}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    invoke-virtual {v9, v15}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    goto :goto_7

    :goto_9
    move/from16 v18, v2

    move/from16 v19, v4

    goto :goto_b

    :cond_e
    move v3, v7

    goto :goto_a

    :cond_f
    move v3, v0

    :goto_a
    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v3, v16

    :goto_b
    if-eqz v19, :cond_11

    if-eqz v8, :cond_11

    if-eqz v17, :cond_10

    aget-byte v3, v17, v3

    :cond_10
    aget v2, p1, v3

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v6

    int-to-float v4, v10

    add-int v2, v6, v19

    int-to-float v2, v2

    add-int/lit8 v5, v10, 0x1

    int-to-float v5, v5

    move/from16 v20, v2

    move-object/from16 v2, p6

    move/from16 v21, v5

    const/4 v15, 0x3

    move/from16 v5, v20

    move/from16 v20, v6

    move/from16 v6, v21

    move v14, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_11
    move v15, v5

    move/from16 v20, v6

    move v14, v7

    :goto_c
    add-int v6, v20, v19

    if-eqz v18, :cond_12

    invoke-virtual {v9}, Landroidx/media3/common/util/x;->c()V

    move v2, v6

    goto/16 :goto_0

    :cond_12
    move v7, v14

    move v5, v15

    move/from16 v2, v18

    const/16 v14, 0x8

    const/4 v15, 0x4

    goto/16 :goto_6

    :pswitch_2
    move v15, v5

    move v0, v6

    move v14, v7

    if-ne v1, v15, :cond_14

    if-nez v11, :cond_13

    sget-object v3, Landroidx/media3/extractor/text/dvb/a;->i:[B

    goto :goto_d

    :cond_13
    move-object v3, v11

    goto :goto_d

    :cond_14
    if-ne v1, v14, :cond_16

    if-nez v13, :cond_15

    sget-object v3, Landroidx/media3/extractor/text/dvb/a;->h:[B

    goto :goto_d

    :cond_15
    move-object v3, v13

    :goto_d
    move-object/from16 v17, v3

    goto :goto_e

    :cond_16
    const/16 v17, 0x0

    :goto_e
    move v7, v2

    move/from16 v6, v16

    :goto_f
    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v18, v0

    :goto_10
    move/from16 v19, v6

    goto :goto_14

    :cond_17
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v9, v15}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    add-int/2addr v2, v15

    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    move/from16 v22, v3

    move v3, v2

    move/from16 v2, v22

    goto :goto_11

    :cond_18
    invoke-virtual {v9}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    if-eqz v2, :cond_19

    move v2, v0

    goto :goto_12

    :cond_19
    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v0, :cond_1c

    if-eq v2, v14, :cond_1b

    if-eq v2, v15, :cond_1a

    goto :goto_13

    :cond_1a
    const/16 v2, 0x8

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    goto :goto_11

    :cond_1b
    const/4 v2, 0x4

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {v9, v14}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    :goto_11
    move/from16 v18, v3

    goto :goto_10

    :cond_1c
    move v2, v14

    :goto_12
    move/from16 v18, v2

    move/from16 v19, v6

    move/from16 v2, v16

    goto :goto_14

    :cond_1d
    move v6, v0

    :goto_13
    move/from16 v19, v6

    move/from16 v2, v16

    move/from16 v18, v2

    :goto_14
    if-eqz v18, :cond_1f

    if-eqz v8, :cond_1f

    if-eqz v17, :cond_1e

    aget-byte v2, v17, v2

    :cond_1e
    aget v2, p1, v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v7

    int-to-float v4, v10

    add-int v2, v7, v18

    int-to-float v5, v2

    add-int/lit8 v2, v10, 0x1

    int-to-float v6, v2

    move-object/from16 v2, p6

    move/from16 v20, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_15

    :cond_1f
    move/from16 v20, v7

    :goto_15
    add-int v7, v20, v18

    if-eqz v19, :cond_20

    invoke-virtual {v9}, Landroidx/media3/common/util/x;->c()V

    move v2, v7

    goto/16 :goto_0

    :cond_20
    move/from16 v6, v19

    goto/16 :goto_f

    :pswitch_3
    const/16 v0, 0x10

    new-array v12, v0, [B

    move/from16 v3, v16

    :goto_16
    if-ge v3, v0, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v9, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    int-to-byte v4, v5

    aput-byte v4, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :pswitch_4
    const/4 v0, 0x4

    new-array v11, v0, [B

    move/from16 v3, v16

    :goto_17
    if-ge v3, v0, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v9, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :pswitch_5
    const/4 v0, 0x4

    new-array v13, v0, [B

    move/from16 v3, v16

    :goto_18
    if-ge v3, v0, :cond_0

    invoke-virtual {v9, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_21
    add-int/lit8 v10, v10, 0x2

    move/from16 v2, p3

    goto/16 :goto_0

    :cond_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static h(Landroidx/media3/common/util/x;I)Landroidx/media3/extractor/text/dvb/a$a;
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->n(I)V

    add-int/lit8 v3, p1, -0x2

    const v4, -0x808081

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/high16 v7, -0x1000000

    filled-new-array {v6, v5, v7, v4}, [I

    move-result-object v4

    invoke-static {}, Landroidx/media3/extractor/text/dvb/a;->d()[I

    move-result-object v5

    invoke-static {}, Landroidx/media3/extractor/text/dvb/a;->e()[I

    move-result-object v7

    :goto_0
    if-lez v3, :cond_4

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    add-int/lit8 v3, v3, -0x2

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_0

    move-object v10, v4

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_1

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v12

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v13

    add-int/lit8 v3, v3, -0x4

    goto :goto_2

    :cond_2
    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    const/4 v12, 0x2

    shl-int/2addr v11, v12

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/x;->g(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v12}, Landroidx/media3/common/util/x;->g(I)I

    move-result v12

    shl-int/lit8 v9, v12, 0x6

    add-int/lit8 v3, v3, -0x2

    move v12, v13

    move v13, v9

    move v9, v11

    move v11, v14

    :goto_2
    const/16 v14, 0xff

    if-nez v9, :cond_3

    move v11, v6

    move v12, v11

    move v13, v14

    :cond_3
    and-int/2addr v13, v14

    rsub-int v13, v13, 0xff

    int-to-byte v13, v13

    move/from16 v16, v2

    int-to-double v1, v9

    add-int/lit8 v11, v11, -0x80

    move-object v9, v7

    int-to-double v6, v11

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v6

    add-double v14, v17, v1

    double-to-int v14, v14

    add-int/lit8 v12, v12, -0x80

    int-to-double v11, v12

    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v17, v17, v11

    sub-double v17, v1, v17

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v6, v6, v19

    sub-double v6, v17, v6

    double-to-int v6, v6

    const-wide v17, 0x3ffc5a1cac083127L    # 1.772

    mul-double v11, v11, v17

    add-double/2addr v11, v1

    double-to-int v1, v11

    const/16 v2, 0xff

    const/4 v7, 0x0

    invoke-static {v14, v7, v2}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v11

    invoke-static {v6, v7, v2}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v6

    invoke-static {v1, v7, v2}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v1

    invoke-static {v13, v11, v6, v1}, Landroidx/media3/extractor/text/dvb/a;->f(IIII)I

    move-result v1

    aput v1, v10, v8

    move v6, v7

    move-object v7, v9

    move/from16 v2, v16

    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    move-object v9, v7

    new-instance v0, Landroidx/media3/extractor/text/dvb/a$a;

    move/from16 v1, v16

    invoke-direct {v0, v1, v4, v5, v9}, Landroidx/media3/extractor/text/dvb/a$a;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static i(Landroidx/media3/common/util/x;)Landroidx/media3/extractor/text/dvb/a$c;
    .locals 6

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroidx/media3/common/util/x;->n(I)V

    sget-object v5, Landroidx/media3/common/util/l0;->f:[B

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_0

    :cond_0
    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    invoke-virtual {p0, v0}, Landroidx/media3/common/util/x;->g(I)I

    move-result v0

    if-lez v2, :cond_1

    new-array v5, v2, [B

    invoke-virtual {p0, v5, v2}, Landroidx/media3/common/util/x;->j([BI)V

    :cond_1
    if-lez v0, :cond_2

    new-array v2, v0, [B

    invoke-virtual {p0, v2, v0}, Landroidx/media3/common/util/x;->j([BI)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v5

    :goto_1
    new-instance p0, Landroidx/media3/extractor/text/dvb/a$c;

    invoke-direct {p0, v1, v3, v5, v2}, Landroidx/media3/extractor/text/dvb/a$c;-><init>(IZ[B[B)V

    return-object p0
.end method


# virtual methods
.method public final b([BIILandroidx/media3/extractor/text/o$b;Landroidx/media3/common/util/f;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/o$b;",
            "Landroidx/media3/common/util/f<",
            "Landroidx/media3/extractor/text/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Landroidx/media3/common/util/x;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->l(I)V

    :goto_0
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->b()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/16 v7, 0x30

    iget-object v8, v0, Landroidx/media3/extractor/text/dvb/a;->f:Landroidx/media3/extractor/text/dvb/a$h;

    if-lt v1, v7, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    const/16 v9, 0xf

    if-ne v7, v9, :cond_b

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    const/16 v9, 0x10

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v11

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->d()I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v13, v11, 0x8

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->b()I

    move-result v14

    if-le v13, v14, :cond_0

    const-string v1, "DvbParser"

    const-string v3, "Data field length exceeds limit"

    invoke-static {v1, v3}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_0

    :cond_0
    const/4 v13, 0x4

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->a:I

    if-ne v10, v1, :cond_a

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v1

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v14

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    if-eqz v1, :cond_1

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v1

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v4

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v16, v6

    goto :goto_1

    :cond_1
    move/from16 v17, v14

    move/from16 v19, v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_1
    new-instance v1, Landroidx/media3/extractor/text/dvb/a$b;

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Landroidx/media3/extractor/text/dvb/a$b;-><init>(IIIIII)V

    iput-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->h:Landroidx/media3/extractor/text/dvb/a$b;

    goto/16 :goto_5

    :pswitch_1
    iget v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->a:I

    if-ne v10, v1, :cond_2

    invoke-static {v2}, Landroidx/media3/extractor/text/dvb/a;->i(Landroidx/media3/common/util/x;)Landroidx/media3/extractor/text/dvb/a$c;

    move-result-object v1

    iget-object v3, v8, Landroidx/media3/extractor/text/dvb/a$h;->e:Landroid/util/SparseArray;

    iget v4, v1, Landroidx/media3/extractor/text/dvb/a$c;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v2}, Landroidx/media3/extractor/text/dvb/a;->i(Landroidx/media3/common/util/x;)Landroidx/media3/extractor/text/dvb/a$c;

    move-result-object v1

    iget-object v3, v8, Landroidx/media3/extractor/text/dvb/a$h;->g:Landroid/util/SparseArray;

    iget v4, v1, Landroidx/media3/extractor/text/dvb/a$c;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->a:I

    if-ne v10, v1, :cond_3

    invoke-static {v2, v11}, Landroidx/media3/extractor/text/dvb/a;->h(Landroidx/media3/common/util/x;I)Landroidx/media3/extractor/text/dvb/a$a;

    move-result-object v1

    iget-object v3, v8, Landroidx/media3/extractor/text/dvb/a$h;->d:Landroid/util/SparseArray;

    iget v4, v1, Landroidx/media3/extractor/text/dvb/a$a;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v2, v11}, Landroidx/media3/extractor/text/dvb/a;->h(Landroidx/media3/common/util/x;I)Landroidx/media3/extractor/text/dvb/a$a;

    move-result-object v1

    iget-object v3, v8, Landroidx/media3/extractor/text/dvb/a$h;->f:Landroid/util/SparseArray;

    iget v4, v1, Landroidx/media3/extractor/text/dvb/a$a;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v7, v8, Landroidx/media3/extractor/text/dvb/a$h;->i:Landroidx/media3/extractor/text/dvb/a$d;

    iget v14, v8, Landroidx/media3/extractor/text/dvb/a$h;->a:I

    if-ne v10, v14, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2}, Landroidx/media3/common/util/x;->f()Z

    move-result v17

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v18

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v19

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v2, v4}, Landroidx/media3/common/util/x;->g(I)I

    move-result v20

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v21

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v22

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->g(I)I

    move-result v23

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v24

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_2
    if-lez v11, :cond_6

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v14

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    const/16 v6, 0xc

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v9

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v2, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    add-int/lit8 v11, v11, -0x6

    if-eq v15, v5, :cond_4

    if-ne v15, v3, :cond_5

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    add-int/lit8 v11, v11, -0x2

    :cond_5
    new-instance v15, Landroidx/media3/extractor/text/dvb/a$g;

    invoke-direct {v15, v9, v6}, Landroidx/media3/extractor/text/dvb/a$g;-><init>(II)V

    invoke-virtual {v4, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v9, 0x10

    goto :goto_2

    :cond_6
    new-instance v1, Landroidx/media3/extractor/text/dvb/a$f;

    move-object v15, v1

    move/from16 v16, v10

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v25}, Landroidx/media3/extractor/text/dvb/a$f;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    iget-object v3, v8, Landroidx/media3/extractor/text/dvb/a$h;->c:Landroid/util/SparseArray;

    iget v4, v7, Landroidx/media3/extractor/text/dvb/a$d;->b:I

    if-nez v4, :cond_7

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/text/dvb/a$f;

    if-eqz v4, :cond_7

    const/4 v6, 0x0

    :goto_3
    iget-object v5, v4, Landroidx/media3/extractor/text/dvb/a$f;->j:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/text/dvb/a$g;

    iget-object v8, v1, Landroidx/media3/extractor/text/dvb/a$f;->j:Landroid/util/SparseArray;

    invoke-virtual {v8, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget v4, v1, Landroidx/media3/extractor/text/dvb/a$f;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    iget v4, v8, Landroidx/media3/extractor/text/dvb/a$h;->a:I

    if-ne v10, v4, :cond_a

    iget-object v4, v8, Landroidx/media3/extractor/text/dvb/a$h;->i:Landroidx/media3/extractor/text/dvb/a$d;

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v2, v13}, Landroidx/media3/common/util/x;->g(I)I

    move-result v5

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-virtual {v2, v3}, Landroidx/media3/common/util/x;->n(I)V

    add-int/lit8 v11, v11, -0x2

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    :goto_4
    if-lez v11, :cond_8

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    invoke-virtual {v2, v1}, Landroidx/media3/common/util/x;->n(I)V

    const/16 v9, 0x10

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v10

    invoke-virtual {v2, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v13

    add-int/lit8 v11, v11, -0x6

    new-instance v14, Landroidx/media3/extractor/text/dvb/a$e;

    invoke-direct {v14, v10, v13}, Landroidx/media3/extractor/text/dvb/a$e;-><init>(II)V

    invoke-virtual {v3, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance v1, Landroidx/media3/extractor/text/dvb/a$d;

    invoke-direct {v1, v5, v6, v3}, Landroidx/media3/extractor/text/dvb/a$d;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v6, :cond_9

    iput-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->i:Landroidx/media3/extractor/text/dvb/a$d;

    iget-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_5

    :cond_9
    if-eqz v4, :cond_a

    iget v3, v4, Landroidx/media3/extractor/text/dvb/a$d;->a:I

    if-eq v3, v5, :cond_a

    iput-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->i:Landroidx/media3/extractor/text/dvb/a$d;

    :cond_a
    :goto_5
    invoke-virtual {v2}, Landroidx/media3/common/util/x;->d()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v2, v12}, Landroidx/media3/common/util/x;->o(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->i:Landroidx/media3/extractor/text/dvb/a$d;

    if-nez v1, :cond_c

    new-instance v1, Landroidx/media3/extractor/text/c;

    sget-object v2, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v14, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    :goto_6
    move-object/from16 v2, p5

    goto/16 :goto_10

    :cond_c
    iget-object v2, v8, Landroidx/media3/extractor/text/dvb/a$h;->h:Landroidx/media3/extractor/text/dvb/a$b;

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    iget-object v2, v0, Landroidx/media3/extractor/text/dvb/a;->d:Landroidx/media3/extractor/text/dvb/a$b;

    :goto_7
    iget-object v6, v0, Landroidx/media3/extractor/text/dvb/a;->g:Landroid/graphics/Bitmap;

    iget-object v7, v0, Landroidx/media3/extractor/text/dvb/a;->c:Landroid/graphics/Canvas;

    if-eqz v6, :cond_e

    iget v9, v2, Landroidx/media3/extractor/text/dvb/a$b;->a:I

    add-int/2addr v9, v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v9, v6, :cond_e

    iget v6, v2, Landroidx/media3/extractor/text/dvb/a$b;->b:I

    add-int/2addr v6, v5

    iget-object v9, v0, Landroidx/media3/extractor/text/dvb/a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eq v6, v9, :cond_f

    :cond_e
    iget v6, v2, Landroidx/media3/extractor/text/dvb/a$b;->a:I

    add-int/2addr v6, v5

    iget v9, v2, Landroidx/media3/extractor/text/dvb/a$b;->b:I

    add-int/2addr v9, v5

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v0, Landroidx/media3/extractor/text/dvb/a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_8
    iget-object v9, v1, Landroidx/media3/extractor/text/dvb/a$d;->c:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v15, v10, :cond_1a

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/media3/extractor/text/dvb/a$e;

    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    iget-object v11, v8, Landroidx/media3/extractor/text/dvb/a$h;->c:Landroid/util/SparseArray;

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroidx/media3/extractor/text/dvb/a$f;

    iget v9, v10, Landroidx/media3/extractor/text/dvb/a$e;->a:I

    iget v11, v2, Landroidx/media3/extractor/text/dvb/a$b;->c:I

    add-int v13, v9, v11

    iget v9, v10, Landroidx/media3/extractor/text/dvb/a$e;->b:I

    iget v10, v2, Landroidx/media3/extractor/text/dvb/a$b;->e:I

    add-int v12, v9, v10

    iget v9, v14, Landroidx/media3/extractor/text/dvb/a$f;->c:I

    add-int/2addr v9, v13

    iget v10, v2, Landroidx/media3/extractor/text/dvb/a$b;->d:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v11, v14, Landroidx/media3/extractor/text/dvb/a$f;->d:I

    add-int v10, v12, v11

    iget v5, v2, Landroidx/media3/extractor/text/dvb/a$b;->f:I

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v7, v13, v12, v9, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v5, v8, Landroidx/media3/extractor/text/dvb/a$h;->d:Landroid/util/SparseArray;

    iget v9, v14, Landroidx/media3/extractor/text/dvb/a$f;->f:I

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/text/dvb/a$a;

    if-nez v5, :cond_10

    iget-object v5, v8, Landroidx/media3/extractor/text/dvb/a$h;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/extractor/text/dvb/a$a;

    if-nez v5, :cond_10

    iget-object v5, v0, Landroidx/media3/extractor/text/dvb/a;->e:Landroidx/media3/extractor/text/dvb/a$a;

    :cond_10
    const/4 v9, 0x0

    :goto_9
    iget-object v3, v14, Landroidx/media3/extractor/text/dvb/a$f;->j:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v9, v4, :cond_16

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/extractor/text/dvb/a$g;

    move-object/from16 v16, v1

    iget-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/text/dvb/a$c;

    if-nez v1, :cond_11

    iget-object v1, v8, Landroidx/media3/extractor/text/dvb/a$h;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/text/dvb/a$c;

    :cond_11
    if-eqz v1, :cond_15

    iget-boolean v4, v1, Landroidx/media3/extractor/text/dvb/a$c;->b:Z

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    iget-object v4, v0, Landroidx/media3/extractor/text/dvb/a;->a:Landroid/graphics/Paint;

    :goto_a
    move-object/from16 v17, v8

    iget v8, v14, Landroidx/media3/extractor/text/dvb/a$f;->e:I

    move/from16 v18, v9

    iget v9, v3, Landroidx/media3/extractor/text/dvb/a$g;->a:I

    add-int v19, v9, v13

    iget v3, v3, Landroidx/media3/extractor/text/dvb/a$g;->b:I

    add-int/2addr v3, v12

    const/4 v9, 0x3

    if-ne v8, v9, :cond_13

    iget-object v9, v5, Landroidx/media3/extractor/text/dvb/a$a;->d:[I

    :goto_b
    move-object/from16 v20, v9

    goto :goto_c

    :cond_13
    const/4 v9, 0x2

    if-ne v8, v9, :cond_14

    iget-object v9, v5, Landroidx/media3/extractor/text/dvb/a$a;->c:[I

    goto :goto_b

    :cond_14
    iget-object v9, v5, Landroidx/media3/extractor/text/dvb/a$a;->b:[I

    goto :goto_b

    :goto_c
    iget-object v9, v1, Landroidx/media3/extractor/text/dvb/a$c;->c:[B

    move-object/from16 v21, v6

    move v6, v10

    move-object/from16 v10, v20

    move-object/from16 v22, v2

    move v2, v11

    move v11, v8

    move/from16 v23, v2

    move v2, v12

    move/from16 v12, v19

    move/from16 v24, v6

    move v6, v13

    move v13, v3

    move/from16 v25, v2

    move-object v2, v14

    move-object v14, v4

    move/from16 v26, v15

    move-object v15, v7

    invoke-static/range {v9 .. v15}, Landroidx/media3/extractor/text/dvb/a;->g([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v9, v1, Landroidx/media3/extractor/text/dvb/a$c;->d:[B

    const/4 v1, 0x1

    add-int/lit8 v13, v3, 0x1

    invoke-static/range {v9 .. v15}, Landroidx/media3/extractor/text/dvb/a;->g([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_d

    :cond_15
    move-object/from16 v22, v2

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v24, v10

    move/from16 v23, v11

    move/from16 v25, v12

    move v6, v13

    move-object v2, v14

    move/from16 v26, v15

    const/4 v1, 0x1

    :goto_d
    add-int/lit8 v9, v18, 0x1

    move-object v14, v2

    move v13, v6

    move-object/from16 v1, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v21

    move-object/from16 v2, v22

    move/from16 v11, v23

    move/from16 v10, v24

    move/from16 v12, v25

    move/from16 v15, v26

    const/4 v4, 0x3

    goto/16 :goto_9

    :cond_16
    move-object/from16 v16, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    move/from16 v24, v10

    move/from16 v23, v11

    move/from16 v25, v12

    move v6, v13

    move-object v2, v14

    move/from16 v26, v15

    const/4 v1, 0x1

    iget-boolean v3, v2, Landroidx/media3/extractor/text/dvb/a$f;->b:Z

    iget v4, v2, Landroidx/media3/extractor/text/dvb/a$f;->c:I

    if-eqz v3, :cond_19

    iget v3, v2, Landroidx/media3/extractor/text/dvb/a$f;->e:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_17

    iget-object v3, v5, Landroidx/media3/extractor/text/dvb/a$a;->d:[I

    iget v2, v2, Landroidx/media3/extractor/text/dvb/a$f;->g:I

    aget v2, v3, v2

    const/4 v15, 0x2

    goto :goto_e

    :cond_17
    const/4 v15, 0x2

    if-ne v3, v15, :cond_18

    iget-object v3, v5, Landroidx/media3/extractor/text/dvb/a$a;->c:[I

    iget v2, v2, Landroidx/media3/extractor/text/dvb/a$f;->h:I

    aget v2, v3, v2

    goto :goto_e

    :cond_18
    iget-object v3, v5, Landroidx/media3/extractor/text/dvb/a$a;->b:[I

    iget v2, v2, Landroidx/media3/extractor/text/dvb/a$f;->i:I

    aget v2, v3, v2

    :goto_e
    iget-object v14, v0, Landroidx/media3/extractor/text/dvb/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v10, v6

    move/from16 v2, v25

    int-to-float v11, v2

    add-int v13, v6, v4

    int-to-float v12, v13

    move/from16 v3, v24

    int-to-float v13, v3

    move-object v9, v7

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_19
    move/from16 v2, v25

    const/4 v8, 0x3

    const/4 v15, 0x2

    :goto_f
    new-instance v3, Landroidx/media3/common/text/a$a;

    invoke-direct {v3}, Landroidx/media3/common/text/a$a;-><init>()V

    iget-object v5, v0, Landroidx/media3/extractor/text/dvb/a;->g:Landroid/graphics/Bitmap;

    move/from16 v9, v23

    invoke-static {v5, v6, v2, v4, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v3, Landroidx/media3/common/text/a$a;->b:Landroid/graphics/Bitmap;

    int-to-float v5, v6

    move-object/from16 v6, v22

    iget v10, v6, Landroidx/media3/extractor/text/dvb/a$b;->a:I

    int-to-float v10, v10

    div-float/2addr v5, v10

    iput v5, v3, Landroidx/media3/common/text/a$a;->h:F

    const/4 v5, 0x0

    iput v5, v3, Landroidx/media3/common/text/a$a;->i:I

    int-to-float v2, v2

    iget v11, v6, Landroidx/media3/extractor/text/dvb/a$b;->b:I

    int-to-float v11, v11

    div-float/2addr v2, v11

    iput v2, v3, Landroidx/media3/common/text/a$a;->e:F

    iput v5, v3, Landroidx/media3/common/text/a$a;->f:I

    iput v5, v3, Landroidx/media3/common/text/a$a;->g:I

    int-to-float v2, v4

    div-float/2addr v2, v10

    iput v2, v3, Landroidx/media3/common/text/a$a;->l:F

    int-to-float v2, v9

    div-float/2addr v2, v11

    iput v2, v3, Landroidx/media3/common/text/a$a;->m:F

    invoke-virtual {v3}, Landroidx/media3/common/text/a$a;->a()Landroidx/media3/common/text/a;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v5, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v26, 0x1

    move v5, v1

    move v4, v8

    move-object/from16 v1, v16

    move-object/from16 v8, v17

    move/from16 v27, v15

    move v15, v2

    move-object v2, v6

    move-object v6, v3

    move/from16 v3, v27

    goto/16 :goto_8

    :cond_1a
    move-object v3, v6

    new-instance v1, Landroidx/media3/extractor/text/c;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v1

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    goto/16 :goto_6

    :goto_10
    invoke-interface {v2, v1}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/text/dvb/a;->f:Landroidx/media3/extractor/text/dvb/a$h;

    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/a$h;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/a$h;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/a$h;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/a$h;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Landroidx/media3/extractor/text/dvb/a$h;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/extractor/text/dvb/a$h;->h:Landroidx/media3/extractor/text/dvb/a$b;

    iput-object v1, v0, Landroidx/media3/extractor/text/dvb/a$h;->i:Landroidx/media3/extractor/text/dvb/a$d;

    return-void
.end method
