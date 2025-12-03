.class public final Landroidx/emoji2/text/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/q$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/nio/MappedByteBuffer;)Landroidx/emoji2/text/flatbuffer/b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Landroidx/emoji2/text/q$a;

    invoke-direct {v0, p0}, Landroidx/emoji2/text/q$a;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/emoji2/text/q$a;->b(I)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    const/16 v3, 0x64

    const-string v4, "Cannot read metadata."

    if-gt v2, v3, :cond_5

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Landroidx/emoji2/text/q$a;->b(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    iget-object v6, v0, Landroidx/emoji2/text/q$a;->a:Ljava/nio/ByteBuffer;

    const-wide/16 v7, -0x1

    if-ge v5, v2, :cond_1

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v0, v1}, Landroidx/emoji2/text/q$a;->b(I)V

    invoke-virtual {v0}, Landroidx/emoji2/text/q$a;->a()J

    move-result-wide v10

    invoke-virtual {v0, v1}, Landroidx/emoji2/text/q$a;->b(I)V

    const v12, 0x6d657461

    if-ne v12, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-wide v10, v7

    :goto_1
    cmp-long v1, v10, v7

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v1, v1

    sub-long v1, v10, v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroidx/emoji2/text/q$a;->b(I)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroidx/emoji2/text/q$a;->b(I)V

    invoke-virtual {v0}, Landroidx/emoji2/text/q$a;->a()J

    move-result-wide v1

    :goto_2
    int-to-long v7, v3

    cmp-long v5, v7, v1

    if-gez v5, :cond_4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {v0}, Landroidx/emoji2/text/q$a;->a()J

    move-result-wide v7

    invoke-virtual {v0}, Landroidx/emoji2/text/q$a;->a()J

    const v9, 0x456d6a69

    if-eq v9, v5, :cond_3

    const v9, 0x656d6a69

    if-ne v9, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v7, v10

    long-to-int v0, v7

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Landroidx/emoji2/text/flatbuffer/b;

    invoke-direct {v0}, Landroidx/emoji2/text/flatbuffer/b;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2, p0}, Landroidx/emoji2/text/flatbuffer/c;->b(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
