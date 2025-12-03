.class public final Lcom/twitter/media/manager/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/request/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/manager/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lcom/twitter/media/request/q;Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/t;
    .locals 1
    .param p1    # Lcom/twitter/media/request/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p2, Lcom/twitter/media/request/k;

    new-instance p2, Lcom/twitter/media/manager/g;

    iget-object v0, p1, Lcom/twitter/media/request/q;->a:Ljava/lang/String;

    invoke-direct {p2, p3, v0, p1}, Lcom/twitter/media/manager/g;-><init>(Lcom/twitter/util/math/k;Ljava/lang/String;Lcom/twitter/media/request/q;)V

    invoke-static {p2}, Lcom/twitter/media/request/k;->e(Ldagger/a;)Lcom/twitter/media/request/r;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/request/t$a;

    invoke-direct {p2}, Lcom/twitter/media/request/t$a;-><init>()V

    iput-object p1, p2, Lcom/twitter/media/request/t$a;->a:Ljava/util/List;

    iput-object p1, p2, Lcom/twitter/media/request/t$a;->b:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/request/r;

    iput-object p1, p2, Lcom/twitter/media/request/t$a;->f:Lcom/twitter/media/request/r;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/request/t;

    return-object p1
.end method
