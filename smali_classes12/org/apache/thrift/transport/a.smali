.class public final Lorg/apache/thrift/transport/a;
.super Lorg/apache/thrift/transport/c;
.source "SourceFile"


# static fields
.field public static final b:Lorg/slf4j/a;


# instance fields
.field public a:Ljava/io/OutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lorg/apache/thrift/transport/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/b;->f(Ljava/lang/String;)Lorg/slf4j/a;

    move-result-object v0

    sput-object v0, Lorg/apache/thrift/transport/a;->b:Lorg/slf4j/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/thrift/transport/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/thrift/transport/a;->a:Ljava/io/OutputStream;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/apache/thrift/transport/c;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/thrift/transport/a;->a:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lorg/apache/thrift/transport/a;->a:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error closing output stream."

    sget-object v2, Lorg/apache/thrift/transport/a;->b:Lorg/slf4j/a;

    invoke-interface {v2, v1, v0}, Lorg/slf4j/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/apache/thrift/transport/a;->a:Ljava/io/OutputStream;

    :cond_0
    return-void
.end method

.method public final j([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/transport/TTransportException;
        }
    .end annotation

    iget-object v0, p0, Lorg/apache/thrift/transport/a;->a:Ljava/io/OutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lorg/apache/thrift/transport/TTransportException;

    invoke-direct {p2, p1}, Lorg/apache/thrift/transport/TTransportException;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_0
    new-instance p1, Lorg/apache/thrift/transport/TTransportException;

    const-string p2, "Cannot write to null outputStream"

    invoke-direct {p1, p2, v1}, Lorg/apache/thrift/transport/TTransportException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final read([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/transport/TTransportException;
        }
    .end annotation

    new-instance p1, Lorg/apache/thrift/transport/TTransportException;

    const-string p2, "Cannot read from null inputStream"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lorg/apache/thrift/transport/TTransportException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
