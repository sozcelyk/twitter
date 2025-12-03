.class public interface abstract Lcom/twitter/util/concurrent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public a()Lio/reactivex/subjects/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/concurrent/n;

    invoke-direct {v0, p0}, Lcom/twitter/util/concurrent/n;-><init>(Lcom/twitter/util/concurrent/h;)V

    iget-object v0, v0, Lcom/twitter/util/concurrent/n;->b:Lio/reactivex/subjects/d;

    return-object v0
.end method

.method public abstract g(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract j(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract m(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract q(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;
    .param p1    # Lcom/twitter/util/concurrent/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
