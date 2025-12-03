.class public final Lcom/twitter/media/av/player/mediaplayer/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/video/r;
.implements Lcom/google/android/exoplayer2/analytics/b;
.implements Lcom/google/android/exoplayer2/o1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/t$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/mediaplayer/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/player/mediaplayer/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/player/mediaplayer/support/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/internalevent/f;Lcom/twitter/media/av/player/mediaplayer/k$c;Lcom/twitter/media/av/player/mediaplayer/k;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/internalevent/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/k$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/mediaplayer/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/j0;

    invoke-direct {v0}, Lcom/twitter/media/av/player/mediaplayer/support/j0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->e:Lcom/twitter/util/collection/e0$a;

    const/4 v1, 0x1

    iput v1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->f:I

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    iput-object p3, p0, Lcom/twitter/media/av/player/mediaplayer/t;->c:Lcom/twitter/media/av/player/mediaplayer/k;

    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->d:Lcom/twitter/media/av/player/mediaplayer/support/j0;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/text/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/media/av/player/event/playback/k;

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    new-instance v2, Lcom/twitter/media/av/player/mediaplayer/support/o;

    invoke-direct {v2, p1}, Lcom/twitter/media/av/player/mediaplayer/support/o;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/player/event/playback/k;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/support/o;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final F(Lcom/google/android/exoplayer2/video/s;)V
    .locals 3
    .param p1    # Lcom/google/android/exoplayer2/video/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Lcom/google/android/exoplayer2/video/s;->a:I

    if-lez v0, :cond_0

    iget p1, p1, Lcom/google/android/exoplayer2/video/s;->b:I

    if-lez p1, :cond_0

    new-instance v1, Lcom/twitter/media/av/player/event/playback/b1;

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-static {v0, p1}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/twitter/media/av/player/event/playback/b1;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/util/math/k;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final J0(Lcom/google/android/exoplayer2/c2;I)V
    .locals 3
    .param p1    # Lcom/google/android/exoplayer2/c2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p2, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/c2$d;->d:Ljava/lang/Object;

    instance-of p2, p1, Lcom/google/android/exoplayer2/source/hls/j;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/google/android/exoplayer2/source/hls/j;

    iget-object p2, p1, Lcom/google/android/exoplayer2/source/hls/j;->a:Lcom/google/android/exoplayer2/source/hls/playlist/f;

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->e:Lcom/twitter/util/collection/e0$a;

    iget-object p2, p2, Lcom/google/android/exoplayer2/source/hls/playlist/f;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/hls/j;->b:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->p:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/util/Date;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/source/hls/playlist/e;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance p1, Lcom/twitter/media/av/player/event/playback/j0;

    iget-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast p2, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object p2, p2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/playback/j0;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final N(IZ)V
    .locals 5

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->g:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->h:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean p2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->g:Z

    iput-boolean v3, p0, Lcom/twitter/media/av/player/mediaplayer/t;->h:Z

    new-instance v0, Lcom/twitter/media/av/player/event/playback/exoplayer/c;

    move-object v4, v1

    check-cast v4, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v4, v4, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v4, v4, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v0, v4, p2}, Lcom/twitter/media/av/player/event/playback/exoplayer/c;-><init>(Lcom/twitter/media/av/model/b;Z)V

    invoke-interface {v2, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1
    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->f:I

    if-eq v0, v3, :cond_3

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_0
    iput p1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->f:I

    if-eqz v3, :cond_4

    new-instance v0, Lcom/twitter/media/av/player/event/playback/exoplayer/d;

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v0, v1, p2, p1}, Lcom/twitter/media/av/player/event/playback/exoplayer/d;-><init>(Lcom/twitter/media/av/model/b;ZI)V

    invoke-interface {v2, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_4
    return-void
.end method

.method public final T0(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 11
    .param p1    # Lcom/google/android/exoplayer2/PlaybackException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x1

    move-object v8, v0

    :goto_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    iget-object v10, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    if-eqz v8, :cond_8

    const/16 v2, 0x64

    if-ge v1, v2, :cond_8

    instance-of v2, v8, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz v2, :cond_6

    move-object v2, v8

    check-cast v2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    const/16 v3, 0x193

    iget v4, v2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->e:I

    if-ne v4, v3, :cond_2

    iget-object p1, v2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->g:[B

    array-length v1, p1

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p1, 0x0

    const-class v2, Lcom/twitter/media/av/player/mediaplayer/Media403ErrorEntity;

    invoke-static {v1, v2, p1}, Lcom/twitter/model/json/common/m;->c(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/mediaplayer/Media403ErrorEntity;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/media/av/player/mediaplayer/Media403ErrorEntity;->b:Ljava/lang/String;

    const-string v1, "CopyrightViolation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, p1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    new-instance p1, Lcom/twitter/media/av/player/event/m0;

    const/16 v4, -0xca

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/media/av/player/event/x;->PLAYBACK:Lcom/twitter/media/av/player/event/x;

    const/4 v7, 0x1

    sget-object v9, Lcom/twitter/media/av/player/event/v;->NETWORK:Lcom/twitter/media/av/player/event/v;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v10, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, p1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    new-instance p1, Lcom/twitter/media/av/player/event/m0;

    const/16 v4, -0xc8

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/media/av/player/event/x;->PLAYBACK:Lcom/twitter/media/av/player/event/x;

    const/4 v7, 0x1

    sget-object v9, Lcom/twitter/media/av/player/event/v;->NETWORK:Lcom/twitter/media/av/player/event/v;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v10, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_1

    :cond_1
    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, p1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    new-instance p1, Lcom/twitter/media/av/player/event/m0;

    const/16 v4, -0xc8

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/media/av/player/event/x;->PLAYBACK:Lcom/twitter/media/av/player/event/x;

    const/4 v7, 0x1

    sget-object v9, Lcom/twitter/media/av/player/event/v;->NETWORK:Lcom/twitter/media/av/player/event/v;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v10, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :goto_1
    return-void

    :cond_2
    const/16 v3, 0x194

    if-ne v4, v3, :cond_3

    new-instance v3, Lcom/twitter/media/av/player/event/f0;

    move-object v4, v0

    check-cast v4, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v4, v4, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v4, v4, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v3, v4}, Lcom/twitter/media/av/player/event/f0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v10, v3}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_3
    iget-object v3, p0, Lcom/twitter/media/av/player/mediaplayer/t;->e:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;

    iget-object v5, v4, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->isAbsolute()Z

    move-result v6

    iget-object v7, v2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->c:Lcom/google/android/exoplayer2/upstream/l;

    if-eqz v6, :cond_5

    iget-object v6, v7, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    goto :goto_2

    :cond_5
    iget-object v6, v7, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_2
    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v2, Lcom/twitter/media/av/player/event/p;

    move-object v3, v0

    check-cast v3, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v3, v3, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, v3, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/hls/playlist/f$a;->b:Lcom/google/android/exoplayer2/o0;

    invoke-direct {v2, v3, v4}, Lcom/twitter/media/av/player/event/p;-><init>(Lcom/twitter/media/av/model/b;Lcom/google/android/exoplayer2/o0;)V

    invoke-interface {v10, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_6
    instance-of v2, v8, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, p1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    new-instance p1, Lcom/twitter/media/av/player/event/k0;

    const/4 v4, 0x1

    const-string v5, "Memory Allocation Failure"

    sget-object v6, Lcom/twitter/media/av/player/event/x;->PLAYBACK:Lcom/twitter/media/av/player/event/x;

    const/4 v7, 0x1

    invoke-static {v8}, Lcom/twitter/media/av/player/event/v;->a(Ljava/lang/Throwable;)Lcom/twitter/media/av/player/event/v;

    move-result-object v9

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/media/av/player/event/k0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v10, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v2, v0, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v1, ": "

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object v4, v0

    new-instance v0, Lcom/twitter/media/av/player/event/k0;

    const/4 v3, 0x1

    sget-object v5, Lcom/twitter/media/av/player/event/x;->UNKNOWN:Lcom/twitter/media/av/player/event/x;

    const/4 v6, 0x1

    invoke-static {p1}, Lcom/twitter/media/av/player/event/v;->a(Ljava/lang/Throwable;)Lcom/twitter/media/av/player/event/v;

    move-result-object v8

    move-object v1, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/media/av/player/event/k0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v10, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final a0(Lcom/google/android/exoplayer2/metadata/a;)V
    .locals 23
    .param p1    # Lcom/google/android/exoplayer2/metadata/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    iget-object v2, v0, Lcom/twitter/media/av/player/mediaplayer/t;->d:Lcom/twitter/media/av/player/mediaplayer/support/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move v5, v3

    :goto_0
    iget-object v6, v4, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v7, v6

    if-ge v5, v7, :cond_d

    aget-object v6, v6, v5

    instance-of v7, v6, Lcom/google/android/exoplayer2/metadata/id3/l;

    if-eqz v7, :cond_c

    check-cast v6, Lcom/google/android/exoplayer2/metadata/id3/l;

    iget-object v7, v6, Lcom/google/android/exoplayer2/metadata/id3/h;->a:Ljava/lang/String;

    const-string v8, "TIT3"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    iget-object v9, v6, Lcom/google/android/exoplayer2/metadata/id3/l;->c:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v2, v8, v1, v9}, Lcom/twitter/media/av/player/mediaplayer/support/j0;->a(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/model/b;Ljava/lang/String;)V

    :cond_0
    const-string v7, "TXXX"

    iget-object v10, v6, Lcom/google/android/exoplayer2/metadata/id3/h;->a:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v11, "tkeyValueMetadata must be non-null"

    if-eqz v7, :cond_a

    const-string v7, "rotation"

    const-string v12, "ntp"

    const-string v13, "uplinkJitter"

    const-string v14, "HydraParticipants"

    iget-object v6, v6, Lcom/google/android/exoplayer2/metadata/id3/l;->b:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :try_start_0
    invoke-static {v3}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v6

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v15, v3

    :goto_1
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v15, v3, :cond_1

    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v0, Lcom/twitter/media/av/model/s;

    const-string v4, "UserId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "StreamName"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "UserName"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v4, "SessionId"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v4, "ProfileUrl"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v4, "ParticipantIndex"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v22

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lcom/twitter/media/av/model/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/twitter/media/av/player/event/hydra/g;

    invoke-direct {v0, v6}, Lcom/twitter/media/av/player/event/hydra/g;-><init>(Lcom/twitter/util/collection/e0$a;)V

    invoke-interface {v8, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_2
    const-string v0, "HydraAudioLevel"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_4

    new-array v4, v3, [F

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_3

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/twitter/media/av/player/event/hydra/f;

    invoke-direct {v0, v4}, Lcom/twitter/media/av/player/event/hydra/f;-><init>([F)V

    invoke-interface {v8, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-instance v6, Lcom/twitter/media/av/player/event/playback/y0;

    invoke-direct {v6, v1, v3, v4}, Lcom/twitter/media/av/player/event/playback/y0;-><init>(Lcom/twitter/media/av/model/b;D)V

    invoke-interface {v8, v6}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v13

    double-to-long v3, v3

    new-instance v6, Lcom/twitter/media/av/player/event/n;

    invoke-direct {v6, v1, v3, v4}, Lcom/twitter/media/av/player/event/n;-><init>(Lcom/twitter/media/av/model/b;J)V

    invoke-interface {v8, v6}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_7
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lcom/twitter/media/av/player/mediaplayer/support/j0;->a(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/model/b;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/twitter/media/av/player/event/playback/a1;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-direct {v3, v1, v6, v7}, Lcom/twitter/media/av/player/event/playback/a1;-><init>(Lcom/twitter/media/av/model/b;D)V

    invoke-interface {v8, v3}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_a
    :goto_5
    const-string v0, "TKEY"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/twitter/media/av/player/event/playback/a1;

    if-eqz v9, :cond_b

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-direct {v0, v1, v3, v4}, Lcom/twitter/media/av/player/event/playback/a1;-><init>(Lcom/twitter/media/av/model/b;D)V

    invoke-interface {v8, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_6
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/event/playback/s;

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v0, v1, p1}, Lcom/twitter/media/av/player/event/playback/s;-><init>(Lcom/twitter/media/av/model/b;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final d0()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->c:Lcom/twitter/media/av/player/mediaplayer/k;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/k;->x()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/k;->r()J

    move-result-wide v4

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v6, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->e:J

    sget-object v0, Lcom/twitter/media/av/model/i;->f:Lcom/twitter/media/av/model/i;

    sget-object v0, Lcom/twitter/media/av/model/f0$a;->Q0:Landroidx/camera/core/impl/x1;

    new-instance v8, Lcom/twitter/media/av/model/i$a;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/media/av/model/i$a;-><init>(JJJ)V

    iput-object v0, v8, Lcom/twitter/media/av/model/i$a;->d:Lcom/twitter/media/av/model/f0$a;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/model/i;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/n;

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v3, v2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v3, v3, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, v3, v0}, Lcom/twitter/media/av/player/event/playback/n;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance v1, Lcom/twitter/media/av/player/event/playback/exoplayer/a;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/player/event/playback/exoplayer/a;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final e1(Lcom/google/android/exoplayer2/n1;)V
    .locals 2
    .param p1    # Lcom/google/android/exoplayer2/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->c:Lcom/twitter/media/av/player/mediaplayer/k;

    iput v0, v1, Lcom/twitter/media/av/player/mediaplayer/k;->G:F

    new-instance v0, Lcom/twitter/media/av/player/event/hydra/k;

    iget-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v1, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    iget p1, p1, Lcom/google/android/exoplayer2/n1;->a:F

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/hydra/k;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final h1(Lcom/google/android/exoplayer2/d2;)V
    .locals 8
    .param p1    # Lcom/google/android/exoplayer2/d2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/google/android/exoplayer2/d2;->a:Lcom/google/common/collect/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object p1

    move v1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/d2$a;

    move v4, v0

    :goto_0
    iget v5, v2, Lcom/google/android/exoplayer2/d2$a;->a:I

    if-ge v4, v5, :cond_0

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/d2$a;->a(I)Lcom/google/android/exoplayer2/o0;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/y;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v1, v5, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v5, "auto-generated"

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/media/av/player/event/o;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/o;-><init>()V

    invoke-interface {v3, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v6, :cond_3

    const-string v5, "audio"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/twitter/media/av/player/event/s;

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v2, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v2, v2, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {p1, v2, v1}, Lcom/twitter/media/av/player/event/s;-><init>(Lcom/twitter/media/av/model/b;Z)V

    invoke-interface {v3, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance p1, Lcom/twitter/media/av/player/event/playback/exoplayer/e;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/event/playback/exoplayer/e;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v3, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final n1(Lcom/google/android/exoplayer2/u0;I)V
    .locals 4
    .param p1    # Lcom/google/android/exoplayer2/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/exoplayer2/u0;->c:Lcom/google/android/exoplayer2/u0$g;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/exoplayer2/u0$g;->h:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/model/b;

    iget-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast p2, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v1, Lcom/twitter/media/av/player/event/a0;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/a0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/r;->b:Lcom/twitter/media/av/player/mediaplayer/c;

    iget-object v1, v1, Lcom/twitter/media/av/player/mediaplayer/c;->a:Lcom/twitter/media/av/player/internalevent/f;

    new-instance v2, Lcom/twitter/media/av/player/event/lifecycle/g;

    iget v3, v0, Lcom/twitter/media/av/player/mediaplayer/k;->t:I

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->u:I

    invoke-direct {v2, v3, v0, p1}, Lcom/twitter/media/av/player/event/lifecycle/g;-><init>(IILcom/twitter/media/av/model/b;)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/av/player/mediaplayer/k;->z(IZ)V

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/r;->d:Lcom/twitter/media/av/player/mediaplayer/listener/a;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    check-cast v1, Lcom/twitter/media/av/player/l;

    iget-object v2, v1, Lcom/twitter/media/av/player/l;->Q:Lcom/twitter/media/av/render/c;

    iget-object v3, v1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-virtual {v2, v0, v3}, Lcom/twitter/media/av/render/c;->b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/i0;)V

    invoke-virtual {v1}, Lcom/twitter/media/av/player/l;->k()V

    iget-object v0, v1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v2, Lcom/twitter/media/av/player/event/playback/a0;

    iget-object v3, v1, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-direct {v2, p1, v3}, Lcom/twitter/media/av/player/event/playback/a0;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/d0;)V

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/l;->H3:Lcom/twitter/media/av/player/k;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/k;->a(Lcom/twitter/media/av/model/b;)Z

    iget-object v0, v1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v2, Lcom/twitter/media/av/player/event/playback/p;

    sget-object v3, Lcom/twitter/media/av/player/event/playback/p$a;->MEDIA_TRANSITION:Lcom/twitter/media/av/player/event/playback/p$a;

    invoke-direct {v2, v3}, Lcom/twitter/media/av/player/event/playback/p;-><init>(Lcom/twitter/media/av/player/event/playback/p$a;)V

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v2, Lcom/twitter/media/av/player/event/playback/w;

    invoke-direct {v2, p1}, Lcom/twitter/media/av/player/event/playback/w;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/e;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/playback/e;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iput-object p1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/av/player/mediaplayer/k;->z(IZ)V

    :cond_0
    iget-object v0, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->q2()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/m;->m0(I)V

    iget-object p1, p2, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/twitter/media/av/player/mediaplayer/k;->v:J

    :cond_1
    return-void
.end method

.method public final o0(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->i:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/player/event/playback/q;

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->b:Lcom/twitter/media/av/player/mediaplayer/t$a;

    check-cast v0, Lcom/twitter/media/av/player/mediaplayer/k$c;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k$c;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->K:Lcom/twitter/media/av/model/b;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/event/playback/q;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/t;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/twitter/media/av/player/mediaplayer/t;->i:Z

    return-void
.end method
