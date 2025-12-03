.class public final Lcom/twitter/network/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/g0;


# instance fields
.field public final a:[B

.field public final b:Ljava/io/OutputStream;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/twitter/network/i;->a:[B

    iput-object p1, p0, Lcom/twitter/network/i;->b:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Lcom/twitter/util/io/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/network/i;->b:Ljava/io/OutputStream;

    const/4 p4, -0x1

    const/4 p5, 0x0

    iget-object v0, p0, Lcom/twitter/network/i;->a:[B

    if-gez p3, :cond_1

    :cond_0
    :goto_0
    :try_start_0
    array-length p3, v0

    invoke-virtual {p2, v0, p5, p3}, Lcom/twitter/util/io/l;->read([BII)I

    move-result p3

    if-eq p3, p4, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, p5, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p3

    goto :goto_2

    :cond_1
    :goto_1
    if-lez p3, :cond_4

    array-length v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p2, v0, p5, v1}, Lcom/twitter/util/io/l;->read([BII)I

    move-result v1

    if-eq v1, p4, :cond_2

    if-lez v1, :cond_1

    sub-int/2addr p3, v1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, p5, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    new-instance p4, Ljava/io/IOException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid content length: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {p2}, Lcom/twitter/util/io/t;->c(Lcom/twitter/util/io/l;)V

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    throw p3

    :cond_4
    invoke-static {p2}, Lcom/twitter/util/io/t;->c(Lcom/twitter/util/io/l;)V

    if-eqz p1, :cond_5

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    return-void
.end method
