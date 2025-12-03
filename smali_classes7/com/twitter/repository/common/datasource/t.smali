.class public interface abstract Lcom/twitter/repository/common/datasource/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/d<",
        "TA;TT;>;"
    }
.end annotation


# virtual methods
.method public H(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/p;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/p;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/p;-><init>(Lcom/twitter/repository/common/datasource/t;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method

.method public R1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/f;
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/f;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/f;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/app/common/f0;)V

    return-object v0
.end method

.method public abstract X(Ljava/lang/Object;)Lio/reactivex/a0;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)",
            "Lio/reactivex/a0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public X0(Lcom/twitter/explore/data/i;Lcom/twitter/repository/common/datasink/a;)Lcom/twitter/repository/common/datasource/b;
    .locals 1
    .param p1    # Lcom/twitter/explore/data/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasink/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "cacheSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/repository/common/datasource/b;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/explore/data/i;Lcom/twitter/repository/common/datasink/a;)V

    return-object v0
.end method

.method public g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/q;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/q;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/q;-><init>(Lcom/twitter/repository/common/datasource/t;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method

.method public o(Lcom/twitter/repository/common/datasink/f;)Lcom/twitter/repository/common/datasource/s;
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasink/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "cacheSink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/s;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/s;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasink/f;)V

    return-object v0
.end method
