.class public final Lcom/twitter/media/transcode/audio/h;
.super Lcom/twitter/media/transcode/m;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DisallowedMethod"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/transcode/audio/h$a;,
        Lcom/twitter/media/transcode/audio/h$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/transcode/audio/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final u:Ljava/lang/String;

.field public static final v:J


# instance fields
.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/twitter/media/transcode/audio/h$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Z

.field public final m:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/twitter/media/transcode/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Ljava/nio/ByteBuffer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Landroid/media/MediaCodec$BufferInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:I

.field public final s:Z

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/media/transcode/audio/h$a;

    invoke-direct {v0}, Lcom/twitter/media/transcode/audio/h$a;-><init>()V

    sput-object v0, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    const-class v0, Lcom/twitter/media/transcode/audio/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/media/transcode/audio/h;->v:J

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/p0;Landroidx/work/impl/c;Lcom/twitter/media/transcode/o0;)V
    .locals 18
    .param p1    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/impl/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/transcode/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v10, p4

    const-string v0, "configuration"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/media/transcode/v0;

    const-string v0, "audio-thread"

    invoke-direct {v7, v0, v10}, Lcom/twitter/media/transcode/v0;-><init>(Ljava/lang/String;Lcom/twitter/media/transcode/o0;)V

    sget-object v0, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/twitter/media/transcode/y;

    new-array v2, v0, [Lcom/twitter/media/transcode/TranscoderException;

    new-instance v3, Lcom/twitter/media/transcode/audio/g;

    invoke-direct {v3, v1, v10, v2}, Lcom/twitter/media/transcode/audio/g;-><init>([Lcom/twitter/media/transcode/y;Lcom/twitter/media/transcode/o0;[Lcom/twitter/media/transcode/TranscoderException;)V

    invoke-virtual {v7, v3}, Lcom/twitter/media/transcode/v0;->b(Ljava/lang/Runnable;)V

    const-string v3, "Encoder creation failed "

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    aget-object v2, v2, v11

    sget-object v12, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    if-nez v2, :cond_5

    aget-object v8, v1, v11

    if-eqz v8, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/media/transcode/p0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v13, p2

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    iget-object v14, v13, Lcom/twitter/media/transcode/p0;->a:Landroid/media/MediaFormat;

    if-nez v1, :cond_3

    new-array v15, v0, [Lcom/twitter/media/transcode/x;

    new-array v5, v0, [Lcom/twitter/media/transcode/TranscoderException;

    new-instance v4, Lcom/google/android/exoplayer2/source/x;

    const/16 v16, 0x1

    move-object v0, v4

    move-object v1, v15

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v11, v4

    move-object v4, v5

    move-object/from16 v17, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Lcom/twitter/media/transcode/v0;->b(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decoder creation failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v17, v1

    if-nez v2, :cond_2

    aget-object v11, v15, v1

    if-eqz v11, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v7

    move-object v4, v7

    move-object v5, v8

    move-object v6, v11

    move-object/from16 v7, p4

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lcom/twitter/media/transcode/m;-><init>(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/transcode/p0;Lcom/twitter/media/transcode/v0;Lcom/twitter/media/transcode/v0;Lcom/twitter/media/transcode/y;Lcom/twitter/media/transcode/x;Lcom/twitter/media/transcode/o0;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v9, Lcom/twitter/media/transcode/audio/h;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v9, Lcom/twitter/media/transcode/audio/h;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lcom/twitter/media/transcode/audio/h;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, v9, Lcom/twitter/media/transcode/audio/h;->r:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio transcoder: created in thread "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_video_transcode_compute_audio_pts_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lcom/twitter/media/transcode/audio/h;->s:Z

    return-void

    :cond_1
    invoke-virtual {v10, v12, v0}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v1, v0}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v10, v12, v0, v2}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio input format unknown "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v1, v0}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v10, v12, v3}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/transcode/TranscoderInitializationException;

    invoke-direct {v0, v3}, Lcom/twitter/media/transcode/TranscoderInitializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v10, v12, v3, v2}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final g(Lcom/twitter/media/transcode/audio/h;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/twitter/media/transcode/audio/h;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v3, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    const-string v4, "audio decoder: encoder not ready"

    invoke-virtual {v0, v3, v4}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->d:Lcom/twitter/media/transcode/p0;

    const-string v4, "twt-is-live"

    invoke-virtual {v0, v2, v4}, Lcom/twitter/media/transcode/p0;->e(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    const-string v1, "audio decoder: dropping pending frames"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/transcode/audio/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    iget v1, v1, Lcom/twitter/media/transcode/audio/h$b;->a:I

    invoke-interface {v3, v1, v2}, Lcom/twitter/media/transcode/x;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    goto :goto_4

    :cond_3
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->p:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->p:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    invoke-interface {v0, v4}, Lcom/twitter/media/transcode/y;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->q:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_3

    iget v6, p0, Lcom/twitter/media/transcode/audio/h;->r:I

    iget-object v7, p0, Lcom/twitter/media/transcode/audio/h;->p:Ljava/nio/ByteBuffer;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/twitter/media/transcode/audio/h;->q:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/media/transcode/audio/h;->j(ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/twitter/media/transcode/audio/h;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/transcode/audio/h$b;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/twitter/media/transcode/audio/h$b;->a:I

    iget-object v0, v0, Lcom/twitter/media/transcode/audio/h$b;->b:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p0, v4, v3, v0}, Lcom/twitter/media/transcode/audio/h;->i(IILandroid/media/MediaCodec$BufferInfo;)V
    :try_end_3
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v1, p0, Lcom/twitter/media/transcode/m;->h:Lcom/twitter/media/transcode/j0$a;

    if-eqz v1, :cond_8

    invoke-interface {v1, p0, v0}, Lcom/twitter/media/transcode/j0$a;->c(Lcom/twitter/media/transcode/j0;Lcom/twitter/media/transcode/TranscoderException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    monitor-exit p0

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final d()Lcom/twitter/media/transcode/y$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/transcode/audio/h$c;

    invoke-direct {v0, p0}, Lcom/twitter/media/transcode/audio/h$c;-><init>(Lcom/twitter/media/transcode/audio/h;)V

    return-object v0
.end method

.method public final e(Lcom/twitter/media/transcode/p0;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/twitter/media/transcode/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/transcode/p0;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/media/transcode/p;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "inputFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/media/transcode/p0;->h()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/twitter/media/transcode/p0;->b()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    mul-int/lit16 v1, p1, 0x800

    mul-int/lit8 v1, v1, 0x4

    if-lez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/twitter/media/transcode/audio/c$a;

    invoke-direct {v3}, Lcom/twitter/media/transcode/audio/c$a;-><init>()V

    iput p1, v3, Lcom/twitter/media/transcode/audio/c$a;->b:I

    iput v0, v3, Lcom/twitter/media/transcode/audio/c$a;->a:I

    const/high16 p1, 0x10000

    iput p1, v3, Lcom/twitter/media/transcode/audio/c$a;->c:I

    iput v1, v3, Lcom/twitter/media/transcode/audio/c$a;->d:I

    new-instance p1, Lcom/twitter/media/transcode/audio/c;

    invoke-direct {p1, v3}, Lcom/twitter/media/transcode/audio/c;-><init>(Lcom/twitter/media/transcode/audio/c$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    iget-object p1, p0, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v0, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    const-string v1, "No Sample Rate"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/media/transcode/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/media/transcode/TranscoderConfigurationException;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/media/transcode/TranscoderConfigurationException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h()Lcom/twitter/media/transcode/l0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/transcode/l0;->AUDIO:Lcom/twitter/media/transcode/l0;

    return-object v0
.end method

.method public final i(IILandroid/media/MediaCodec$BufferInfo;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_1

    iget-object p3, p0, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v0, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    const-string v2, "audio encoder: queue empty buffer EOS"

    invoke-virtual {p3, v0, v2}, Lcom/twitter/media/transcode/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/twitter/media/transcode/audio/h$a;->a(Lcom/twitter/media/transcode/audio/h$a;IIJI)Landroid/media/MediaCodec$BufferInfo;

    move-result-object p3

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    invoke-interface {v0, p1, p3}, Lcom/twitter/media/transcode/y;->b(ILandroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    invoke-interface {p1, p2, v1}, Lcom/twitter/media/transcode/x;->releaseOutputBuffer(IZ)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    invoke-interface {v0, p1}, Lcom/twitter/media/transcode/y;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v0, p0, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    invoke-interface {v0, p2}, Lcom/twitter/media/transcode/x;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/twitter/media/transcode/audio/h;->m:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/twitter/media/transcode/audio/h;->m:Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/transcode/filters/a;

    invoke-interface {v0, v5}, Lcom/twitter/media/transcode/filters/a;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-wide v9, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v11, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-static/range {v6 .. v11}, Lcom/twitter/media/transcode/audio/h$a;->a(Lcom/twitter/media/transcode/audio/h$a;IIJI)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v6

    move-object v1, p0

    move v2, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/media/transcode/audio/h;->j(ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final j(ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v0, p3

    move-object/from16 v3, p5

    sget-object v4, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    iget-object v6, v1, Lcom/twitter/media/transcode/audio/h;->o:Lcom/twitter/media/transcode/p0;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/twitter/media/transcode/p0;->b()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v8, v9

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    rem-int v10, v9, v7

    sub-int/2addr v9, v10

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v10

    iget v11, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, v1, Lcom/twitter/media/transcode/m;->a:Lcom/twitter/media/transcode/r0;

    iget-object v2, v2, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    iget-wide v12, v2, Lcom/twitter/media/transcode/w0;->a:J

    sub-long/2addr v10, v12

    iget-boolean v2, v1, Lcom/twitter/media/transcode/audio/h;->s:Z

    sget-wide v17, Lcom/twitter/media/transcode/audio/h;->v:J

    if-eqz v2, :cond_0

    iget-wide v10, v1, Lcom/twitter/media/transcode/audio/h;->t:J

    sget-object v2, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    int-to-long v12, v9

    invoke-virtual {v6}, Lcom/twitter/media/transcode/p0;->h()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    int-to-long v4, v7

    div-long/2addr v12, v4

    int-to-long v4, v14

    div-long v4, v17, v4

    mul-long/2addr v4, v12

    add-long/2addr v4, v10

    iput-wide v4, v1, Lcom/twitter/media/transcode/audio/h;->t:J

    goto :goto_0

    :cond_0
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    :goto_0
    move-wide v4, v10

    sget-object v10, Lcom/twitter/media/transcode/audio/h;->Companion:Lcom/twitter/media/transcode/audio/h$a;

    const/4 v12, 0x0

    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v14, 0x0

    move-object v11, v10

    move v13, v9

    move-wide v14, v4

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/twitter/media/transcode/audio/h$a;->a(Lcom/twitter/media/transcode/audio/h$a;IIJI)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    iget v11, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "audio encoder: queue buffer with size "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " and presentationTime "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v19

    move-object/from16 v11, v20

    invoke-virtual {v11, v5, v4}, Lcom/twitter/media/transcode/o0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/media/transcode/m;->f:Lcom/twitter/media/transcode/y;

    move/from16 v5, p1

    invoke-interface {v4, v5, v2}, Lcom/twitter/media/transcode/y;->b(ILandroid/media/MediaCodec$BufferInfo;)V

    if-ne v8, v9, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_2

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/twitter/media/transcode/audio/h;->p:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lcom/twitter/media/transcode/audio/h;->q:Landroid/media/MediaCodec$BufferInfo;

    const/4 v2, -0x1

    iput v2, v1, Lcom/twitter/media/transcode/audio/h;->r:I

    iget-object v2, v1, Lcom/twitter/media/transcode/m;->e:Lcom/twitter/media/transcode/x;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lcom/twitter/media/transcode/x;->releaseOutputBuffer(IZ)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p4

    iput-object v2, v1, Lcom/twitter/media/transcode/audio/h;->p:Ljava/nio/ByteBuffer;

    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int v11, v2, v9

    iget v12, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v2, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    int-to-long v4, v9

    invoke-virtual {v6}, Lcom/twitter/media/transcode/p0;->h()I

    move-result v6

    int-to-long v7, v7

    div-long/2addr v4, v7

    int-to-long v6, v6

    div-long v17, v17, v6

    mul-long v17, v17, v4

    add-long v13, v17, v2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/twitter/media/transcode/audio/h$a;->a(Lcom/twitter/media/transcode/audio/h$a;IIJI)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/media/transcode/audio/h;->q:Landroid/media/MediaCodec$BufferInfo;

    iput v0, v1, Lcom/twitter/media/transcode/audio/h;->r:I

    :goto_2
    return-void

    :catch_0
    move-exception v0

    move-object v11, v5

    move-object v5, v4

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const-string v10, "Error while copying the audio decoder buffer into the decoder buffer: decoder offset: "

    const-string v12, " decoder size: "

    const-string v13, " decoder presentationTime: "

    invoke-static {v10, v4, v12, v9, v13}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " decoder flag: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " encoder capacity: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " encoder limit: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v5, v2, v0}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/twitter/media/transcode/TranscoderException;

    const/16 v4, 0x8

    const/4 v5, 0x1

    invoke-direct {v3, v5, v2, v0, v4}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :cond_3
    const/4 v0, 0x1

    new-instance v2, Lcom/twitter/media/transcode/TranscoderException;

    const-string v3, "Unable to queue input buffer since format unknown"

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v5, v4}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    throw v2
.end method

.method public final start()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/twitter/media/transcode/TranscoderException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/twitter/media/transcode/TranscoderException;

    new-instance v1, Landroidx/camera/core/a3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v0}, Landroidx/camera/core/a3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/media/transcode/m;->b:Lcom/twitter/media/transcode/v0;

    invoke-virtual {v2, v1}, Lcom/twitter/media/transcode/v0;->b(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Video decoder failed"

    iget-object v2, p0, Lcom/twitter/media/transcode/m;->g:Lcom/twitter/media/transcode/o0;

    sget-object v3, Lcom/twitter/media/transcode/audio/h;->u:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
