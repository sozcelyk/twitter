.class public interface abstract Lcom/twitter/repository/common/datasink/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PUT_RETURN:",
        "Ljava/lang/Object;",
        "PUT_TYPE:",
        "Ljava/lang/Object;",
        "DE",
        "LETE_DESC:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Iterable;Z)Lio/reactivex/a0;
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TPUT_TYPE;>;Z)",
            "Lio/reactivex/a0<",
            "Ljava/lang/Iterable<",
            "TPUT_RETURN;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public c(Ljava/lang/Object;Z)Lio/reactivex/internal/operators/single/w;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/twitter/repository/common/datasink/a;->a(Ljava/lang/Iterable;Z)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/google/android/exoplayer2/upstream/cache/d;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/upstream/cache/d;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public abstract f(Ljava/lang/Object;)Lio/reactivex/b;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
