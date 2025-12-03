.class public interface abstract Lio/github/reactivecircus/cache4k/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onEvent(Lio/github/reactivecircus/cache4k/CacheEvent;)V
    .param p1    # Lio/github/reactivecircus/cache4k/CacheEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/reactivecircus/cache4k/CacheEvent<",
            "TKey;TValue;>;)V"
        }
    .end annotation
.end method
