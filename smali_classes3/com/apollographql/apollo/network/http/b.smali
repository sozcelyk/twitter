.class public interface abstract Lcom/apollographql/apollo/network/http/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract I1(Lcom/apollographql/apollo/api/http/i;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/apollographql/apollo/api/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/http/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/api/http/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public close()V
    .locals 0

    return-void
.end method
