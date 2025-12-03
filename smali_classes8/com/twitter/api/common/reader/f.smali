.class public final Lcom/twitter/api/common/reader/f;
.super Lcom/twitter/api/common/reader/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/reader/h$b<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lokio/f0;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-object p1
.end method

.method public final e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    invoke-static {p1}, Lcom/twitter/network/i0;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    iput-object p1, p0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/api/common/TwitterErrors;->b:Lcom/twitter/api/common/TwitterErrors;

    iput-object p1, p0, Lcom/twitter/async/http/n;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method
