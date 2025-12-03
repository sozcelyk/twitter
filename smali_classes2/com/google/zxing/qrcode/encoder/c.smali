.class public final Lcom/google/zxing/qrcode/encoder/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/zxing/qrcode/encoder/c;->a:[I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/google/zxing/qrcode/encoder/c;->b:Ljava/nio/charset/Charset;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/b;Lcom/google/zxing/common/a;Ljava/nio/charset/Charset;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    sget-object v0, Lcom/google/zxing/qrcode/encoder/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    const/4 v1, -0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/16 v5, 0x8

    const/4 v6, 0x3

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_5

    sget-object p1, Lcom/google/zxing/common/d;->b:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    rem-int/2addr p1, v4

    if-nez p1, :cond_3

    array-length p1, p0

    add-int/2addr p1, v1

    :goto_0
    if-ge v3, p1, :cond_10

    aget-byte p3, p0, v3

    and-int/lit16 p3, p3, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr p3, v5

    or-int/2addr p3, v0

    const v0, 0x8140

    if-lt p3, v0, :cond_0

    const v2, 0x9ffc

    if-gt p3, v2, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0xe040

    if-lt p3, v0, :cond_1

    const v0, 0xebbf

    if-gt p3, v0, :cond_1

    const v0, 0xc140

    :goto_1
    sub-int/2addr p3, v0

    goto :goto_2

    :cond_1
    move p3, v1

    :goto_2
    if-eq p3, v1, :cond_2

    shr-int/lit8 v0, p3, 0x8

    mul-int/lit16 v0, v0, 0xc0

    and-int/lit16 p3, p3, 0xff

    add-int/2addr v0, p3

    const/16 p3, 0xd

    invoke-virtual {p2, v0, p3}, Lcom/google/zxing/common/a;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Kanji byte size not even"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "SJIS Charset not supported on this platform"

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/google/zxing/WriterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    :goto_3
    if-ge v3, p1, :cond_10

    aget-byte p3, p0, v3

    invoke-virtual {p2, p3, v5}, Lcom/google/zxing/common/a;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_4
    if-ge v3, p1, :cond_10

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    sget-object v0, Lcom/google/zxing/qrcode/encoder/c;->a:[I

    const/16 v2, 0x60

    if-ge p3, v2, :cond_8

    aget p3, v0, p3

    goto :goto_5

    :cond_8
    move p3, v1

    :goto_5
    if-eq p3, v1, :cond_c

    add-int/lit8 v4, v3, 0x1

    if-ge v4, p1, :cond_b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_9

    aget v0, v0, v4

    goto :goto_6

    :cond_9
    move v0, v1

    :goto_6
    if-eq v0, v1, :cond_a

    mul-int/lit8 p3, p3, 0x2d

    add-int/2addr p3, v0

    const/16 v0, 0xb

    invoke-virtual {p2, p3, v0}, Lcom/google/zxing/common/a;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_a
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_b
    const/4 v0, 0x6

    invoke-virtual {p2, p3, v0}, Lcom/google/zxing/common/a;->b(II)V

    move v3, v4

    goto :goto_4

    :cond_c
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_7
    if-ge v3, p1, :cond_10

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    add-int/lit8 p3, p3, -0x30

    add-int/lit8 v0, v3, 0x2

    if-ge v0, p1, :cond_e

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 p3, p3, 0x64

    const/16 v4, 0xa

    mul-int/2addr v1, v4

    add-int/2addr v1, p3

    add-int/2addr v1, v0

    invoke-virtual {p2, v1, v4}, Lcom/google/zxing/common/a;->b(II)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_7

    :cond_e
    add-int/lit8 v3, v3, 0x1

    if-ge v3, p1, :cond_f

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v1

    const/4 v1, 0x7

    invoke-virtual {p2, p3, v1}, Lcom/google/zxing/common/a;->b(II)V

    move v3, v0

    goto :goto_7

    :cond_f
    invoke-virtual {p2, p3, v2}, Lcom/google/zxing/common/a;->b(II)V

    goto :goto_7

    :cond_10
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/a;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/f;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/zxing/qrcode/decoder/a;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/a;",
            "*>;)",
            "Lcom/google/zxing/qrcode/encoder/f;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/google/zxing/a;->GS1_FORMAT:Lcom/google/zxing/a;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    sget-object v4, Lcom/google/zxing/a;->QR_COMPACT:Lcom/google/zxing/a;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    sget-object v7, Lcom/google/zxing/a;->CHARACTER_SET:Lcom/google/zxing/a;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lcom/google/zxing/qrcode/encoder/c;->b:Ljava/nio/charset/Charset;

    if-eqz v8, :cond_2

    :try_start_0
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_2
    move-object v7, v9

    :goto_2
    const/4 v10, 0x2

    const/4 v11, 0x4

    const/16 v12, 0x8

    const/4 v13, -0x1

    if-eqz v4, :cond_b

    sget-object v4, Lcom/google/zxing/qrcode/decoder/b;->BYTE:Lcom/google/zxing/qrcode/decoder/b;

    invoke-virtual {v7, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    new-instance v8, Lcom/google/zxing/qrcode/encoder/e;

    invoke-direct {v8, v0, v7, v3, v1}, Lcom/google/zxing/qrcode/encoder/e;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/a;)V

    sget-object v0, Lcom/google/zxing/qrcode/encoder/e$d;->SMALL:Lcom/google/zxing/qrcode/encoder/e$d;

    invoke-static {v0}, Lcom/google/zxing/qrcode/encoder/e;->e(Lcom/google/zxing/qrcode/encoder/e$d;)Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v0

    sget-object v3, Lcom/google/zxing/qrcode/encoder/e$d;->MEDIUM:Lcom/google/zxing/qrcode/encoder/e$d;

    invoke-static {v3}, Lcom/google/zxing/qrcode/encoder/e;->e(Lcom/google/zxing/qrcode/encoder/e$d;)Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v3

    sget-object v7, Lcom/google/zxing/qrcode/encoder/e$d;->LARGE:Lcom/google/zxing/qrcode/encoder/e$d;

    invoke-static {v7}, Lcom/google/zxing/qrcode/encoder/e;->e(Lcom/google/zxing/qrcode/encoder/e$d;)Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v7

    filled-new-array {v0, v3, v7}, [Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v0

    aget-object v3, v0, v5

    invoke-virtual {v8, v3}, Lcom/google/zxing/qrcode/encoder/e;->d(Lcom/google/zxing/qrcode/decoder/c;)Lcom/google/zxing/qrcode/encoder/e$c;

    move-result-object v3

    aget-object v7, v0, v6

    invoke-virtual {v8, v7}, Lcom/google/zxing/qrcode/encoder/e;->d(Lcom/google/zxing/qrcode/decoder/c;)Lcom/google/zxing/qrcode/encoder/e$c;

    move-result-object v7

    aget-object v9, v0, v10

    invoke-virtual {v8, v9}, Lcom/google/zxing/qrcode/encoder/e;->d(Lcom/google/zxing/qrcode/decoder/c;)Lcom/google/zxing/qrcode/encoder/e$c;

    move-result-object v9

    filled-new-array {v3, v7, v9}, [Lcom/google/zxing/qrcode/encoder/e$c;

    move-result-object v3

    const v7, 0x7fffffff

    :goto_3
    const/4 v9, 0x3

    if-ge v5, v9, :cond_5

    aget-object v9, v3, v5

    iget-object v10, v9, Lcom/google/zxing/qrcode/encoder/e$c;->b:Lcom/google/zxing/qrcode/decoder/c;

    invoke-virtual {v9, v10}, Lcom/google/zxing/qrcode/encoder/e$c;->a(Lcom/google/zxing/qrcode/decoder/c;)I

    move-result v9

    aget-object v10, v0, v5

    iget-object v14, v8, Lcom/google/zxing/qrcode/encoder/e;->d:Lcom/google/zxing/qrcode/decoder/a;

    invoke-static {v9, v10, v14}, Lcom/google/zxing/qrcode/encoder/c;->d(ILcom/google/zxing/qrcode/decoder/c;Lcom/google/zxing/qrcode/decoder/a;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-ge v9, v7, :cond_4

    move v13, v5

    move v7, v9

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    if-ltz v13, :cond_a

    aget-object v0, v3, v13

    new-instance v3, Lcom/google/zxing/common/a;

    invoke-direct {v3}, Lcom/google/zxing/common/a;-><init>()V

    iget-object v5, v0, Lcom/google/zxing/qrcode/encoder/e$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/zxing/qrcode/encoder/e$c$a;

    iget-object v8, v7, Lcom/google/zxing/qrcode/encoder/e$c$a;->a:Lcom/google/zxing/qrcode/decoder/b;

    invoke-virtual {v8}, Lcom/google/zxing/qrcode/decoder/b;->a()I

    move-result v9

    invoke-virtual {v3, v9, v11}, Lcom/google/zxing/common/a;->b(II)V

    iget-object v9, v7, Lcom/google/zxing/qrcode/encoder/e$c$a;->e:Lcom/google/zxing/qrcode/encoder/e$c;

    iget v10, v7, Lcom/google/zxing/qrcode/encoder/e$c$a;->d:I

    if-lez v10, :cond_7

    invoke-virtual {v7}, Lcom/google/zxing/qrcode/encoder/e$c$a;->a()I

    move-result v13

    iget-object v14, v9, Lcom/google/zxing/qrcode/encoder/e$c;->b:Lcom/google/zxing/qrcode/decoder/c;

    invoke-virtual {v8, v14}, Lcom/google/zxing/qrcode/decoder/b;->f(Lcom/google/zxing/qrcode/decoder/c;)I

    move-result v14

    invoke-virtual {v3, v13, v14}, Lcom/google/zxing/common/a;->b(II)V

    :cond_7
    sget-object v13, Lcom/google/zxing/qrcode/decoder/b;->ECI:Lcom/google/zxing/qrcode/decoder/b;

    iget v14, v7, Lcom/google/zxing/qrcode/encoder/e$c$a;->c:I

    if-ne v8, v13, :cond_8

    iget-object v7, v9, Lcom/google/zxing/qrcode/encoder/e$c;->c:Lcom/google/zxing/qrcode/encoder/e;

    iget-object v7, v7, Lcom/google/zxing/qrcode/encoder/e;->c:Lcom/google/zxing/common/c;

    iget-object v7, v7, Lcom/google/zxing/common/c;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v7, v7, v14

    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-static {v7}, Lcom/google/zxing/common/b;->a(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/zxing/common/b;->g()I

    move-result v7

    invoke-virtual {v3, v7, v12}, Lcom/google/zxing/common/a;->b(II)V

    goto :goto_4

    :cond_8
    if-lez v10, :cond_6

    iget-object v13, v9, Lcom/google/zxing/qrcode/encoder/e$c;->c:Lcom/google/zxing/qrcode/encoder/e;

    iget-object v13, v13, Lcom/google/zxing/qrcode/encoder/e;->a:Ljava/lang/String;

    iget v7, v7, Lcom/google/zxing/qrcode/encoder/e$c$a;->b:I

    add-int/2addr v10, v7

    invoke-virtual {v13, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v9, Lcom/google/zxing/qrcode/encoder/e$c;->c:Lcom/google/zxing/qrcode/encoder/e;

    iget-object v9, v9, Lcom/google/zxing/qrcode/encoder/e;->c:Lcom/google/zxing/common/c;

    iget-object v9, v9, Lcom/google/zxing/common/c;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v9, v9, v14

    invoke-virtual {v9}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-static {v7, v8, v3, v9}, Lcom/google/zxing/qrcode/encoder/c;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/b;Lcom/google/zxing/common/a;Ljava/nio/charset/Charset;)V

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/e$c;->b:Lcom/google/zxing/qrcode/decoder/c;

    goto/16 :goto_f

    :cond_a
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v4, Lcom/google/zxing/common/d;->b:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static/range {p0 .. p0}, Lcom/google/zxing/qrcode/encoder/c;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/google/zxing/qrcode/decoder/b;->KANJI:Lcom/google/zxing/qrcode/decoder/b;

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v4, v10, :cond_10

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x30

    if-lt v10, v14, :cond_d

    const/16 v14, 0x39

    if-gt v10, v14, :cond_d

    move v9, v6

    goto :goto_7

    :cond_d
    const/16 v5, 0x60

    if-ge v10, v5, :cond_e

    sget-object v5, Lcom/google/zxing/qrcode/encoder/c;->a:[I

    aget v5, v5, v10

    goto :goto_6

    :cond_e
    move v5, v13

    :goto_6
    if-eq v5, v13, :cond_f

    move v5, v6

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    sget-object v4, Lcom/google/zxing/qrcode/decoder/b;->BYTE:Lcom/google/zxing/qrcode/decoder/b;

    goto :goto_8

    :cond_10
    if-eqz v5, :cond_11

    sget-object v4, Lcom/google/zxing/qrcode/decoder/b;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/b;

    goto :goto_8

    :cond_11
    if-eqz v9, :cond_12

    sget-object v4, Lcom/google/zxing/qrcode/decoder/b;->NUMERIC:Lcom/google/zxing/qrcode/decoder/b;

    goto :goto_8

    :cond_12
    sget-object v4, Lcom/google/zxing/qrcode/decoder/b;->BYTE:Lcom/google/zxing/qrcode/decoder/b;

    :goto_8
    new-instance v5, Lcom/google/zxing/common/a;

    invoke-direct {v5}, Lcom/google/zxing/common/a;-><init>()V

    sget-object v9, Lcom/google/zxing/qrcode/decoder/b;->BYTE:Lcom/google/zxing/qrcode/decoder/b;

    if-ne v4, v9, :cond_13

    if-eqz v8, :cond_13

    invoke-static {v7}, Lcom/google/zxing/common/b;->a(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/b;

    move-result-object v8

    if-eqz v8, :cond_13

    sget-object v10, Lcom/google/zxing/qrcode/decoder/b;->ECI:Lcom/google/zxing/qrcode/decoder/b;

    invoke-virtual {v10}, Lcom/google/zxing/qrcode/decoder/b;->a()I

    move-result v10

    invoke-virtual {v5, v10, v11}, Lcom/google/zxing/common/a;->b(II)V

    invoke-virtual {v8}, Lcom/google/zxing/common/b;->g()I

    move-result v8

    invoke-virtual {v5, v8, v12}, Lcom/google/zxing/common/a;->b(II)V

    :cond_13
    if-eqz v3, :cond_14

    sget-object v3, Lcom/google/zxing/qrcode/decoder/b;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/b;

    invoke-virtual {v3}, Lcom/google/zxing/qrcode/decoder/b;->a()I

    move-result v3

    invoke-virtual {v5, v3, v11}, Lcom/google/zxing/common/a;->b(II)V

    :cond_14
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/decoder/b;->a()I

    move-result v3

    invoke-virtual {v5, v3, v11}, Lcom/google/zxing/common/a;->b(II)V

    new-instance v3, Lcom/google/zxing/common/a;

    invoke-direct {v3}, Lcom/google/zxing/common/a;-><init>()V

    invoke-static {v0, v4, v3, v7}, Lcom/google/zxing/qrcode/encoder/c;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/b;Lcom/google/zxing/common/a;Ljava/nio/charset/Charset;)V

    sget-object v7, Lcom/google/zxing/a;->QR_VERSION:Lcom/google/zxing/a;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lcom/google/zxing/qrcode/decoder/c;->b(I)Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v7

    iget v8, v5, Lcom/google/zxing/common/a;->b:I

    invoke-virtual {v4, v7}, Lcom/google/zxing/qrcode/decoder/b;->f(Lcom/google/zxing/qrcode/decoder/c;)I

    move-result v10

    add-int/2addr v10, v8

    iget v8, v3, Lcom/google/zxing/common/a;->b:I

    add-int/2addr v10, v8

    invoke-static {v10, v7, v1}, Lcom/google/zxing/qrcode/encoder/c;->d(ILcom/google/zxing/qrcode/decoder/c;Lcom/google/zxing/qrcode/decoder/a;)Z

    move-result v8

    if-eqz v8, :cond_15

    move-object v14, v7

    goto :goto_b

    :cond_15
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v6}, Lcom/google/zxing/qrcode/decoder/c;->b(I)Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v7

    iget v8, v5, Lcom/google/zxing/common/a;->b:I

    invoke-virtual {v4, v7}, Lcom/google/zxing/qrcode/decoder/b;->f(Lcom/google/zxing/qrcode/decoder/c;)I

    move-result v7

    add-int/2addr v7, v8

    iget v8, v3, Lcom/google/zxing/common/a;->b:I

    add-int/2addr v7, v8

    move v8, v6

    :goto_9
    const-string v10, "Data too big"

    const/16 v13, 0x28

    if-gt v8, v13, :cond_79

    invoke-static {v8}, Lcom/google/zxing/qrcode/decoder/c;->b(I)Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v14

    invoke-static {v7, v14, v1}, Lcom/google/zxing/qrcode/encoder/c;->d(ILcom/google/zxing/qrcode/decoder/c;Lcom/google/zxing/qrcode/decoder/a;)Z

    move-result v15

    if-eqz v15, :cond_78

    iget v7, v5, Lcom/google/zxing/common/a;->b:I

    invoke-virtual {v4, v14}, Lcom/google/zxing/qrcode/decoder/b;->f(Lcom/google/zxing/qrcode/decoder/c;)I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v3, Lcom/google/zxing/common/a;->b:I

    add-int/2addr v8, v7

    move v7, v6

    :goto_a
    if-gt v7, v13, :cond_77

    invoke-static {v7}, Lcom/google/zxing/qrcode/decoder/c;->b(I)Lcom/google/zxing/qrcode/decoder/c;

    move-result-object v14

    invoke-static {v8, v14, v1}, Lcom/google/zxing/qrcode/encoder/c;->d(ILcom/google/zxing/qrcode/decoder/c;Lcom/google/zxing/qrcode/decoder/a;)Z

    move-result v15

    if-eqz v15, :cond_76

    :goto_b
    new-instance v7, Lcom/google/zxing/common/a;

    invoke-direct {v7}, Lcom/google/zxing/common/a;-><init>()V

    iget v8, v5, Lcom/google/zxing/common/a;->b:I

    iget v10, v7, Lcom/google/zxing/common/a;->b:I

    add-int/2addr v10, v8

    invoke-virtual {v7, v10}, Lcom/google/zxing/common/a;->c(I)V

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v8, :cond_17

    invoke-virtual {v5, v10}, Lcom/google/zxing/common/a;->d(I)Z

    move-result v13

    invoke-virtual {v7, v13}, Lcom/google/zxing/common/a;->a(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_17
    if-ne v4, v9, :cond_18

    iget v0, v3, Lcom/google/zxing/common/a;->b:I

    add-int/lit8 v0, v0, 0x7

    div-int/2addr v0, v12

    goto :goto_d

    :cond_18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_d
    invoke-virtual {v4, v14}, Lcom/google/zxing/qrcode/decoder/b;->f(Lcom/google/zxing/qrcode/decoder/c;)I

    move-result v5

    shl-int v8, v6, v5

    if-ge v0, v8, :cond_75

    invoke-virtual {v7, v0, v5}, Lcom/google/zxing/common/a;->b(II)V

    iget v0, v3, Lcom/google/zxing/common/a;->b:I

    iget v5, v7, Lcom/google/zxing/common/a;->b:I

    add-int/2addr v5, v0

    invoke-virtual {v7, v5}, Lcom/google/zxing/common/a;->c(I)V

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v0, :cond_19

    invoke-virtual {v3, v5}, Lcom/google/zxing/common/a;->d(I)Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/google/zxing/common/a;->a(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_19
    move-object v3, v7

    move-object v0, v14

    :goto_f
    iget-object v5, v0, Lcom/google/zxing/qrcode/decoder/c;->b:[Lcom/google/zxing/qrcode/decoder/c$b;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget-object v5, v5, v7

    iget-object v7, v5, Lcom/google/zxing/qrcode/decoder/c$b;->b:[Lcom/google/zxing/qrcode/decoder/c$a;

    array-length v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_10
    if-ge v9, v8, :cond_1a

    aget-object v13, v7, v9

    iget v13, v13, Lcom/google/zxing/qrcode/decoder/c$a;->a:I

    add-int/2addr v10, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_1a
    iget v7, v5, Lcom/google/zxing/qrcode/decoder/c$b;->a:I

    mul-int/2addr v10, v7

    iget v7, v0, Lcom/google/zxing/qrcode/decoder/c;->c:I

    sub-int v8, v7, v10

    mul-int/lit8 v9, v8, 0x8

    iget v10, v3, Lcom/google/zxing/common/a;->b:I

    if-gt v10, v9, :cond_74

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v11, :cond_1b

    iget v13, v3, Lcom/google/zxing/common/a;->b:I

    if-ge v13, v9, :cond_1b

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lcom/google/zxing/common/a;->a(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1b
    const/4 v10, 0x0

    iget v11, v3, Lcom/google/zxing/common/a;->b:I

    and-int/lit8 v11, v11, 0x7

    if-lez v11, :cond_1c

    :goto_12
    if-ge v11, v12, :cond_1c

    invoke-virtual {v3, v10}, Lcom/google/zxing/common/a;->a(Z)V

    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto :goto_12

    :cond_1c
    iget v10, v3, Lcom/google/zxing/common/a;->b:I

    add-int/lit8 v10, v10, 0x7

    div-int/2addr v10, v12

    sub-int v10, v8, v10

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v10, :cond_1e

    and-int/lit8 v13, v11, 0x1

    if-nez v13, :cond_1d

    const/16 v13, 0xec

    goto :goto_14

    :cond_1d
    const/16 v13, 0x11

    :goto_14
    invoke-virtual {v3, v13, v12}, Lcom/google/zxing/common/a;->b(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1e
    iget v10, v3, Lcom/google/zxing/common/a;->b:I

    if-ne v10, v9, :cond_73

    iget-object v5, v5, Lcom/google/zxing/qrcode/decoder/c$b;->b:[Lcom/google/zxing/qrcode/decoder/c$a;

    array-length v9, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_15
    if-ge v10, v9, :cond_1f

    aget-object v13, v5, v10

    iget v13, v13, Lcom/google/zxing/qrcode/decoder/c$a;->a:I

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1f
    iget v5, v3, Lcom/google/zxing/common/a;->b:I

    add-int/lit8 v5, v5, 0x7

    div-int/2addr v5, v12

    if-ne v5, v8, :cond_72

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_16
    if-ge v9, v11, :cond_47

    new-array v14, v6, [I

    new-array v6, v6, [I

    if-ge v9, v11, :cond_46

    rem-int v15, v7, v11

    sub-int v2, v11, v15

    div-int v16, v7, v11

    add-int/lit8 v17, v16, 0x1

    div-int v18, v8, v11

    move-object/from16 p0, v0

    add-int/lit8 v0, v18, 0x1

    move-object/from16 v19, v4

    sub-int v4, v16, v18

    sub-int v1, v17, v0

    if-ne v4, v1, :cond_45

    move/from16 v16, v8

    add-int v8, v2, v15

    if-ne v11, v8, :cond_44

    add-int v8, v18, v4

    mul-int/2addr v8, v2

    invoke-static {v0, v1, v15, v8}, Landroidx/activity/result/e;->a(IIII)I

    move-result v8

    if-ne v7, v8, :cond_43

    const/4 v8, 0x0

    if-ge v9, v2, :cond_20

    aput v18, v14, v8

    aput v4, v6, v8

    goto :goto_17

    :cond_20
    aput v0, v14, v8

    aput v1, v6, v8

    :goto_17
    aget v0, v14, v8

    new-array v1, v0, [B

    mul-int/lit8 v2, v12, 0x8

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v0, :cond_23

    const/4 v8, 0x0

    const/16 v15, 0x8

    const/16 v17, 0x0

    move/from16 v32, v17

    move/from16 v17, v11

    move/from16 v11, v32

    :goto_19
    if-ge v11, v15, :cond_22

    invoke-virtual {v3, v2}, Lcom/google/zxing/common/a;->d(I)Z

    move-result v15

    if-eqz v15, :cond_21

    rsub-int/lit8 v15, v11, 0x7

    const/16 v18, 0x1

    shl-int v15, v18, v15

    or-int/2addr v8, v15

    :cond_21
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v11, v11, 0x1

    const/16 v15, 0x8

    goto :goto_19

    :cond_22
    add-int/lit8 v11, v4, 0x0

    int-to-byte v8, v8

    aput-byte v8, v1, v11

    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v17

    goto :goto_18

    :cond_23
    move/from16 v17, v11

    const/4 v2, 0x0

    aget v2, v6, v2

    add-int v4, v0, v2

    new-array v6, v4, [I

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v0, :cond_24

    aget-byte v11, v1, v8

    and-int/lit16 v11, v11, 0xff

    aput v11, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_24
    sget-object v8, Lcom/google/zxing/common/reedsolomon/a;->g:Lcom/google/zxing/common/reedsolomon/a;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/google/zxing/common/reedsolomon/b;

    const/16 v18, 0x1

    move-object/from16 v20, v3

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v3

    invoke-direct {v15, v8, v3}, Lcom/google/zxing/common/reedsolomon/b;-><init>(Lcom/google/zxing/common/reedsolomon/a;[I)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_42

    sub-int/2addr v4, v2

    if-lez v4, :cond_41

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v15, "GenericGFPolys do not have same GenericGF field"

    if-lt v2, v3, :cond_2f

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/common/reedsolomon/b;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v18

    move/from16 v32, v18

    move/from16 v18, v7

    move/from16 v7, v32

    :goto_1b
    if-gt v7, v2, :cond_2e

    add-int/lit8 v21, v7, -0x1

    move/from16 v22, v9

    iget v9, v8, Lcom/google/zxing/common/reedsolomon/a;->f:I

    add-int v21, v21, v9

    iget-object v9, v8, Lcom/google/zxing/common/reedsolomon/a;->a:[I

    aget v9, v9, v21

    move/from16 v21, v12

    const/4 v12, 0x1

    filled-new-array {v12, v9}, [I

    move-result-object v9

    const/4 v12, 0x0

    aget v12, v9, v12

    if-nez v12, :cond_27

    const/4 v12, 0x2

    move-object/from16 v24, v14

    const/4 v14, 0x1

    :goto_1c
    if-ge v14, v12, :cond_25

    aget v23, v9, v14

    if-nez v23, :cond_25

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_25
    if-ne v14, v12, :cond_26

    const/4 v9, 0x0

    filled-new-array {v9}, [I

    move-result-object v12

    move/from16 v25, v10

    move/from16 v23, v13

    move v10, v9

    move-object v9, v12

    goto :goto_1d

    :cond_26
    const/4 v12, 0x0

    move/from16 v23, v13

    rsub-int/lit8 v13, v14, 0x2

    move/from16 v25, v10

    new-array v10, v13, [I

    invoke-static {v9, v14, v10, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v9, v10

    move v10, v12

    goto :goto_1d

    :cond_27
    move/from16 v25, v10

    move/from16 v23, v13

    move-object/from16 v24, v14

    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, Lcom/google/zxing/common/reedsolomon/b;->a:Lcom/google/zxing/common/reedsolomon/a;

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/b;->b()Z

    move-result v13

    if-nez v13, :cond_2c

    aget v10, v9, v10

    if-nez v10, :cond_28

    const/4 v10, 0x1

    goto :goto_1e

    :cond_28
    const/4 v10, 0x0

    :goto_1e
    if-eqz v10, :cond_29

    goto :goto_21

    :cond_29
    iget-object v3, v3, Lcom/google/zxing/common/reedsolomon/b;->b:[I

    array-length v10, v3

    array-length v13, v9

    add-int v14, v10, v13

    add-int/lit8 v14, v14, -0x1

    new-array v14, v14, [I

    const/16 v26, 0x0

    move-object/from16 v27, v5

    move/from16 v5, v26

    :goto_1f
    if-ge v5, v10, :cond_2b

    move/from16 v26, v10

    aget v10, v3, v5

    const/16 v28, 0x0

    move-object/from16 v29, v3

    move/from16 v3, v28

    :goto_20
    if-ge v3, v13, :cond_2a

    add-int v28, v5, v3

    aget v30, v14, v28

    move/from16 v31, v13

    aget v13, v9, v3

    invoke-virtual {v12, v10, v13}, Lcom/google/zxing/common/reedsolomon/a;->a(II)I

    move-result v13

    xor-int v13, v30, v13

    aput v13, v14, v28

    add-int/lit8 v3, v3, 0x1

    move/from16 v13, v31

    goto :goto_20

    :cond_2a
    move/from16 v31, v13

    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v26

    move-object/from16 v3, v29

    goto :goto_1f

    :cond_2b
    new-instance v3, Lcom/google/zxing/common/reedsolomon/b;

    invoke-direct {v3, v12, v14}, Lcom/google/zxing/common/reedsolomon/b;-><init>(Lcom/google/zxing/common/reedsolomon/a;[I)V

    goto :goto_22

    :cond_2c
    :goto_21
    move-object/from16 v27, v5

    iget-object v3, v12, Lcom/google/zxing/common/reedsolomon/a;->c:Lcom/google/zxing/common/reedsolomon/b;

    :goto_22
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v21

    move/from16 v9, v22

    move/from16 v13, v23

    move-object/from16 v14, v24

    move/from16 v10, v25

    move-object/from16 v5, v27

    goto/16 :goto_1b

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move-object/from16 v27, v5

    goto :goto_23

    :cond_2f
    move-object/from16 v27, v5

    move/from16 v18, v7

    :goto_23
    move/from16 v22, v9

    move/from16 v25, v10

    move/from16 v21, v12

    move/from16 v23, v13

    move-object/from16 v24, v14

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/common/reedsolomon/b;

    new-array v5, v4, [I

    const/4 v7, 0x0

    invoke-static {v6, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v4, :cond_40

    const/4 v9, 0x1

    if-le v4, v9, :cond_32

    aget v7, v5, v7

    if-nez v7, :cond_32

    const/4 v7, 0x1

    :goto_24
    if-ge v7, v4, :cond_30

    aget v9, v5, v7

    if-nez v9, :cond_30

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_30
    if-ne v7, v4, :cond_31

    const/4 v5, 0x0

    filled-new-array {v5}, [I

    move-result-object v5

    goto :goto_25

    :cond_31
    const/4 v9, 0x0

    sub-int v10, v4, v7

    new-array v11, v10, [I

    invoke-static {v5, v7, v11, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v11

    :cond_32
    :goto_25
    if-ltz v2, :cond_3f

    array-length v7, v5

    add-int v9, v2, v7

    new-array v9, v9, [I

    const/4 v10, 0x0

    :goto_26
    if-ge v10, v7, :cond_33

    aget v11, v5, v10

    const/4 v12, 0x1

    invoke-virtual {v8, v11, v12}, Lcom/google/zxing/common/reedsolomon/a;->a(II)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_33
    new-instance v5, Lcom/google/zxing/common/reedsolomon/b;

    invoke-direct {v5, v8, v9}, Lcom/google/zxing/common/reedsolomon/b;-><init>(Lcom/google/zxing/common/reedsolomon/a;[I)V

    iget-object v7, v3, Lcom/google/zxing/common/reedsolomon/b;->a:Lcom/google/zxing/common/reedsolomon/a;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-virtual {v3}, Lcom/google/zxing/common/reedsolomon/b;->b()Z

    move-result v7

    if-nez v7, :cond_3d

    iget-object v7, v3, Lcom/google/zxing/common/reedsolomon/b;->b:[I

    array-length v9, v7

    const/4 v10, -0x1

    add-int/2addr v9, v10

    array-length v11, v7

    add-int/2addr v11, v10

    sub-int/2addr v11, v9

    aget v9, v7, v11

    if-eqz v9, :cond_3c

    iget-object v11, v8, Lcom/google/zxing/common/reedsolomon/a;->b:[I

    aget v9, v11, v9

    iget v11, v8, Lcom/google/zxing/common/reedsolomon/a;->d:I

    sub-int/2addr v11, v9

    add-int/2addr v11, v10

    iget-object v9, v8, Lcom/google/zxing/common/reedsolomon/a;->a:[I

    aget v9, v9, v11

    iget-object v11, v8, Lcom/google/zxing/common/reedsolomon/a;->c:Lcom/google/zxing/common/reedsolomon/b;

    move-object v12, v11

    :goto_27
    iget-object v13, v5, Lcom/google/zxing/common/reedsolomon/b;->b:[I

    array-length v13, v13

    add-int/2addr v13, v10

    array-length v14, v7

    add-int/2addr v14, v10

    if-lt v13, v14, :cond_39

    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/b;->b()Z

    move-result v13

    if-nez v13, :cond_39

    iget-object v13, v5, Lcom/google/zxing/common/reedsolomon/b;->b:[I

    array-length v14, v13

    add-int/2addr v14, v10

    array-length v15, v7

    add-int/2addr v15, v10

    sub-int/2addr v14, v15

    array-length v15, v13

    add-int/2addr v15, v10

    move-object/from16 v26, v11

    array-length v11, v13

    add-int/2addr v11, v10

    sub-int/2addr v11, v15

    aget v10, v13, v11

    invoke-virtual {v8, v10, v9}, Lcom/google/zxing/common/reedsolomon/a;->a(II)I

    move-result v10

    if-ltz v14, :cond_38

    iget-object v11, v3, Lcom/google/zxing/common/reedsolomon/b;->a:Lcom/google/zxing/common/reedsolomon/a;

    if-nez v10, :cond_34

    iget-object v11, v11, Lcom/google/zxing/common/reedsolomon/a;->c:Lcom/google/zxing/common/reedsolomon/b;

    move-object/from16 v29, v3

    move/from16 v28, v9

    goto :goto_29

    :cond_34
    array-length v13, v7

    add-int v15, v14, v13

    new-array v15, v15, [I

    const/16 v28, 0x0

    move-object/from16 v29, v3

    move/from16 v3, v28

    :goto_28
    if-ge v3, v13, :cond_35

    move/from16 v28, v9

    aget v9, v7, v3

    invoke-virtual {v11, v9, v10}, Lcom/google/zxing/common/reedsolomon/a;->a(II)I

    move-result v9

    aput v9, v15, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, v28

    goto :goto_28

    :cond_35
    move/from16 v28, v9

    new-instance v3, Lcom/google/zxing/common/reedsolomon/b;

    invoke-direct {v3, v11, v15}, Lcom/google/zxing/common/reedsolomon/b;-><init>(Lcom/google/zxing/common/reedsolomon/a;[I)V

    move-object v11, v3

    :goto_29
    if-ltz v14, :cond_37

    if-nez v10, :cond_36

    move-object/from16 v9, v26

    goto :goto_2a

    :cond_36
    add-int/lit8 v14, v14, 0x1

    new-array v3, v14, [I

    const/4 v9, 0x0

    aput v10, v3, v9

    new-instance v9, Lcom/google/zxing/common/reedsolomon/b;

    invoke-direct {v9, v8, v3}, Lcom/google/zxing/common/reedsolomon/b;-><init>(Lcom/google/zxing/common/reedsolomon/a;[I)V

    :goto_2a
    invoke-virtual {v12, v9}, Lcom/google/zxing/common/reedsolomon/b;->a(Lcom/google/zxing/common/reedsolomon/b;)Lcom/google/zxing/common/reedsolomon/b;

    move-result-object v12

    invoke-virtual {v5, v11}, Lcom/google/zxing/common/reedsolomon/b;->a(Lcom/google/zxing/common/reedsolomon/b;)Lcom/google/zxing/common/reedsolomon/b;

    move-result-object v5

    const/4 v10, -0x1

    move-object/from16 v11, v26

    move/from16 v9, v28

    move-object/from16 v3, v29

    goto :goto_27

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_39
    filled-new-array {v12, v5}, [Lcom/google/zxing/common/reedsolomon/b;

    move-result-object v3

    const/4 v5, 0x1

    aget-object v3, v3, v5

    iget-object v3, v3, Lcom/google/zxing/common/reedsolomon/b;->b:[I

    array-length v5, v3

    sub-int v5, v2, v5

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v5, :cond_3a

    add-int v8, v4, v7

    const/4 v9, 0x0

    aput v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_3a
    const/4 v7, 0x0

    add-int/2addr v4, v5

    array-length v5, v3

    invoke-static {v3, v7, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v3, v2, [B

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v2, :cond_3b

    add-int v5, v0, v4

    aget v5, v6, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_3b
    new-instance v4, Lcom/google/zxing/qrcode/encoder/a;

    invoke-direct {v4, v1, v3}, Lcom/google/zxing/qrcode/encoder/a;-><init>([B[B)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v25

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    move/from16 v13, v23

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v0, 0x0

    aget v0, v24, v0

    add-int v12, v21, v0

    add-int/lit8 v9, v22, 0x1

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v5, v1

    move/from16 v8, v16

    move/from16 v11, v17

    move/from16 v7, v18

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v1, p1

    goto/16 :goto_16

    :cond_3c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    move-object/from16 p0, v0

    move-object/from16 v19, v4

    move-object v1, v5

    move/from16 v18, v7

    move v7, v8

    if-ne v7, v12, :cond_71

    new-instance v0, Lcom/google/zxing/common/a;

    invoke-direct {v0}, Lcom/google/zxing/common/a;-><init>()V

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v10, :cond_4a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/zxing/qrcode/encoder/a;

    iget-object v4, v4, Lcom/google/zxing/qrcode/encoder/a;->a:[B

    array-length v5, v4

    if-ge v2, v5, :cond_48

    aget-byte v4, v4, v2

    const/16 v5, 0x8

    invoke-virtual {v0, v4, v5}, Lcom/google/zxing/common/a;->b(II)V

    goto :goto_2e

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_4a
    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v13, :cond_4d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/zxing/qrcode/encoder/a;

    iget-object v4, v4, Lcom/google/zxing/qrcode/encoder/a;->b:[B

    array-length v5, v4

    if-ge v2, v5, :cond_4b

    aget-byte v4, v4, v2

    const/16 v5, 0x8

    invoke-virtual {v0, v4, v5}, Lcom/google/zxing/common/a;->b(II)V

    goto :goto_30

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_4d
    iget v1, v0, Lcom/google/zxing/common/a;->b:I

    add-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    move/from16 v2, v18

    if-ne v2, v1, :cond_70

    new-instance v1, Lcom/google/zxing/qrcode/encoder/f;

    invoke-direct {v1}, Lcom/google/zxing/qrcode/encoder/f;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lcom/google/zxing/qrcode/encoder/f;->b:Lcom/google/zxing/qrcode/decoder/a;

    move-object/from16 v4, v19

    iput-object v4, v1, Lcom/google/zxing/qrcode/encoder/f;->a:Lcom/google/zxing/qrcode/decoder/b;

    move-object/from16 v14, p0

    iput-object v14, v1, Lcom/google/zxing/qrcode/encoder/f;->c:Lcom/google/zxing/qrcode/decoder/c;

    iget v3, v14, Lcom/google/zxing/qrcode/decoder/c;->a:I

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x11

    new-instance v4, Lcom/google/zxing/qrcode/encoder/b;

    invoke-direct {v4, v3, v3}, Lcom/google/zxing/qrcode/encoder/b;-><init>(II)V

    sget-object v3, Lcom/google/zxing/a;->QR_MASK_PATTERN:Lcom/google/zxing/a;

    move-object/from16 v15, p2

    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4e

    const/16 v5, 0x8

    if-ge v3, v5, :cond_4e

    const/4 v5, 0x1

    goto :goto_31

    :cond_4e
    const/4 v5, 0x0

    :goto_31
    if-eqz v5, :cond_4f

    goto :goto_32

    :cond_4f
    const/4 v3, -0x1

    :goto_32
    const/4 v5, -0x1

    if-ne v3, v5, :cond_6f

    const/16 v3, 0x8

    const v6, 0x7fffffff

    const/4 v7, 0x0

    :goto_33
    if-ge v7, v3, :cond_6e

    invoke-static {v0, v2, v14, v7, v4}, Lcom/google/zxing/qrcode/encoder/d;->a(Lcom/google/zxing/common/a;Lcom/google/zxing/qrcode/decoder/a;Lcom/google/zxing/qrcode/decoder/c;ILcom/google/zxing/qrcode/encoder/b;)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, Landroidx/camera/core/q1;->g(Lcom/google/zxing/qrcode/encoder/b;Z)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v4, v8}, Landroidx/camera/core/q1;->g(Lcom/google/zxing/qrcode/encoder/b;Z)I

    move-result v9

    add-int/2addr v9, v3

    move v3, v8

    move v10, v3

    :goto_34
    iget v11, v4, Lcom/google/zxing/qrcode/encoder/b;->c:I

    add-int/lit8 v12, v11, -0x1

    iget v13, v4, Lcom/google/zxing/qrcode/encoder/b;->b:I

    iget-object v15, v4, Lcom/google/zxing/qrcode/encoder/b;->a:[[B

    if-ge v8, v12, :cond_52

    aget-object v11, v15, v8

    :goto_35
    add-int/lit8 v12, v13, -0x1

    if-ge v10, v12, :cond_51

    aget-byte v12, v11, v10

    add-int/lit8 v16, v10, 0x1

    move/from16 p0, v5

    aget-byte v5, v11, v16

    if-ne v12, v5, :cond_50

    add-int/lit8 v5, v8, 0x1

    aget-object v5, v15, v5

    aget-byte v10, v5, v10

    if-ne v12, v10, :cond_50

    aget-byte v5, v5, v16

    if-ne v12, v5, :cond_50

    add-int/lit8 v3, v3, 0x1

    :cond_50
    move/from16 v5, p0

    move/from16 v10, v16

    goto :goto_35

    :cond_51
    move/from16 p0, v5

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    goto :goto_34

    :cond_52
    move/from16 p0, v5

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_36
    if-ge v5, v11, :cond_69

    const/4 v9, 0x0

    :goto_37
    if-ge v9, v13, :cond_68

    aget-object v10, v15, v5

    add-int/lit8 v12, v9, 0x6

    if-ge v12, v13, :cond_5c

    move-object/from16 v16, v0

    aget-byte v0, v10, v9

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5d

    add-int/lit8 v0, v9, 0x1

    aget-byte v0, v10, v0

    if-nez v0, :cond_5d

    add-int/lit8 v0, v9, 0x2

    aget-byte v0, v10, v0

    if-ne v0, v2, :cond_5d

    add-int/lit8 v0, v9, 0x3

    aget-byte v0, v10, v0

    if-ne v0, v2, :cond_5d

    add-int/lit8 v0, v9, 0x4

    aget-byte v0, v10, v0

    if-ne v0, v2, :cond_5d

    add-int/lit8 v0, v9, 0x5

    aget-byte v0, v10, v0

    if-nez v0, :cond_5d

    aget-byte v0, v10, v12

    if-ne v0, v2, :cond_5d

    add-int/lit8 v0, v9, -0x4

    if-ltz v0, :cond_56

    array-length v12, v10

    if-ge v12, v9, :cond_53

    goto :goto_39

    :cond_53
    :goto_38
    if-ge v0, v9, :cond_55

    aget-byte v12, v10, v0

    if-ne v12, v2, :cond_54

    goto :goto_39

    :cond_54
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_38

    :cond_55
    const/4 v0, 0x1

    goto :goto_3a

    :cond_56
    :goto_39
    const/4 v0, 0x0

    :goto_3a
    if-nez v0, :cond_5b

    add-int/lit8 v0, v9, 0x7

    add-int/lit8 v2, v9, 0xb

    if-ltz v0, :cond_5a

    array-length v12, v10

    if-ge v12, v2, :cond_57

    goto :goto_3c

    :cond_57
    :goto_3b
    if-ge v0, v2, :cond_59

    aget-byte v12, v10, v0

    move/from16 p2, v2

    const/4 v2, 0x1

    if-ne v12, v2, :cond_58

    goto :goto_3c

    :cond_58
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, p2

    goto :goto_3b

    :cond_59
    const/4 v0, 0x1

    goto :goto_3d

    :cond_5a
    :goto_3c
    const/4 v0, 0x0

    :goto_3d
    if-eqz v0, :cond_5d

    :cond_5b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_5c
    move-object/from16 v16, v0

    :cond_5d
    :goto_3e
    add-int/lit8 v0, v5, 0x6

    if-ge v0, v11, :cond_67

    aget-object v2, v15, v5

    aget-byte v2, v2, v9

    const/4 v10, 0x1

    if-ne v2, v10, :cond_67

    add-int/lit8 v2, v5, 0x1

    aget-object v2, v15, v2

    aget-byte v2, v2, v9

    if-nez v2, :cond_67

    add-int/lit8 v2, v5, 0x2

    aget-object v2, v15, v2

    aget-byte v2, v2, v9

    if-ne v2, v10, :cond_67

    add-int/lit8 v2, v5, 0x3

    aget-object v2, v15, v2

    aget-byte v2, v2, v9

    if-ne v2, v10, :cond_67

    add-int/lit8 v2, v5, 0x4

    aget-object v2, v15, v2

    aget-byte v2, v2, v9

    if-ne v2, v10, :cond_67

    add-int/lit8 v2, v5, 0x5

    aget-object v2, v15, v2

    aget-byte v2, v2, v9

    if-nez v2, :cond_67

    aget-object v0, v15, v0

    aget-byte v0, v0, v9

    if-ne v0, v10, :cond_67

    add-int/lit8 v0, v5, -0x4

    if-ltz v0, :cond_61

    array-length v2, v15

    if-ge v2, v5, :cond_5e

    goto :goto_40

    :cond_5e
    :goto_3f
    if-ge v0, v5, :cond_60

    aget-object v2, v15, v0

    aget-byte v2, v2, v9

    const/4 v10, 0x1

    if-ne v2, v10, :cond_5f

    goto :goto_40

    :cond_5f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_60
    const/4 v0, 0x1

    goto :goto_41

    :cond_61
    :goto_40
    const/4 v0, 0x0

    :goto_41
    if-nez v0, :cond_66

    add-int/lit8 v0, v5, 0x7

    add-int/lit8 v2, v5, 0xb

    if-ltz v0, :cond_65

    array-length v10, v15

    if-ge v10, v2, :cond_62

    goto :goto_43

    :cond_62
    :goto_42
    if-ge v0, v2, :cond_64

    aget-object v10, v15, v0

    aget-byte v10, v10, v9

    const/4 v12, 0x1

    if-ne v10, v12, :cond_63

    goto :goto_43

    :cond_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_64
    const/4 v0, 0x1

    goto :goto_44

    :cond_65
    :goto_43
    const/4 v0, 0x0

    :goto_44
    if-eqz v0, :cond_67

    :cond_66
    add-int/lit8 v8, v8, 0x1

    :cond_67
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v0, v16

    goto/16 :goto_37

    :cond_68
    move-object/from16 v16, v0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_36

    :cond_69
    move-object/from16 v16, v0

    mul-int/lit8 v8, v8, 0x28

    add-int/2addr v8, v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_45
    if-ge v0, v11, :cond_6c

    aget-object v3, v15, v0

    const/4 v5, 0x0

    :goto_46
    if-ge v5, v13, :cond_6b

    aget-byte v9, v3, v5

    const/4 v10, 0x1

    if-ne v9, v10, :cond_6a

    add-int/lit8 v2, v2, 0x1

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_6b
    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_6c
    mul-int/2addr v11, v13

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    div-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    if-ge v0, v6, :cond_6d

    move v6, v0

    move v5, v7

    goto :goto_47

    :cond_6d
    move/from16 v5, p0

    :goto_47
    add-int/lit8 v7, v7, 0x1

    const/16 v3, 0x8

    move-object/from16 v2, p1

    move-object/from16 v0, v16

    goto/16 :goto_33

    :cond_6e
    move-object/from16 v16, v0

    move/from16 p0, v5

    move/from16 v3, p0

    goto :goto_48

    :cond_6f
    move-object/from16 v16, v0

    :goto_48
    iput v3, v1, Lcom/google/zxing/qrcode/encoder/f;->d:I

    move-object/from16 v2, p1

    move-object/from16 v0, v16

    invoke-static {v0, v2, v14, v3, v4}, Lcom/google/zxing/qrcode/encoder/d;->a(Lcom/google/zxing/common/a;Lcom/google/zxing/qrcode/decoder/a;Lcom/google/zxing/qrcode/decoder/c;ILcom/google/zxing/qrcode/encoder/b;)V

    iput-object v4, v1, Lcom/google/zxing/qrcode/encoder/f;->e:Lcom/google/zxing/qrcode/encoder/b;

    return-object v1

    :cond_70
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v3, v2, v4}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v0, Lcom/google/zxing/common/a;->b:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_71
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    move-object/from16 v20, v3

    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Lcom/google/zxing/common/a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    move-object v15, v2

    move-object v2, v1

    add-int/lit8 v7, v7, 0x1

    move-object v2, v15

    goto/16 :goto_a

    :cond_77
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v10}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    move-object v15, v2

    move-object v2, v1

    add-int/lit8 v8, v8, 0x1

    move-object v2, v15

    goto/16 :goto_9

    :cond_79
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v10}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/google/zxing/common/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_4

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1

    const/16 v4, 0x9f

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_3

    const/16 v4, 0xeb

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(ILcom/google/zxing/qrcode/decoder/c;Lcom/google/zxing/qrcode/decoder/a;)Z
    .locals 6

    iget v0, p1, Lcom/google/zxing/qrcode/decoder/c;->c:I

    iget-object p1, p1, Lcom/google/zxing/qrcode/decoder/c;->b:[Lcom/google/zxing/qrcode/decoder/c$b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-object p1, p1, p2

    iget-object p2, p1, Lcom/google/zxing/qrcode/decoder/c$b;->b:[Lcom/google/zxing/qrcode/decoder/c$a;

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, p2, v3

    iget v5, v5, Lcom/google/zxing/qrcode/decoder/c$a;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/google/zxing/qrcode/decoder/c$b;->a:I

    mul-int/2addr v4, p1

    sub-int/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
