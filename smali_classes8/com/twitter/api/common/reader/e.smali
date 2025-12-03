.class public final Lcom/twitter/api/common/reader/e;
.super Lcom/twitter/api/common/reader/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/common/reader/h$c<",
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
    .locals 1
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

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    iput-object p1, p0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/twitter/api/common/reader/h;->e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
