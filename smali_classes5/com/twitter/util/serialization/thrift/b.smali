.class public final Lcom/twitter/util/serialization/thrift/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([BLcom/twitter/util/object/f;)Lorg/apache/thrift/a;
    .locals 9
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/object/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/thrift/a<",
            "**>;>([B",
            "Lcom/twitter/util/object/f<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p1}, Lcom/twitter/util/object/f;->create()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/apache/thrift/a;

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lorg/apache/thrift/transport/b;

    invoke-direct {v7}, Lorg/apache/thrift/transport/b;-><init>()V

    new-instance v8, Lorg/apache/thrift/protocol/a;

    move-object v0, v8

    move-object v1, v7

    move-wide v2, v4

    invoke-direct/range {v0 .. v5}, Lorg/apache/thrift/protocol/a;-><init>(Lorg/apache/thrift/transport/c;JJ)V

    array-length v0, p0
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object p0, v7, Lorg/apache/thrift/transport/b;->a:[B

    const/4 p0, 0x0

    iput p0, v7, Lorg/apache/thrift/transport/b;->b:I

    add-int/2addr v0, p0

    iput v0, v7, Lorg/apache/thrift/transport/b;->c:I

    invoke-interface {p1, v8}, Lorg/apache/thrift/d;->a(Lorg/apache/thrift/protocol/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v6, v7, Lorg/apache/thrift/transport/b;->a:[B

    return-object p1

    :catchall_0
    move-exception p0

    iput-object v6, v7, Lorg/apache/thrift/transport/b;->a:[B

    throw p0
    :try_end_2
    .catch Lorg/apache/thrift/TException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public static final b(Lorg/apache/thrift/a;)[B
    .locals 8
    .param p0    # Lorg/apache/thrift/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/thrift/a<",
            "**>;>(TT;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Lorg/apache/thrift/transport/a;

    invoke-direct {v2, v0}, Lorg/apache/thrift/transport/a;-><init>(Ljava/io/ByteArrayOutputStream;)V

    new-instance v7, Lorg/apache/thrift/protocol/a;

    move-object v1, v7

    move-wide v3, v5

    invoke-direct/range {v1 .. v6}, Lorg/apache/thrift/protocol/a;-><init>(Lorg/apache/thrift/transport/c;JJ)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-interface {p0, v7}, Lorg/apache/thrift/d;->f(Lorg/apache/thrift/protocol/e;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
