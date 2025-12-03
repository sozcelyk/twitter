.class public abstract Lcom/google/android/exoplayer2/upstream/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/i$a;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/upstream/v;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/upstream/u;->a:Lcom/google/android/exoplayer2/upstream/v;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/upstream/i;
    .locals 6

    move-object v0, p0

    check-cast v0, Lcom/google/android/exoplayer2/ext/okhttp/c;

    new-instance v1, Lcom/google/android/exoplayer2/ext/okhttp/b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/okhttp/c;->b:Lokhttp3/Call$Factory;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/okhttp/c;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/google/android/exoplayer2/upstream/u;->a:Lcom/google/android/exoplayer2/upstream/v;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/exoplayer2/ext/okhttp/b;-><init>(Lokhttp3/Call$Factory;Ljava/lang/String;Lokhttp3/CacheControl;Lcom/google/android/exoplayer2/upstream/v;)V

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/okhttp/c;->d:Lcom/google/android/exoplayer2/upstream/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/upstream/e;->j(Lcom/google/android/exoplayer2/upstream/f0;)V

    :cond_0
    return-object v1
.end method
