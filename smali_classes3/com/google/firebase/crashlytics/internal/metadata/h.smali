.class public final Lcom/google/firebase/crashlytics/internal/metadata/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/internal/metadata/h$a;,
        Lcom/google/firebase/crashlytics/internal/metadata/h$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public b:I

.field public c:I

.field public d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

.field public e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

.field public final f:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/metadata/h;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/firebase/crashlytics/internal/metadata/h;->f:[B

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v4

    const-string v5, "rwd"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    if-nez v4, :cond_2

    new-instance v4, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".tmp"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v11, 0x1000

    :try_start_0
    invoke-virtual {v10, v11, v12}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v10, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v2, v2, [B

    const/16 v11, 0x1000

    filled-new-array {v11, v7, v7, v7}, [I

    move-result-object v11

    move v12, v7

    move v13, v12

    :goto_0
    if-ge v12, v6, :cond_0

    aget v14, v11, v12

    shr-int/lit8 v15, v14, 0x18

    int-to-byte v15, v15

    aput-byte v15, v2, v13

    add-int/lit8 v15, v13, 0x1

    shr-int/lit8 v6, v14, 0x10

    int-to-byte v6, v6

    aput-byte v6, v2, v15

    add-int/lit8 v6, v13, 0x2

    shr-int/lit8 v15, v14, 0x8

    int-to-byte v15, v15

    aput-byte v15, v2, v6

    add-int/lit8 v6, v13, 0x3

    int-to-byte v14, v14

    aput-byte v14, v2, v6

    add-int/lit8 v13, v13, 0x4

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v2}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Rename failed!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    throw v0

    :cond_2
    :goto_1
    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v7, v3}, Lcom/google/firebase/crashlytics/internal/metadata/h;->h(I[B)I

    move-result v0

    iput v0, v1, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    int-to-long v4, v0

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v3}, Lcom/google/firebase/crashlytics/internal/metadata/h;->h(I[B)I

    move-result v0

    iput v0, v1, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    const/16 v0, 0x8

    invoke-static {v0, v3}, Lcom/google/firebase/crashlytics/internal/metadata/h;->h(I[B)I

    move-result v0

    const/16 v2, 0xc

    invoke-static {v2, v3}, Lcom/google/firebase/crashlytics/internal/metadata/h;->h(I[B)I

    move-result v2

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/internal/metadata/h;->f(I)Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    move-result-object v0

    iput-object v0, v1, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/internal/metadata/h;->f(I)Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    move-result-object v0

    iput-object v0, v1, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "File is truncated. Expected length: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", Actual length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final a([B)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    monitor-enter p0

    or-int/lit8 v1, v0, 0x0

    if-ltz v1, :cond_4

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/internal/metadata/h;->c(I)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    :try_start_2
    monitor-exit p0

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    const/16 v5, 0x10

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v6, v5, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    add-int/2addr v6, v4

    iget v5, v5, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    add-int/2addr v6, v5

    invoke-virtual {p0, v6}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result v5

    :goto_1
    new-instance v6, Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    invoke-direct {v6, v5, v0}, Lcom/google/firebase/crashlytics/internal/metadata/h$a;-><init>(II)V

    iget-object v7, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->f:[B

    shr-int/lit8 v8, v0, 0x18

    int-to-byte v8, v8

    aput-byte v8, v7, v2

    shr-int/lit8 v2, v0, 0x10

    int-to-byte v2, v2

    aput-byte v2, v7, v3

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    const/4 v8, 0x2

    aput-byte v2, v7, v8

    const/4 v2, 0x3

    int-to-byte v8, v0

    aput-byte v8, v7, v2

    invoke-virtual {p0, v5, v4, v7}, Lcom/google/firebase/crashlytics/internal/metadata/h;->k(II[B)V

    add-int/lit8 v2, v5, 0x4

    invoke-virtual {p0, v2, v0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->k(II[B)V

    if-eqz v1, :cond_2

    move p1, v5

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget p1, p1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    :goto_2
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    iget v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    add-int/2addr v2, v3

    invoke-virtual {p0, v0, v2, p1, v5}, Lcom/google/firebase/crashlytics/internal/metadata/h;->n(IIII)V

    iput-object v6, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    if-eqz v1, :cond_3

    iput-object v6, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x4

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/metadata/h;->l()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    :cond_1
    add-int/2addr v0, v1

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    if-lt v0, p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    int-to-long v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v2, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result v0

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v2, v2, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    iget p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    int-to-long v2, p1

    invoke-virtual {v8, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    add-int/lit8 v0, v0, -0x4

    const-wide/16 v4, 0x10

    int-to-long v9, v0

    move-object v3, v8

    move-wide v6, v9

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    cmp-long p1, v2, v9

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Copied insufficient number of bytes!"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget p1, p1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    if-ge p1, v0, :cond_4

    iget v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x10

    iget p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/google/firebase/crashlytics/internal/metadata/h;->n(IIII)V

    new-instance p1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    invoke-direct {p1, v2, v0}, Lcom/google/firebase/crashlytics/internal/metadata/h$a;-><init>(II)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    goto :goto_1

    :cond_4
    iget v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->n(IIII)V

    :goto_1
    iput v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(I)Lcom/google/firebase/crashlytics/internal/metadata/h$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->c:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    return-object p1

    :cond_0
    int-to-long v0, p1

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/crashlytics/internal/metadata/h$a;-><init>(II)V

    return-object v0
.end method

.method public final declared-synchronized i()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    :try_start_2
    monitor-exit p0

    if-nez v3, :cond_3

    if-ne v0, v2, :cond_2

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v0, 0x1000

    :try_start_3
    invoke-virtual {p0, v0, v1, v1, v1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->n(IIII)V

    iput v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    sget-object v1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->c:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    if-le v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    :cond_1
    iput v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v3, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    const/4 v4, 0x4

    add-int/2addr v3, v4

    iget v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->f:[B

    invoke-virtual {p0, v0, v1, v4, v3}, Lcom/google/firebase/crashlytics/internal/metadata/h;->j(III[B)V

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->f:[B

    invoke-static {v1, v3}, Lcom/google/firebase/crashlytics/internal/metadata/h;->h(I[B)I

    move-result v1

    iget v3, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    iget v4, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    sub-int/2addr v4, v2

    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v5, v5, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    invoke-virtual {p0, v3, v4, v0, v5}, Lcom/google/firebase/crashlytics/internal/metadata/h;->n(IIII)V

    iget v3, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    new-instance v2, Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    invoke-direct {v2, v0, v1}, Lcom/google/firebase/crashlytics/internal/metadata/h$a;-><init>(II)V

    iput-object v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :cond_3
    :try_start_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final j(III[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result p1

    add-int v0, p1, p3

    iget v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    if-gt v0, v1, :cond_0

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p4, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    goto :goto_0

    :cond_0
    sub-int/2addr v1, p1

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p4, p2, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const-wide/16 v3, 0x10

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {v2, p4, p2, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    :goto_0
    return-void
.end method

.method public final k(II[B)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result p1

    add-int v0, p1, p2

    iget v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p3, v3, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_0

    :cond_0
    sub-int/2addr v1, p1

    int-to-long v4, p1

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p3, v3, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    const-wide/16 v4, 0x10

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr v3, v1

    sub-int/2addr p2, v1

    invoke-virtual {v2, p3, v3, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    :goto_0
    return-void
.end method

.method public final l()I
    .locals 4

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    const/16 v1, 0x10

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v2, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v3, v3, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    if-lt v2, v3, :cond_1

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x4

    iget v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    add-int/2addr v2, v0

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    return v2
.end method

.method public final m(I)I
    .locals 1

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x10

    sub-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public final n(IIII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    const/4 p4, 0x4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->f:[B

    if-ge p2, p4, :cond_0

    aget v1, p1, p2

    shr-int/lit8 v2, v1, 0x18

    int-to-byte v2, v2

    aput-byte v2, v0, p3

    add-int/lit8 v2, p3, 0x1

    shr-int/lit8 v3, v1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, p3, 0x2

    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, p3, 0x3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    add-int/2addr p3, p4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->a:Ljava/io/RandomAccessFile;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/google/firebase/crashlytics/internal/metadata/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[fileLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", first="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->e:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", element lengths=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->d:Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    iget v1, v1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/google/firebase/crashlytics/internal/metadata/h;->c:I

    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/firebase/crashlytics/internal/metadata/h;->f(I)Lcom/google/firebase/crashlytics/internal/metadata/h$a;

    move-result-object v1

    new-instance v5, Lcom/google/firebase/crashlytics/internal/metadata/h$b;

    invoke-direct {v5, p0, v1}, Lcom/google/firebase/crashlytics/internal/metadata/h$b;-><init>(Lcom/google/firebase/crashlytics/internal/metadata/h;Lcom/google/firebase/crashlytics/internal/metadata/h$a;)V

    iget v5, v1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->a:I

    add-int/lit8 v5, v5, 0x4

    iget v1, v1, Lcom/google/firebase/crashlytics/internal/metadata/h$a;->b:I

    add-int/2addr v5, v1

    invoke-virtual {p0, v5}, Lcom/google/firebase/crashlytics/internal/metadata/h;->m(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit p0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/firebase/crashlytics/internal/metadata/h;->g:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "read error"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v1, "]]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
