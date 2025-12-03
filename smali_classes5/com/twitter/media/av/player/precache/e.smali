.class public final Lcom/twitter/media/av/player/precache/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/precache/b$c;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/upstream/i$a;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/precache/e;->a:Lcom/google/android/exoplayer2/upstream/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/upstream/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/e;->a:Lcom/google/android/exoplayer2/upstream/i$a;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/i$a;->a()Lcom/google/android/exoplayer2/upstream/i;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)Lcom/google/android/exoplayer2/upstream/i;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p0, Lcom/twitter/media/av/player/precache/e;->a:Lcom/google/android/exoplayer2/upstream/i$a;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/upstream/i$a;->a()Lcom/google/android/exoplayer2/upstream/i;

    move-result-object p1

    return-object p1
.end method
