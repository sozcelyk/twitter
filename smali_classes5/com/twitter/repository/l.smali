.class public interface abstract Lcom/twitter/repository/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public create(Ljava/lang/Class;)Lcom/twitter/repository/g;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestT:",
            "Lcom/twitter/api/requests/e<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TRequestT;>;)",
            "Lcom/twitter/repository/g<",
            "TRequestT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object p1

    return-object p1
.end method
