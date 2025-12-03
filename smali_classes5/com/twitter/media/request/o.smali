.class public final Lcom/twitter/media/request/o;
.super Lcom/twitter/media/request/b;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    return-object p1
.end method
