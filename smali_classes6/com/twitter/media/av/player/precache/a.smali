.class public interface abstract Lcom/twitter/media/av/player/precache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/cache/Cache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/precache/a$a;
    }
.end annotation


# virtual methods
.method public abstract j(Lcom/google/android/exoplayer2/upstream/l;)V
    .param p1    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract k(Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/upstream/cache/a;)V
    .param p1    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/upstream/cache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;)J
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract q(Lcom/google/android/exoplayer2/upstream/l;)Lcom/twitter/media/av/player/precache/a$a;
    .param p1    # Lcom/google/android/exoplayer2/upstream/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
