.class public final Lcom/google/android/gms/internal/fido/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/android/gms/internal/fido/f2;)Lcom/google/android/gms/internal/fido/c2;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/fido/zzhj;
        }
    .end annotation

    const-string v0, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->h()Lcom/google/android/gms/internal/fido/e2;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_10

    :try_start_1
    iget-byte v2, v1, Lcom/google/android/gms/internal/fido/e2;->a:B

    iget-byte v1, v1, Lcom/google/android/gms/internal/fido/e2;->b:B

    const/16 v3, -0x80

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    if-eq v2, v3, :cond_d

    const/16 v3, -0x60

    if-eq v2, v3, :cond_6

    const/16 v3, -0x40

    if-eq v2, v3, :cond_5

    const/16 v3, -0x20

    if-eq v2, v3, :cond_4

    if-eqz v2, :cond_2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    const/16 v3, 0x40

    if-eq v2, v3, :cond_1

    const/16 v3, 0x60

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/fido/f2;->l(B)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->n()[B

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/fido/d2;->b(BJ)V

    new-instance p0, Lcom/google/android/gms/internal/fido/b2;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/b2;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhj;

    shr-int/lit8 v1, v2, 0x5

    and-int/lit8 v1, v1, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/zzhj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/fido/f2;->l(B)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->n()[B

    move-result-object p0

    array-length v0, p0

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/fido/d2;->b(BJ)V

    new-instance v1, Lcom/google/android/gms/internal/fido/x1;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/fido/s1;->l([BI)Lcom/google/android/gms/internal/fido/r1;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/fido/x1;-><init>(Lcom/google/android/gms/internal/fido/r1;)V

    return-object v1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    move-wide v4, v2

    goto :goto_0

    :cond_3
    not-long v4, v2

    :goto_0
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/fido/d2;->b(BJ)V

    new-instance p0, Lcom/google/android/gms/internal/fido/y1;

    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/fido/y1;-><init>(J)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->i()Z

    move-result p0

    new-instance v0, Lcom/google/android/gms/internal/fido/w1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/fido/w1;-><init>(Z)V

    return-object v0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhj;

    const-string v0, "Tags are currently unsupported"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/zzhj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->f()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/fido/d2;->b(BJ)V

    long-to-int v0, v2

    new-array v1, v0, [Lcom/google/android/gms/internal/fido/z1;

    const/4 v4, 0x0

    move v5, v6

    :goto_1
    int-to-long v7, v5

    cmp-long v7, v7, v2

    if-gez v7, :cond_9

    invoke-static {p0}, Lcom/google/android/gms/internal/fido/d2;->a(Lcom/google/android/gms/internal/fido/f2;)Lcom/google/android/gms/internal/fido/c2;

    move-result-object v7

    if-eqz v4, :cond_8

    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhf;

    const-string v0, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/zzhf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/fido/z1;

    invoke-static {p0}, Lcom/google/android/gms/internal/fido/d2;->a(Lcom/google/android/gms/internal/fido/f2;)Lcom/google/android/gms/internal/fido/c2;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lcom/google/android/gms/internal/fido/z1;-><init>(Lcom/google/android/gms/internal/fido/c2;Lcom/google/android/gms/internal/fido/c2;)V

    aput-object v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    move-object v4, v7

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    :goto_3
    if-ge v6, v0, :cond_b

    aget-object v2, v1, v6

    iget-object v3, v2, Lcom/google/android/gms/internal/fido/z1;->a:Lcom/google/android/gms/internal/fido/c2;

    invoke-virtual {p0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v2, Lcom/google/android/gms/internal/fido/z1;->a:Lcom/google/android/gms/internal/fido/c2;

    iget-object v2, v2, Lcom/google/android/gms/internal/fido/z1;->b:Lcom/google/android/gms/internal/fido/c2;

    invoke-virtual {p0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhf;

    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/zzhf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/fido/a2;

    invoke-static {p0}, Lcom/google/android/gms/internal/fido/h0;->c(Ljava/util/TreeMap;)Lcom/google/android/gms/internal/fido/h0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/fido/a2;-><init>(Lcom/google/android/gms/internal/fido/h0;)V

    return-object v0

    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhj;

    const-string v0, "Parser being asked to read a large CBOR map"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/zzhj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/fido/f2;->a()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_f

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/fido/d2;->b(BJ)V

    long-to-int v0, v2

    new-array v0, v0, [Lcom/google/android/gms/internal/fido/c2;

    :goto_4
    int-to-long v4, v6

    cmp-long v1, v4, v2

    if-gez v1, :cond_e

    invoke-static {p0}, Lcom/google/android/gms/internal/fido/d2;->a(Lcom/google/android/gms/internal/fido/f2;)Lcom/google/android/gms/internal/fido/c2;

    move-result-object v1

    aput-object v1, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/fido/v1;

    invoke-static {v0}, Lcom/google/android/gms/internal/fido/a0;->l([Ljava/lang/Object;)Lcom/google/android/gms/internal/fido/n0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/v1;-><init>(Lcom/google/android/gms/internal/fido/n0;)V

    return-object p0

    :cond_f
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhj;

    const-string v0, "Parser being asked to read a large CBOR array"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/zzhj;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/fido/zzhj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/fido/zzhj;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_10
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhj;

    const-string v0, "Parser being asked to parse an empty input stream"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/fido/zzhj;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/fido/zzhj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/fido/zzhj;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static final b(BJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Integer value "

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-wide v1, 0x100000000L

    cmp-long p0, p1, v1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhf;

    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {v0, p1, p2, v1}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzhf;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-wide/32 v1, 0x10000

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhf;

    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {v0, p1, p2, v1}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzhf;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-wide/16 v1, 0x100

    cmp-long p0, p1, v1

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhf;

    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {v0, p1, p2, v1}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzhf;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const-wide/16 v1, 0x18

    cmp-long p0, p1, v1

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/fido/zzhf;

    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {v0, p1, p2, v1}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/fido/zzhf;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
