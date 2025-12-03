.class public final Lcom/twitter/media/transcode/datasource/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/n;
.implements Lcom/google/android/exoplayer2/extractor/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/transcode/datasource/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/transcode/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/transcode/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/google/android/exoplayer2/upstream/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/google/android/exoplayer2/upstream/FileDataSource;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/google/android/exoplayer2/extractor/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/transcode/datasource/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/google/android/exoplayer2/extractor/u;

.field public final h:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/google/android/exoplayer2/extractor/e;

.field public k:Lcom/google/android/exoplayer2/upstream/l;

.field public l:Z

.field public m:[Lcom/twitter/media/transcode/datasource/e;

.field public n:[I

.field public o:[Lcom/twitter/media/transcode/l0;

.field public p:Lcom/twitter/util/collection/e0$a;

.field public q:Lcom/google/android/exoplayer2/extractor/v;

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/z;Lcom/twitter/media/transcode/o0;Lcom/twitter/media/transcode/r0;)V
    .locals 7
    .param p1    # Lcom/twitter/media/transcode/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/exoplayer2/upstream/m;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/m;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/upstream/FileDataSource;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/upstream/FileDataSource;-><init>()V

    new-instance v2, Lcom/google/android/exoplayer2/extractor/f;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/extractor/f;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_video_transcode_sef_extraction_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-enter v2

    const/4 v3, 0x4

    :try_start_0
    iput v3, v2, Lcom/google/android/exoplayer2/extractor/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_video_transcode_edit_list_support_enabled"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    monitor-enter v2

    :try_start_1
    iput v6, v2, Lcom/google/android/exoplayer2/extractor/f;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_1
    :goto_1
    new-instance v3, Lcom/twitter/media/transcode/datasource/a;

    invoke-direct {v3, p2}, Lcom/twitter/media/transcode/datasource/a;-><init>(Lcom/twitter/media/transcode/o0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/google/android/exoplayer2/extractor/u;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/extractor/u;-><init>()V

    iput-object v4, p0, Lcom/twitter/media/transcode/datasource/c;->g:Lcom/google/android/exoplayer2/extractor/u;

    invoke-static {v5}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/media/transcode/datasource/c;->h:Lcom/twitter/util/collection/f0$a;

    invoke-static {v5}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    new-array v4, v5, [Lcom/twitter/media/transcode/datasource/e;

    iput-object v4, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    new-array v4, v5, [I

    iput-object v4, p0, Lcom/twitter/media/transcode/datasource/c;->n:[I

    new-array v4, v5, [Lcom/twitter/media/transcode/l0;

    iput-object v4, p0, Lcom/twitter/media/transcode/datasource/c;->o:[Lcom/twitter/media/transcode/l0;

    iput-object p3, p0, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    iput-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->b:Lcom/twitter/media/transcode/o0;

    iput-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->c:Lcom/google/android/exoplayer2/upstream/b;

    iput-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->d:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    iput-object v3, p0, Lcom/twitter/media/transcode/datasource/c;->f:Lcom/twitter/media/transcode/datasource/a;

    invoke-interface {p1}, Lcom/twitter/media/transcode/z;->a()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/twitter/media/transcode/datasource/c;->n(JJ)V

    iget-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->j:Lcom/google/android/exoplayer2/extractor/e;

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->k:Lcom/google/android/exoplayer2/upstream/l;

    iget-object v0, v0, Lcom/google/android/exoplayer2/upstream/l;->a:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/extractor/f;->a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/exoplayer2/extractor/i;

    move-result-object v0

    array-length v1, v0

    move v2, v5

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    :try_start_2
    invoke-interface {v3, p2}, Lcom/google/android/exoplayer2/extractor/i;->g(Lcom/google/android/exoplayer2/extractor/j;)Z

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v4, :cond_2

    iput v5, p2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    goto :goto_3

    :catchall_2
    move-exception p1

    iput v5, p2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    throw p1

    :catch_0
    :cond_2
    iput v5, p2, Lcom/google/android/exoplayer2/extractor/e;->f:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    iput-object v3, p0, Lcom/twitter/media/transcode/datasource/c;->e:Lcom/google/android/exoplayer2/extractor/i;

    invoke-interface {v3, p0}, Lcom/google/android/exoplayer2/extractor/i;->i(Lcom/google/android/exoplayer2/extractor/k;)V

    iput-boolean v6, p0, Lcom/twitter/media/transcode/datasource/c;->r:Z

    :goto_4
    iget-boolean p2, p0, Lcom/twitter/media/transcode/datasource/c;->l:Z

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/twitter/media/transcode/datasource/c;->m()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/media/transcode/datasource/c;->e()V

    iget-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->f:Lcom/twitter/media/transcode/datasource/a;

    iput-object p0, p2, Lcom/twitter/media/transcode/datasource/a;->b:Lcom/twitter/media/transcode/n;

    invoke-virtual {p2}, Lcom/twitter/media/transcode/datasource/a;->a()V

    iget-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->h:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-static {p0, p3}, Lcom/twitter/media/transcode/utils/d;->c(Lcom/twitter/media/transcode/n;Lcom/twitter/media/transcode/r0;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/twitter/media/transcode/z;->f(Ljava/util/ArrayList;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    iget-object p1, p1, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/transcode/TranscoderException;

    const-string p3, "Input file not supported: "

    invoke-static {p3, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v6, p1}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/twitter/media/transcode/l0;Ljava/nio/ByteBuffer;)Landroid/media/MediaCodec$BufferInfo;
    .locals 9
    .param p1    # Lcom/twitter/media/transcode/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/exoplayer2/p0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/p0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/media/transcode/datasource/c;->l(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/datasource/e;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/transcode/datasource/c$a;

    invoke-direct {v2, p2}, Lcom/twitter/media/transcode/datasource/c$a;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1}, Lcom/twitter/media/transcode/datasource/c;->g(Lcom/twitter/media/transcode/l0;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-wide v6, v2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->e:J

    const/4 v8, 0x4

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1, v0, v2}, Lcom/twitter/media/transcode/datasource/e;->z(Lcom/twitter/media/transcode/l0;Lcom/google/android/exoplayer2/p0;Lcom/twitter/media/transcode/datasource/c$a;)I

    move-result p2

    const/4 v3, -0x4

    const/4 v4, -0x1

    const/4 v5, 0x4

    if-ne p2, v3, :cond_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/f0;->j()V

    goto :goto_0

    :cond_1
    if-ne p2, v4, :cond_2

    iget-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/f0;->j()V

    goto :goto_0

    :cond_2
    const/4 v3, -0x3

    if-ne p2, v3, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/transcode/datasource/c;->m()Z

    move-result p2

    if-nez p2, :cond_0

    iput v5, v2, Lcom/google/android/exoplayer2/decoder/a;->a:I

    iget-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/f0;->j()V

    :goto_0
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/decoder/a;->j(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v0, v2, Lcom/twitter/media/transcode/datasource/c$a;->i:I

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/twitter/media/transcode/datasource/c;->g(Lcom/twitter/media/transcode/l0;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget v4, v2, Lcom/twitter/media/transcode/datasource/c$a;->i:I

    :goto_1
    const/4 v1, 0x0

    iget-wide v6, v2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->e:J

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/decoder/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move v5, p1

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/decoder/a;->j(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    move-object v0, p2

    move v2, v4

    move-wide v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    invoke-virtual {p0, v1}, Lcom/twitter/media/transcode/datasource/c;->l(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/datasource/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v1, Lcom/google/android/exoplayer2/o0;->x:I
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v0
.end method

.method public final declared-synchronized c(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;
    .locals 2
    .param p1    # Lcom/twitter/media/transcode/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->h:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->h:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {p0, p1}, Lcom/twitter/media/transcode/datasource/c;->k(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->h:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/transcode/p0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    array-length v0, v0

    new-array v0, v0, [Lcom/twitter/media/transcode/l0;

    iput-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->o:[Lcom/twitter/media/transcode/l0;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->p:Lcom/twitter/util/collection/e0$a;

    :goto_0
    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    array-length v2, v1

    iget-object v3, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    if-ge v0, v2, :cond_4

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/y;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->o:[Lcom/twitter/media/transcode/l0;

    sget-object v2, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    aput-object v2, v1, v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/y;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->o:[Lcom/twitter/media/transcode/l0;

    sget-object v2, Lcom/twitter/media/transcode/l0;->AUDIO:Lcom/twitter/media/transcode/l0;

    aput-object v2, v1, v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    iget-boolean v2, v2, Lcom/twitter/media/transcode/r0;->e:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/twitter/media/transcode/l0;->GENERATED_VIDEO:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/twitter/media/transcode/datasource/c;->p:Lcom/twitter/util/collection/e0$a;

    new-instance v3, Lcom/twitter/media/transcode/p0;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/x;->a(Lcom/google/android/exoplayer2/o0;)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/twitter/media/transcode/p0;-><init>(Landroid/media/MediaFormat;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Track Types Found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->b:Lcom/twitter/media/transcode/o0;

    const-string v2, "c"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/transcode/datasource/c;->l:Z

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->q:Lcom/google/android/exoplayer2/extractor/v;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/transcode/l0;

    iget-object v2, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/transcode/datasource/c;->r:Z

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    iget-object v0, v0, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    iget-wide v0, v0, Lcom/twitter/media/transcode/w0;->a:J

    iget-object v2, p0, Lcom/twitter/media/transcode/datasource/c;->q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-interface {v2, v0, v1}, Lcom/google/android/exoplayer2/extractor/v;->b(J)Lcom/google/android/exoplayer2/extractor/v$a;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/v$a;->a:Lcom/google/android/exoplayer2/extractor/w;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/extractor/w;->b:J

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/twitter/media/transcode/datasource/c;->n(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(II)Lcom/google/android/exoplayer2/extractor/x;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    iget-boolean v1, v0, Lcom/twitter/media/transcode/r0;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-ne p2, v2, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/extractor/h;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/h;-><init>()V

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    array-length v1, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, p0, Lcom/twitter/media/transcode/datasource/c;->n:[I

    aget v5, v5, v4

    if-ne p1, v5, :cond_1

    iget-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    aget-object p1, p1, v4

    return-object p1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eq p2, v2, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/twitter/media/transcode/l0;->AUDIO:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v0, Lcom/twitter/media/transcode/r0;->e:Z

    if-eqz p2, :cond_5

    sget-object p2, Lcom/twitter/media/transcode/l0;->GENERATED_VIDEO:Lcom/twitter/media/transcode/l0;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    new-array p2, v3, [Lcom/twitter/media/transcode/l0;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/twitter/media/transcode/l0;

    new-instance v0, Lcom/twitter/media/transcode/datasource/e;

    iget-object v2, p0, Lcom/twitter/media/transcode/datasource/c;->c:Lcom/google/android/exoplayer2/upstream/b;

    invoke-direct {v0, v2, p2}, Lcom/twitter/media/transcode/datasource/e;-><init>(Lcom/google/android/exoplayer2/upstream/b;[Lcom/twitter/media/transcode/l0;)V

    iget-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->n:[I

    add-int/lit8 v2, v1, 0x1

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/transcode/datasource/c;->n:[I

    aput p1, p2, v1

    iget-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/twitter/media/transcode/datasource/e;

    iput-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    aput-object v0, p1, v1

    return-object v0
.end method

.method public final declared-synchronized g(Lcom/twitter/media/transcode/l0;)Z
    .locals 2
    .param p1    # Lcom/twitter/media/transcode/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getFileSize()J
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    iget-object v1, v1, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/media/transcode/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    iget-object v0, v0, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/twitter/util/collection/e0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->p:Lcom/twitter/util/collection/e0$a;

    return-object v0
.end method

.method public final k(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/p0;
    .locals 11
    .param p1    # Lcom/twitter/media/transcode/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/media/transcode/datasource/c;->l(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/datasource/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/f0;->q()Lcom/google/android/exoplayer2/o0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/transcode/p0;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/x;->a(Lcom/google/android/exoplayer2/o0;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/media/transcode/p0;-><init>(Landroid/media/MediaFormat;)V

    sget-object v2, Lcom/twitter/media/transcode/l0;->VIDEO:Lcom/twitter/media/transcode/l0;

    const-string v3, "bitrate"

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne p1, v2, :cond_d

    const-string p1, "rotation-degrees"

    invoke-virtual {v1, v5, p1}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    const/4 p1, 0x1

    iget-object v2, v0, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_0
    iget-object v7, v2, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v8, v7

    if-ge v6, v8, :cond_2

    aget-object v7, v7, v6

    instance-of v7, v7, Lcom/google/android/exoplayer2/metadata/mp4/c;

    if-eqz v7, :cond_1

    move v2, p1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v2, v5

    :goto_2
    if-eqz v2, :cond_3

    const-string v2, "twt-sef"

    invoke-virtual {v1, p1, v2}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v5}, Lcom/twitter/media/transcode/p0;->f(I)I

    move-result p1

    if-gtz p1, :cond_c

    invoke-virtual {v1}, Lcom/twitter/media/transcode/p0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/twitter/media/transcode/p0;->i()I

    move-result v2

    invoke-virtual {v1}, Lcom/twitter/media/transcode/p0;->d()I

    move-result v6

    const/4 v7, -0x1

    if-lez v2, :cond_b

    if-gtz v6, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v8, 0x4

    const/4 v9, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v10, "video/x-vnd.on2.vp9"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x5

    goto :goto_3

    :sswitch_1
    const-string v10, "video/x-vnd.on2.vp8"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v9, 0x4

    goto :goto_3

    :sswitch_2
    const-string v10, "video/avc"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x3

    goto :goto_3

    :sswitch_3
    const-string v10, "video/mp4v-es"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v9, 0x2

    goto :goto_3

    :sswitch_4
    const-string v10, "video/hevc"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v9, 0x1

    goto :goto_3

    :sswitch_5
    const-string v10, "video/3gpp"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    :goto_3
    packed-switch v9, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 p1, 0x10

    const/16 v8, 0x10

    invoke-static {v2, p1, v7, v8}, Landroidx/compose/animation/b;->a(IIII)I

    move-result p1

    add-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x10

    mul-int/2addr v6, p1

    mul-int/lit8 v6, v6, 0x10

    mul-int/lit8 v6, v6, 0x10

    goto :goto_4

    :pswitch_1
    mul-int/2addr v6, v2

    goto :goto_5

    :pswitch_2
    mul-int/2addr v6, v2

    :goto_4
    move v8, v4

    :goto_5
    mul-int/lit8 v6, v6, 0x3

    mul-int/2addr v8, v4

    div-int v7, v6, v8

    :cond_b
    :goto_6
    if-lez v7, :cond_c

    const-string p1, "max-input-size"

    invoke-virtual {v1, v7, p1}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->f:Lcom/twitter/media/transcode/datasource/a;

    iget v2, p1, Lcom/twitter/media/transcode/datasource/a;->c:I

    const-string v4, "twt-max-gop"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    iget-boolean v2, p1, Lcom/twitter/media/transcode/datasource/a;->d:Z

    const-string v4, "twt-key-frame-start"

    invoke-virtual {v1, v2, v4}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    iget p1, p1, Lcom/twitter/media/transcode/datasource/a;->e:I

    if-lez p1, :cond_e

    invoke-virtual {v1, p1, v3}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    goto :goto_7

    :cond_d
    sget-object v2, Lcom/twitter/media/transcode/l0;->AUDIO:Lcom/twitter/media/transcode/l0;

    if-ne p1, v2, :cond_e

    invoke-virtual {v1}, Lcom/twitter/media/transcode/p0;->a()I

    move-result p1

    if-gtz p1, :cond_e

    invoke-virtual {v1}, Lcom/twitter/media/transcode/p0;->h()I

    move-result p1

    invoke-virtual {v1}, Lcom/twitter/media/transcode/p0;->b()I

    move-result v2

    mul-int/2addr v2, p1

    mul-int/2addr v2, v4

    if-lez v2, :cond_e

    invoke-virtual {v1, v2, v3}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    const-string p1, "max-bitrate"

    invoke-virtual {v1, v2, p1}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    :cond_e
    :goto_7
    iget-object p1, v0, Lcom/google/android/exoplayer2/o0;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v5

    :goto_8
    if-ge v5, v0, :cond_f

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    const-string p1, "twt-init-size"

    invoke-virtual {v1, v2, p1}, Lcom/twitter/media/transcode/p0;->j(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->q:Lcom/google/android/exoplayer2/extractor/v;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/v;->f()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/extractor/v;->f()J

    move-result-wide v2

    iget-object p1, v1, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    const-string v0, "durationUs"

    invoke-virtual {p1, v0, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_10
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Lcom/twitter/media/transcode/l0;)Lcom/twitter/media/transcode/datasource/e;
    .locals 3
    .param p1    # Lcom/twitter/media/transcode/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/media/transcode/datasource/c;->h()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/media/transcode/l0;->GENERATED_VIDEO:Lcom/twitter/media/transcode/l0;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/media/transcode/l0;->AUDIO:Lcom/twitter/media/transcode/l0;

    :goto_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->o:[Lcom/twitter/media/transcode/l0;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Track type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/twitter/media/transcode/datasource/c;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/transcode/datasource/c;->b:Lcom/twitter/media/transcode/o0;

    const-string v2, "c"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/TranscoderExecutionException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown track type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/twitter/media/transcode/TranscoderExecutionException;-><init>(ZLjava/lang/String;)V

    throw v0
.end method

.method public final m()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->g:Lcom/google/android/exoplayer2/extractor/u;

    const-string v1, "c"

    iget-object v2, p0, Lcom/twitter/media/transcode/datasource/c;->b:Lcom/twitter/media/transcode/o0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lcom/twitter/media/transcode/datasource/c;->e:Lcom/google/android/exoplayer2/extractor/i;

    iget-object v6, p0, Lcom/twitter/media/transcode/datasource/c;->j:Lcom/google/android/exoplayer2/extractor/e;

    invoke-interface {v5, v6, v0}, Lcom/google/android/exoplayer2/extractor/i;->h(Lcom/google/android/exoplayer2/extractor/j;Lcom/google/android/exoplayer2/extractor/u;)I

    move-result v5

    if-ne v5, v4, :cond_0

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/u;->a:J

    const-wide/16 v8, 0x0

    invoke-virtual {p0, v6, v7, v8, v9}, Lcom/twitter/media/transcode/datasource/c;->n(JJ)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    move v3, v4

    :cond_1
    return v3

    :catch_0
    move-exception v0

    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const-string v2, "Unable to read from Extractor"

    invoke-direct {v1, v4, v2, v0}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const-string v2, "Read interrupted, cancelled?"

    invoke-direct {v1, v4, v2, v0}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Tried to read beyond end of file: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catch_3
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Parser error, assuming end of input: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ParserException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final n(JJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v14, p1

    iget-object v13, v1, Lcom/twitter/media/transcode/datasource/c;->d:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    iget-object v11, v1, Lcom/twitter/media/transcode/datasource/c;->a:Lcom/twitter/media/transcode/r0;

    :try_start_0
    invoke-virtual {v13}, Lcom/google/android/exoplayer2/upstream/FileDataSource;->close()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/upstream/FileDataSource$FileDataSourceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    const-string v0, "c"

    const-string v3, "Error releasing data source"

    iget-object v4, v1, Lcom/twitter/media/transcode/datasource/c;->b:Lcom/twitter/media/transcode/o0;

    invoke-virtual {v4, v0, v3, v2}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v11, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    const-wide/16 v18, -0x1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, 0x6

    if-eqz v3, :cond_3

    new-instance v12, Lcom/google/android/exoplayer2/upstream/l;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v2, v12

    move-wide/from16 v9, p1

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-wide/from16 v11, v18

    move-object/from16 v22, v13

    move-object/from16 v13, v17

    move v14, v0

    move-object/from16 v15, v16

    :try_start_2
    invoke-direct/range {v2 .. v15}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/twitter/media/transcode/datasource/c;->k:Lcom/google/android/exoplayer2/upstream/l;

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/upstream/FileDataSource;->c(Lcom/google/android/exoplayer2/upstream/l;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    move-wide/from16 v8, p1

    if-eqz v0, :cond_0

    add-long/2addr v2, v8

    :cond_0
    move-wide v6, v2

    new-instance v0, Lcom/google/android/exoplayer2/extractor/e;

    iget-object v3, v1, Lcom/twitter/media/transcode/datasource/c;->d:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    move-object v2, v0

    move-wide/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/extractor/e;-><init>(Lcom/google/android/exoplayer2/upstream/f;JJ)V

    iput-object v0, v1, Lcom/twitter/media/transcode/datasource/c;->j:Lcom/google/android/exoplayer2/extractor/e;

    iget-boolean v0, v1, Lcom/twitter/media/transcode/datasource/c;->r:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/media/transcode/datasource/c;->e:Lcom/google/android/exoplayer2/extractor/i;

    move-wide/from16 v3, p3

    invoke-interface {v0, v8, v9, v3, v4}, Lcom/google/android/exoplayer2/extractor/i;->a(JJ)V

    iput-boolean v2, v1, Lcom/twitter/media/transcode/datasource/c;->r:Z

    :cond_1
    iget-object v0, v1, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    array-length v3, v0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    move-object/from16 v20, v11

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The uri must be set."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_2
    move-exception v0

    move-object/from16 v20, v11

    :goto_2
    new-instance v2, Ljava/io/File;

    move-object/from16 v3, v20

    iget-object v4, v3, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    filled-new-array {v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error seeking input (path: %s, exists: %s, canRead: %s)"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/media/transcode/TranscoderException;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v0}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    throw v3
.end method

.method public final declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->e:Lcom/google/android/exoplayer2/extractor/i;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/i;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->d:Lcom/google/android/exoplayer2/upstream/FileDataSource;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/FileDataSource;->close()V
    :try_end_1
    .catch Lcom/google/android/exoplayer2/upstream/FileDataSource$FileDataSourceException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "c"

    const-string v2, "Error releasing data source"

    iget-object v3, p0, Lcom/twitter/media/transcode/datasource/c;->b:Lcom/twitter/media/transcode/o0;

    invoke-virtual {v3, v1, v2, v0}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->m:[Lcom/twitter/media/transcode/datasource/e;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/source/f0;->v(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/transcode/l0;

    iget-object v2, p0, Lcom/twitter/media/transcode/datasource/c;->i:Lcom/twitter/util/collection/f0$a;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u(Lcom/google/android/exoplayer2/extractor/v;)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/extractor/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/transcode/datasource/c;->q:Lcom/google/android/exoplayer2/extractor/v;

    return-void
.end method
