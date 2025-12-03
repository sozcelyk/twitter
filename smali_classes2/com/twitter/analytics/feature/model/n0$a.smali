.class public final Lcom/twitter/analytics/feature/model/n0$a;
.super Lcom/twitter/util/serialization/serializer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/analytics/feature/model/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/g<",
        "Lcom/twitter/analytics/feature/model/n0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/util/serialization/serializer/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->j()[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/twitter/analytics/feature/model/m0;

    invoke-direct {p2}, Lcom/twitter/analytics/feature/model/m0;-><init>()V

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/thrift/b;->a([BLcom/twitter/util/object/f;)Lorg/apache/thrift/a;

    move-result-object p1

    check-cast p1, Lcom/twitter/video/analytics/thriftandroid/e;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/twitter/analytics/feature/model/n0;

    invoke-direct {p2, p1}, Lcom/twitter/analytics/feature/model/n0;-><init>(Lcom/twitter/video/analytics/thriftandroid/e;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/twitter/analytics/feature/model/n0;

    iget-object p2, p2, Lcom/twitter/analytics/feature/model/n0;->a:Lcom/twitter/video/analytics/thriftandroid/e;

    invoke-static {p2}, Lcom/twitter/util/serialization/thrift/b;->b(Lorg/apache/thrift/a;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/f;->i([B)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method
