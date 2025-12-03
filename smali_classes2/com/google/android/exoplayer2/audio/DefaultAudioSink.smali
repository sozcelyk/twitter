.class public final Lcom/google/android/exoplayer2/audio/DefaultAudioSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$d;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$j;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$b;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$a;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;,
        Lcom/google/android/exoplayer2/audio/DefaultAudioSink$InvalidAudioTrackTimestampException;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final g0:Ljava/lang/Object;

.field public static h0:Ljava/util/concurrent/ExecutorService;

.field public static i0:I


# instance fields
.field public A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

.field public B:Lcom/google/android/exoplayer2/n1;

.field public C:Z

.field public D:Ljava/nio/ByteBuffer;

.field public E:I

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:I

.field public K:Z

.field public L:Z

.field public M:J

.field public N:F

.field public O:Ljava/nio/ByteBuffer;

.field public P:I

.field public Q:Ljava/nio/ByteBuffer;

.field public R:[B

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Lcom/google/android/exoplayer2/audio/r;

.field public Z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lcom/google/android/exoplayer2/audio/i;

.field public b0:J

.field public final c:Z

.field public c0:J

.field public final d:Lcom/google/android/exoplayer2/audio/t;

.field public d0:Z

.field public final e:Lcom/google/android/exoplayer2/audio/h0;

.field public e0:Z

.field public final f:Lcom/google/common/collect/q0;

.field public f0:Landroid/os/Looper;

.field public final g:Lcom/google/common/collect/q0;

.field public final h:Lcom/google/android/exoplayer2/util/h;

.field public final i:Lcom/google/android/exoplayer2/audio/q;

.field public final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:I

.field public m:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;

.field public final n:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i<",
            "Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i<",
            "Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/google/android/exoplayer2/audio/w;

.field public q:Lcom/google/android/exoplayer2/analytics/a1;

.field public r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

.field public s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

.field public t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

.field public u:Lcom/google/android/exoplayer2/audio/h;

.field public v:Landroid/media/AudioTrack;

.field public w:Lcom/google/android/exoplayer2/audio/f;

.field public x:Lcom/google/android/exoplayer2/audio/g;

.field public y:Lcom/google/android/exoplayer2/audio/e;

.field public z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->g0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/f;->a(Landroid/content/Context;)Lcom/google/android/exoplayer2/audio/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->b:Lcom/google/android/exoplayer2/audio/f;

    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w:Lcom/google/android/exoplayer2/audio/f;

    iget-object v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->c:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->b:Lcom/google/android/exoplayer2/audio/i;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->d:Z

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->c:Z

    const/16 v2, 0x17

    if-lt v0, v2, :cond_2

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->e:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->k:Z

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_3

    iget v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->f:I

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->l:I

    iget-object p1, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$e;->g:Lcom/google/android/exoplayer2/audio/w;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->p:Lcom/google/android/exoplayer2/audio/w;

    new-instance p1, Lcom/google/android/exoplayer2/util/h;

    invoke-direct {p1, v1}, Lcom/google/android/exoplayer2/util/h;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h:Lcom/google/android/exoplayer2/util/h;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/h;->a()Z

    new-instance p1, Lcom/google/android/exoplayer2/audio/q;

    new-instance v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$j;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$j;-><init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink;)V

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/audio/q;-><init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink$j;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    new-instance p1, Lcom/google/android/exoplayer2/audio/t;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/t;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->d:Lcom/google/android/exoplayer2/audio/t;

    new-instance v0, Lcom/google/android/exoplayer2/audio/h0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/h0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e:Lcom/google/android/exoplayer2/audio/h0;

    new-instance v2, Lcom/google/android/exoplayer2/audio/g0;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/audio/g0;-><init>()V

    invoke-static {v2, p1, v0}, Lcom/google/common/collect/w;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->f:Lcom/google/common/collect/q0;

    new-instance p1, Lcom/google/android/exoplayer2/audio/f0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/f0;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->g:Lcom/google/common/collect/q0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N:F

    sget-object p1, Lcom/google/android/exoplayer2/audio/e;->g:Lcom/google/android/exoplayer2/audio/e;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y:Lcom/google/android/exoplayer2/audio/e;

    iput v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->X:I

    new-instance p1, Lcom/google/android/exoplayer2/audio/r;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Y:Lcom/google/android/exoplayer2/audio/r;

    new-instance p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    sget-object v0, Lcom/google/android/exoplayer2/n1;->d:Lcom/google/android/exoplayer2/n1;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;-><init>(Lcom/google/android/exoplayer2/n1;JJ)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->n:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    new-instance p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->o:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    return-void
.end method

.method public static E(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/text/android/k;->c(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y(III)Landroid/media/AudioFormat;
    .locals 1

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->H:J

    iget v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I:J

    :goto_0
    return-wide v1
.end method

.method public final B()Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y:Lcom/google/android/exoplayer2/audio/e;

    iget v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->X:I

    invoke-virtual {v0, v4, v5, v6}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a(ZLcom/google/android/exoplayer2/audio/e;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz v4, :cond_1

    check-cast v4, Lcom/google/android/exoplayer2/audio/y$b;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/audio/y$b;->a(Ljava/lang/Exception;)V

    :cond_1
    throw v0
    :try_end_3
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object v4, v0

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v5, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_9

    const v15, 0xf4240

    new-instance v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v8, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a:Lcom/google/android/exoplayer2/o0;

    iget v9, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->b:I

    iget v10, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    iget v11, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->d:I

    iget v12, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->e:I

    iget v13, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->f:I

    iget v14, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->g:I

    iget-object v6, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->i:Lcom/google/android/exoplayer2/audio/h;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->j:Z

    move-object v7, v5

    move-object/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;-><init>(Lcom/google/android/exoplayer2/o0;IIIIIIILcom/google/android/exoplayer2/audio/h;Z)V

    :try_start_4
    iget-boolean v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    iget-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y:Lcom/google/android/exoplayer2/audio/e;

    iget v7, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->X:I

    invoke-virtual {v5, v0, v6, v7}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a(ZLcom/google/android/exoplayer2/audio/e;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;
    :try_end_5
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_0
    iput-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->m:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;-><init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink;)V

    iput-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->m:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;

    :cond_2
    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->m:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;

    iget-object v5, v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;->a:Landroid/os/Handler;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroidx/media3/exoplayer/audio/c0;

    invoke-direct {v6, v5}, Landroidx/media3/exoplayer/audio/c0;-><init>(Landroid/os/Handler;)V

    iget-object v4, v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;->b:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k$a;

    invoke-static {v0, v6, v4}, Landroidx/compose/ui/platform/e4;->b(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/c0;Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k$a;)V

    iget v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->l:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v4, v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a:Lcom/google/android/exoplayer2/o0;

    iget v5, v4, Lcom/google/android/exoplayer2/o0;->Z:I

    iget v4, v4, Lcom/google/android/exoplayer2/o0;->x1:I

    invoke-static {v0, v5, v4}, Landroidx/compose/ui/text/android/j;->b(Landroid/media/AudioTrack;II)V

    :cond_3
    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_4

    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->q:Lcom/google/android/exoplayer2/analytics/a1;

    if-eqz v4, :cond_4

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$b;->a(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/analytics/a1;)V

    :cond_4
    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iput v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->X:I

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    iget-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v7, v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    move v7, v3

    goto :goto_1

    :cond_5
    move v7, v2

    :goto_1
    iget v8, v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->g:I

    iget v9, v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->d:I

    iget v10, v4, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->h:I

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/exoplayer2/audio/q;->e(Landroid/media/AudioTrack;ZIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K()V

    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Y:Lcom/google/android/exoplayer2/audio/r;

    iget v2, v2, Lcom/google/android/exoplayer2/audio/r;->a:I

    if-eqz v2, :cond_6

    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v4, v2}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Y:Lcom/google/android/exoplayer2/audio/r;

    iget v4, v4, Lcom/google/android/exoplayer2/audio/r;->b:F

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_6
    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;

    if-eqz v2, :cond_7

    const/16 v4, 0x17

    if-lt v0, v4, :cond_7

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$a;->a(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;)V

    :cond_7
    iput-boolean v3, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L:Z

    return v3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz v5, :cond_8

    check-cast v5, Lcom/google/android/exoplayer2/audio/y$b;

    invoke-virtual {v5, v0}, Lcom/google/android/exoplayer2/audio/y$b;->a(Ljava/lang/Exception;)V

    :cond_8
    throw v0
    :try_end_6
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-ne v0, v3, :cond_a

    move v2, v3

    :cond_a
    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    iput-boolean v3, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->d0:Z

    :goto_3
    throw v4

    :catchall_0
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->V:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/q;->f:Lcom/google/android/exoplayer2/audio/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/p;->a()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->U:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/audio/q;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/exoplayer2/audio/q;->A:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/exoplayer2/audio/q;->y:J

    iput-wide v0, v2, Lcom/google/android/exoplayer2/audio/q;->B:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    :cond_0
    return-void
.end method

.method public final G(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->d()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/google/android/exoplayer2/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/h;->c:[Ljava/nio/ByteBuffer;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/exoplayer2/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/audio/h;->e(Ljava/nio/ByteBuffer;)V

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/audio/h;->d:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/audio/h;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method public final H()V
    .locals 10

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->F:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->G:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->H:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e0:Z

    iput v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->J:I

    new-instance v9, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;-><init>(Lcom/google/android/exoplayer2/n1;JJ)V

    iput-object v9, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iput-wide v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->M:J

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->P:I

    iput-object v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->U:Z

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->T:Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e:Lcom/google/android/exoplayer2/audio/h0;

    iput-wide v0, v2, Lcom/google/android/exoplayer2/audio/h0;->o:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->i:Lcom/google/android/exoplayer2/audio/h;

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->b()V

    return-void
.end method

.method public final I(Lcom/google/android/exoplayer2/n1;)V
    .locals 7

    new-instance v6, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;-><init>(Lcom/google/android/exoplayer2/n1;JJ)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v6, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    goto :goto_0

    :cond_0
    iput-object v6, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    :goto_0
    return-void
.end method

.method public final J()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    iget v1, v1, Lcom/google/android/exoplayer2/n1;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    iget v1, v1, Lcom/google/android/exoplayer2/n1;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Lcom/google/android/exoplayer2/util/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/n1;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/n1;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    iget v0, v0, Lcom/google/android/exoplayer2/n1;->a:F

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    iput v0, v1, Lcom/google/android/exoplayer2/audio/q;->j:F

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/q;->f:Lcom/google/android/exoplayer2/audio/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/p;->a()V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/q;->d()V

    :cond_1
    return-void
.end method

.method public final K()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N:F

    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_0
    return-void
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->j:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final M(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/audio/e;)Z
    .locals 7

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_c

    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->l:I

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/y;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget v4, p1, Lcom/google/android/exoplayer2/o0;->Q:I

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/p0;->p(I)I

    move-result v4

    if-nez v4, :cond_2

    return v2

    :cond_2
    iget v5, p1, Lcom/google/android/exoplayer2/o0;->X:I

    invoke-static {v5, v4, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y(III)Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/audio/e;->a()Lcom/google/android/exoplayer2/audio/e$c;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/exoplayer2/audio/e$c;->a:Landroid/media/AudioAttributes;

    const/16 v4, 0x1f

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-lt v0, v4, :cond_3

    invoke-static {v3, p2}, Landroidx/media3/exoplayer/audio/w;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    goto :goto_0

    :cond_3
    invoke-static {v3, p2}, Landroidx/media3/exoplayer/audio/u;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p2

    if-nez p2, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    const/16 p2, 0x1e

    if-ne v0, p2, :cond_5

    sget-object p2, Lcom/google/android/exoplayer2/util/p0;->d:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, v5

    goto :goto_0

    :cond_5
    move p2, v6

    :goto_0
    if-eqz p2, :cond_c

    if-eq p2, v6, :cond_7

    if-ne p2, v5, :cond_6

    return v6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_7
    iget p2, p1, Lcom/google/android/exoplayer2/o0;->Z:I

    if-nez p2, :cond_9

    iget p1, p1, Lcom/google/android/exoplayer2/o0;->x1:I

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    move p1, v2

    goto :goto_2

    :cond_9
    :goto_1
    move p1, v6

    :goto_2
    if-ne v1, v6, :cond_a

    move p2, v6

    goto :goto_3

    :cond_a
    move p2, v2

    :goto_3
    if-eqz p1, :cond_b

    if-nez p2, :cond_c

    :cond_b
    move v2, v6

    :cond_c
    :goto_4
    return v2
.end method

.method public final N(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->R:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->R:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->R:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->S:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-ge v4, v1, :cond_7

    iget-wide p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->H:J

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/q;->b()J

    move-result-wide v5

    iget v7, v1, Lcom/google/android/exoplayer2/audio/q;->d:I

    int-to-long v7, v7

    mul-long/2addr v5, v7

    sub-long/2addr p2, v5

    long-to-int p2, p2

    iget p3, v1, Lcom/google/android/exoplayer2/audio/q;->e:I

    sub-int/2addr p3, p2

    if-lez p3, :cond_6

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->R:[B

    iget v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->S:I

    invoke-virtual {p3, v1, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_11

    iget p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->S:I

    add-int/2addr p3, p2

    iput p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->S:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_5

    :cond_6
    :goto_2
    move p2, v3

    goto/16 :goto_5

    :cond_7
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    if-eqz v1, :cond_10

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v5

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, p2, v5

    if-nez v1, :cond_9

    iget-wide p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->b0:J

    goto :goto_4

    :cond_9
    iput-wide p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->b0:J

    :goto_4
    iget-object v6, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    const/16 v1, 0x1a

    const-wide/16 v7, 0x3e8

    if-lt v4, v1, :cond_a

    const/4 v9, 0x1

    mul-long v10, p2, v7

    move-object v7, p1

    move v8, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p2

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_b

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    const v5, 0x55550001

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_b
    iget v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    const/16 v5, 0x8

    mul-long/2addr p2, v7

    invoke-virtual {v1, v5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    :cond_c
    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_e

    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p3, p2, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_d

    iput v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    move p2, p3

    goto :goto_5

    :cond_d
    if-ge p3, p2, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v6, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_f

    iput v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    goto :goto_5

    :cond_f
    iget p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E:I

    goto :goto_5

    :cond_10
    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :cond_11
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->c0:J

    const-wide/16 v5, 0x0

    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->o:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    if-gez p2, :cond_18

    const/16 p1, 0x18

    if-lt v4, p1, :cond_12

    const/4 p1, -0x6

    if-eq p2, p1, :cond_13

    :cond_12
    const/16 p1, -0x20

    if-ne p2, p1, :cond_14

    :cond_13
    move p1, v2

    goto :goto_6

    :cond_14
    move p1, v3

    :goto_6
    if-eqz p1, :cond_15

    iget-wide v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I:J

    cmp-long p1, v0, v5

    if-lez p1, :cond_15

    goto :goto_7

    :cond_15
    move v2, v3

    :goto_7
    new-instance p1, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a:Lcom/google/android/exoplayer2/o0;

    invoke-direct {p1, p2, v0, v2}, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;-><init>(ILcom/google/android/exoplayer2/o0;Z)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz p2, :cond_16

    check-cast p2, Lcom/google/android/exoplayer2/audio/y$b;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/audio/y$b;->a(Ljava/lang/Exception;)V

    :cond_16
    iget-boolean p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->b:Z

    if-nez p2, :cond_17

    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;->a(Ljava/lang/Exception;)V

    return-void

    :cond_17
    sget-object p2, Lcom/google/android/exoplayer2/audio/f;->c:Lcom/google/android/exoplayer2/audio/f;

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w:Lcom/google/android/exoplayer2/audio/f;

    throw p1

    :cond_18
    const/4 v1, 0x0

    iput-object v1, p3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;->a:Ljava/lang/Exception;

    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-static {p3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_1a

    iget-wide v7, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I:J

    cmp-long p3, v7, v5

    if-lez p3, :cond_19

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e0:Z

    :cond_19
    iget-boolean p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->V:Z

    if-eqz p3, :cond_1a

    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz p3, :cond_1a

    if-ge p2, v0, :cond_1a

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e0:Z

    if-nez v4, :cond_1a

    check-cast p3, Lcom/google/android/exoplayer2/audio/y$b;

    iget-object p3, p3, Lcom/google/android/exoplayer2/audio/y$b;->a:Lcom/google/android/exoplayer2/audio/y;

    iget-object p3, p3, Lcom/google/android/exoplayer2/audio/y;->K4:Lcom/google/android/exoplayer2/t1$a;

    if-eqz p3, :cond_1a

    invoke-interface {p3}, Lcom/google/android/exoplayer2/t1$a;->a()V

    :cond_1a
    iget-object p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget p3, p3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-nez p3, :cond_1b

    iget-wide v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->H:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->H:J

    :cond_1b
    if-ne p2, v0, :cond_1e

    if-eqz p3, :cond_1d

    iget-object p2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_1c

    goto :goto_8

    :cond_1c
    move v2, v3

    :goto_8
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I:J

    iget p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->J:I

    int-to-long v2, p3

    iget p3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->P:I

    int-to-long v4, p3

    mul-long/2addr v2, v4

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I:J

    :cond_1d
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    :cond_1e
    return-void
.end method

.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->V:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/q;->d()V

    iget-wide v2, v1, Lcom/google/android/exoplayer2/audio/q;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/q;->f:Lcom/google/android/exoplayer2/audio/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/p;->a()V

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c()Lcom/google/android/exoplayer2/n1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    return-object v0
.end method

.method public final d(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N:F

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/exoplayer2/o0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t(Lcom/google/android/exoplayer2/o0;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->flush()V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->H()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->m:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v5, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;->b:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k$a;

    invoke-static {v2, v5}, Landroidx/compose/ui/platform/f4;->b(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k$a;)V

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$k;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v2, 0x15

    if-ge v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->W:Z

    if-nez v0, :cond_3

    iput v4, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->X:I

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/q;->d()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/q;->f:Lcom/google/android/exoplayer2/audio/p;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v2

    :try_start_0
    iput-boolean v4, v2, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->g0:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    sget-object v6, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h0:Ljava/util/concurrent/ExecutorService;

    if-nez v6, :cond_5

    const-string v6, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v7, Lcom/google/android/exoplayer2/util/o0;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/util/o0;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    sput-object v6, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h0:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    sget v6, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i0:I

    add-int/2addr v6, v3

    sput v6, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i0:I

    sget-object v3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->h0:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/google/android/exoplayer2/audio/u;

    invoke-direct {v6, v4, v0, v2}, Lcom/google/android/exoplayer2/audio/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->o:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;->a:Ljava/lang/Exception;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->n:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;->a:Ljava/lang/Exception;

    return-void
.end method

.method public final g(Lcom/google/android/exoplayer2/n1;)V
    .locals 5

    new-instance v0, Lcom/google/android/exoplayer2/n1;

    iget v1, p1, Lcom/google/android/exoplayer2/n1;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lcom/google/android/exoplayer2/util/p0;->h(FFF)F

    move-result v1

    iget v4, p1, Lcom/google/android/exoplayer2/n1;->b:F

    invoke-static {v4, v2, v3}, Lcom/google/android/exoplayer2/util/p0;->h(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/n1;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->J()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I(Lcom/google/android/exoplayer2/n1;)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->W:Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public final i(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;-><init>(Landroid/media/AudioDeviceInfo;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$a;->a(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/audio/DefaultAudioSink$c;)V

    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/audio/q;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->X:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->X:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->W:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;,
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eqz v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    iget v12, v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->g:I

    iget v12, v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->g:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->e:I

    iget v12, v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->e:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->f:I

    iget v12, v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->f:I

    if-ne v11, v12, :cond_3

    iget v11, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->d:I

    iget v12, v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->d:I

    if-ne v11, v12, :cond_3

    iget-boolean v10, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->j:Z

    iget-boolean v5, v5, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->j:Z

    if-ne v10, v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    if-nez v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->F()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->j()Z

    move-result v5

    if-eqz v5, :cond_4

    return v7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->flush()V

    goto :goto_3

    :cond_5
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iput-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iput-object v8, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-static {v5}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->E(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->l:I

    if-eq v5, v9, :cond_7

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v9, :cond_6

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    invoke-static {v5}, Landroidx/compose/ui/text/android/l;->b(Landroid/media/AudioTrack;)V

    :cond_6
    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget-object v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v10, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a:Lcom/google/android/exoplayer2/o0;

    iget v11, v10, Lcom/google/android/exoplayer2/o0;->Z:I

    iget v10, v10, Lcom/google/android/exoplayer2/o0;->x1:I

    invoke-static {v5, v11, v10}, Landroidx/compose/ui/text/android/j;->b(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e0:Z

    :cond_7
    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v(J)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v5

    iget-object v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->n:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;

    if-nez v5, :cond_a

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B()Z

    move-result v5
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_a

    return v7

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->b:Z

    if-nez v0, :cond_9

    invoke-virtual {v10, v2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;->a(Ljava/lang/Exception;)V

    return v7

    :cond_9
    throw v2

    :cond_a
    iput-object v8, v10, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$i;->a:Ljava/lang/Exception;

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L:Z

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_c

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->M:J

    iput-boolean v7, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K:Z

    iput-boolean v7, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->J()V

    :cond_b
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v(J)V

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->V:Z

    if-eqz v5, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->D()V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A()J

    move-result-wide v12

    iget-object v5, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    iget-object v8, v5, Lcom/google/android/exoplayer2/audio/q;->c:Landroid/media/AudioTrack;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v8

    iget-boolean v14, v5, Lcom/google/android/exoplayer2/audio/q;->h:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_e

    if-ne v8, v15, :cond_d

    iput-boolean v7, v5, Lcom/google/android/exoplayer2/audio/q;->p:Z

    goto :goto_4

    :cond_d
    if-ne v8, v6, :cond_e

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/audio/q;->b()J

    move-result-wide v16

    cmp-long v10, v16, v10

    if-nez v10, :cond_e

    :goto_4
    move v8, v7

    goto :goto_5

    :cond_e
    iget-boolean v10, v5, Lcom/google/android/exoplayer2/audio/q;->p:Z

    invoke-virtual {v5, v12, v13}, Lcom/google/android/exoplayer2/audio/q;->c(J)Z

    move-result v11

    iput-boolean v11, v5, Lcom/google/android/exoplayer2/audio/q;->p:Z

    if-eqz v10, :cond_f

    if-nez v11, :cond_f

    if-eq v8, v6, :cond_f

    iget v8, v5, Lcom/google/android/exoplayer2/audio/q;->e:I

    iget-wide v10, v5, Lcom/google/android/exoplayer2/audio/q;->i:J

    invoke-static {v10, v11}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v10

    iget-object v12, v5, Lcom/google/android/exoplayer2/audio/q;->a:Lcom/google/android/exoplayer2/audio/q$a;

    invoke-interface {v12, v8, v10, v11}, Lcom/google/android/exoplayer2/audio/q$a;->d(IJ)V

    :cond_f
    move v8, v6

    :goto_5
    if-nez v8, :cond_10

    return v7

    :cond_10
    iget-object v8, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    if-nez v8, :cond_30

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v10, :cond_11

    move v8, v6

    goto :goto_6

    :cond_11
    move v8, v7

    :goto_6
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-nez v8, :cond_12

    return v6

    :cond_12
    iget-object v8, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v10, v8, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-eqz v10, :cond_28

    iget v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->J:I

    if-nez v10, :cond_28

    const/4 v10, 0x5

    iget v8, v8, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->g:I

    const/16 v11, 0x10

    const/4 v12, -0x2

    const/4 v13, -0x1

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/2addr v8, v15

    if-nez v8, :cond_13

    move v11, v7

    goto :goto_9

    :cond_13
    const/16 v8, 0x1a

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    const/16 v9, 0x1c

    move v10, v7

    move v11, v9

    :goto_7
    if-ge v10, v8, :cond_14

    add-int/lit8 v12, v10, 0x1b

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    add-int/lit8 v8, v11, 0x1a

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    move v10, v7

    :goto_8
    if-ge v10, v8, :cond_15

    add-int/lit8 v12, v11, 0x1b

    add-int/2addr v12, v10

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_15
    add-int/2addr v11, v9

    :goto_9
    add-int/lit8 v8, v11, 0x1a

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v8, v8, 0x1b

    add-int/2addr v8, v11

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v10

    sub-int/2addr v10, v8

    if-le v10, v6, :cond_16

    add-int/2addr v8, v6

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    goto :goto_a

    :cond_16
    move v6, v7

    :goto_a
    invoke-static {v9, v6}, Lcom/google/android/exoplayer2/audio/b0;->b(BB)J

    move-result-wide v8

    const-wide/32 v10, 0xbb80

    mul-long/2addr v8, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v8, v10

    long-to-int v6, v8

    goto/16 :goto_17

    :pswitch_2
    new-array v6, v11, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, Lcom/google/android/exoplayer2/util/d0;

    invoke-direct {v8, v11, v6}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    invoke-static {v8}, Lcom/google/android/exoplayer2/audio/c;->b(Lcom/google/android/exoplayer2/util/d0;)Lcom/google/android/exoplayer2/audio/c$a;

    move-result-object v6

    iget v6, v6, Lcom/google/android/exoplayer2/audio/c$a;->c:I

    goto/16 :goto_17

    :pswitch_3
    const/16 v6, 0x200

    goto/16 :goto_17

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    add-int/lit8 v8, v8, -0xa

    move v9, v6

    :goto_b
    if-gt v9, v8, :cond_19

    add-int/lit8 v10, v9, 0x4

    sget v12, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v12, v14, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v10

    :goto_c
    and-int/lit8 v10, v10, -0x2

    const v12, -0x78d9046

    if-ne v10, v12, :cond_18

    sub-int/2addr v9, v6

    goto :goto_d

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_19
    move v9, v13

    :goto_d
    if-ne v9, v13, :cond_1a

    move v6, v7

    goto/16 :goto_17

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0xbb

    if-ne v6, v8, :cond_1b

    const/4 v6, 0x1

    goto :goto_e

    :cond_1b
    move v6, v7

    :goto_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v9

    if-eqz v6, :cond_1c

    const/16 v6, 0x9

    goto :goto_f

    :cond_1c
    const/16 v6, 0x8

    :goto_f
    add-int/2addr v8, v6

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x7

    const/16 v8, 0x28

    shl-int v6, v8, v6

    mul-int/2addr v6, v11

    goto/16 :goto_17

    :pswitch_5
    const/16 v6, 0x800

    goto/16 :goto_17

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    sget v8, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {v6}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v6

    :goto_10
    invoke-static {v6}, Lcom/google/android/exoplayer2/audio/z;->b(I)I

    move-result v6

    if-eq v6, v13, :cond_1e

    goto/16 :goto_17

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_7
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v8, -0xde4bec0

    if-eq v6, v8, :cond_24

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v8, -0x17bd3b8f

    if-ne v6, v8, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v8, 0x25205864

    if-ne v6, v8, :cond_20

    const/16 v6, 0x1000

    goto/16 :goto_17

    :cond_20
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v12, :cond_23

    if-eq v8, v13, :cond_22

    const/16 v9, 0x1f

    if-eq v8, v9, :cond_21

    add-int/lit8 v8, v6, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x6

    add-int/2addr v6, v10

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v9, 0x1

    goto :goto_12

    :cond_21
    add-int/lit8 v8, v6, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v6, v6, 0x6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    goto :goto_11

    :cond_22
    add-int/lit8 v8, v6, 0x4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    :goto_11
    and-int/lit8 v6, v6, 0x3c

    const/4 v9, 0x1

    goto :goto_13

    :cond_23
    add-int/lit8 v8, v6, 0x5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    const/4 v9, 0x1

    and-int/2addr v8, v9

    shl-int/lit8 v8, v8, 0x6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    :goto_12
    and-int/lit16 v6, v6, 0xfc

    :goto_13
    shr-int/2addr v6, v15

    or-int/2addr v6, v8

    add-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x20

    goto :goto_17

    :cond_24
    :goto_14
    :pswitch_8
    const/16 v6, 0x400

    goto :goto_17

    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xf8

    shr-int/2addr v6, v9

    const/16 v8, 0xa

    if-le v6, v8, :cond_25

    const/4 v6, 0x1

    goto :goto_15

    :cond_25
    move v6, v7

    :goto_15
    if-eqz v6, :cond_27

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xc0

    shr-int/lit8 v6, v6, 0x6

    if-ne v6, v9, :cond_26

    goto :goto_16

    :cond_26
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x30

    shr-int/lit8 v9, v6, 0x4

    :goto_16
    sget-object v6, Lcom/google/android/exoplayer2/audio/b;->a:[I

    aget v6, v6, v9

    mul-int/lit16 v6, v6, 0x100

    goto :goto_17

    :cond_27
    const/16 v6, 0x600

    :goto_17
    iput v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->J:I

    if-nez v6, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    iget-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    if-eqz v6, :cond_2a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w()Z

    move-result v6

    if-nez v6, :cond_29

    return v7

    :cond_29
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v(J)V

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->z:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    :cond_2a
    iget-wide v8, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->M:J

    iget-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->z()J

    move-result-wide v10

    iget-object v12, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e:Lcom/google/android/exoplayer2/audio/h0;

    iget-wide v12, v12, Lcom/google/android/exoplayer2/audio/h0;->o:J

    sub-long/2addr v10, v12

    iget-object v6, v6, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a:Lcom/google/android/exoplayer2/o0;

    iget v6, v6, Lcom/google/android/exoplayer2/o0;->X:I

    invoke-static {v6, v10, v11}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v10

    add-long/2addr v10, v8

    iget-boolean v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K:Z

    if-nez v6, :cond_2c

    sub-long v8, v10, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/32 v12, 0x30d40

    cmp-long v6, v8, v12

    if-lez v6, :cond_2c

    iget-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz v6, :cond_2b

    new-instance v8, Lcom/google/android/exoplayer2/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v8, v2, v3, v10, v11}, Lcom/google/android/exoplayer2/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    check-cast v6, Lcom/google/android/exoplayer2/audio/y$b;

    invoke-virtual {v6, v8}, Lcom/google/android/exoplayer2/audio/y$b;->a(Ljava/lang/Exception;)V

    :cond_2b
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K:Z

    :cond_2c
    iget-boolean v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K:Z

    if-eqz v6, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w()Z

    move-result v6

    if-nez v6, :cond_2d

    return v7

    :cond_2d
    sub-long v8, v2, v10

    iget-wide v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->M:J

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->M:J

    iput-boolean v7, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v(J)V

    iget-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz v6, :cond_2e

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2e

    check-cast v6, Lcom/google/android/exoplayer2/audio/y$b;

    iget-object v6, v6, Lcom/google/android/exoplayer2/audio/y$b;->a:Lcom/google/android/exoplayer2/audio/y;

    const/4 v8, 0x1

    iput-boolean v8, v6, Lcom/google/android/exoplayer2/audio/y;->I4:Z

    :cond_2e
    iget-object v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v6, v6, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-nez v6, :cond_2f

    iget-wide v8, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->F:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v10, v6

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->F:J

    goto :goto_18

    :cond_2f
    iget-wide v8, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->G:J

    iget v6, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->J:I

    int-to-long v10, v6

    int-to-long v12, v4

    mul-long/2addr v10, v12

    add-long/2addr v10, v8

    iput-wide v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->G:J

    :goto_18
    iput-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    iput v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->P:I

    :cond_30
    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->G(J)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->O:Ljava/nio/ByteBuffer;

    iput v7, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->P:I

    goto :goto_1a

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A()J

    move-result-wide v2

    iget-wide v8, v5, Lcom/google/android/exoplayer2/audio/q;->z:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v10

    if-eqz v0, :cond_32

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v5, Lcom/google/android/exoplayer2/audio/q;->z:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_19

    :cond_32
    move v0, v7

    :goto_19
    if-eqz v0, :cond_33

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->flush()V

    :goto_1a
    const/4 v0, 0x1

    return v0

    :cond_33
    return v7

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final m()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->T:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->F()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->T:Z

    :cond_0
    return-void
.end method

.method public final n(Z)J
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->i:Lcom/google/android/exoplayer2/audio/q;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/q;->a(Z)J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A()J

    move-result-wide v2

    iget p1, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->e:I

    invoke-static {p1, v2, v3}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->c:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-wide v3, v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->c:J

    sub-long v5, v0, v3

    iget-object v2, v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->a:Lcom/google/android/exoplayer2/n1;

    sget-object v3, Lcom/google/android/exoplayer2/n1;->d:Lcom/google/android/exoplayer2/n1;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/n1;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->b:Lcom/google/android/exoplayer2/audio/i;

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->b:J

    add-long/2addr v0, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object p1, v3

    check-cast p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    iget-object p1, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;->c:Lcom/google/android/exoplayer2/audio/e0;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/audio/e0;->o:J

    const-wide/16 v7, 0x400

    cmp-long v0, v0, v7

    if-ltz v0, :cond_4

    iget-wide v0, p1, Lcom/google/android/exoplayer2/audio/e0;->n:J

    iget-object v2, p1, Lcom/google/android/exoplayer2/audio/e0;->j:Lcom/google/android/exoplayer2/audio/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lcom/google/android/exoplayer2/audio/d0;->k:I

    iget v2, v2, Lcom/google/android/exoplayer2/audio/d0;->b:I

    mul-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x2

    int-to-long v7, v4

    sub-long v7, v0, v7

    iget-object v0, p1, Lcom/google/android/exoplayer2/audio/e0;->h:Lcom/google/android/exoplayer2/audio/AudioProcessor$a;

    iget v0, v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$a;->a:I

    iget-object v1, p1, Lcom/google/android/exoplayer2/audio/e0;->g:Lcom/google/android/exoplayer2/audio/AudioProcessor$a;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$a;->a:I

    if-ne v0, v1, :cond_3

    iget-wide v9, p1, Lcom/google/android/exoplayer2/audio/e0;->o:J

    invoke-static/range {v5 .. v10}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    int-to-long v9, v0

    mul-long/2addr v7, v9

    iget-wide v9, p1, Lcom/google/android/exoplayer2/audio/e0;->o:J

    int-to-long v0, v1

    mul-long/2addr v9, v0

    invoke-static/range {v5 .. v10}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget p1, p1, Lcom/google/android/exoplayer2/audio/e0;->c:F

    float-to-double v0, p1

    long-to-double v4, v5

    mul-double/2addr v0, v4

    double-to-long v0, v0

    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-wide v4, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->b:J

    add-long/2addr v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-wide v4, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->c:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->a:Lcom/google/android/exoplayer2/n1;

    iget v0, v0, Lcom/google/android/exoplayer2/n1;->a:F

    invoke-static {v0, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->v(FJ)J

    move-result-wide v0

    iget-wide v4, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;->b:J

    sub-long v0, v4, v0

    :goto_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    check-cast v3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    iget-object v2, v3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;->b:Lcom/google/android/exoplayer2/audio/c0;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/audio/c0;->t:J

    iget p1, p1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->e:I

    invoke-static {p1, v2, v3}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_6
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->K:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/n1;->d:Lcom/google/android/exoplayer2/n1;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->I(Lcom/google/android/exoplayer2/n1;)V

    return-void
.end method

.method public final q(Lcom/google/android/exoplayer2/o0;[I)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->k:Z

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    iget v8, v3, Lcom/google/android/exoplayer2/o0;->X:I

    iget v9, v3, Lcom/google/android/exoplayer2/o0;->Q:I

    if-eqz v0, :cond_7

    iget v0, v3, Lcom/google/android/exoplayer2/o0;->Y:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->G(I)Z

    move-result v10

    invoke-static {v10}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    invoke-static {v0, v9}, Lcom/google/android/exoplayer2/util/p0;->x(II)I

    move-result v10

    new-instance v11, Lcom/google/common/collect/w$a;

    invoke-direct {v11}, Lcom/google/common/collect/w$a;-><init>()V

    iget-boolean v12, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->c:Z

    if-eqz v12, :cond_2

    const/high16 v12, 0x20000000

    if-eq v0, v12, :cond_1

    const/high16 v12, 0x30000000

    if-eq v0, v12, :cond_1

    const/4 v12, 0x4

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v7

    :goto_1
    if-eqz v12, :cond_2

    move v12, v7

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_3

    iget-object v12, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->g:Lcom/google/common/collect/q0;

    invoke-virtual {v11, v12}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    goto :goto_3

    :cond_3
    iget-object v12, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->f:Lcom/google/common/collect/q0;

    invoke-virtual {v11, v12}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    iget-object v12, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->b:Lcom/google/android/exoplayer2/audio/i;

    check-cast v12, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    iget-object v12, v12, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;->a:[Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-virtual {v11, v12}, Lcom/google/common/collect/u$a;->d([Ljava/lang/Object;)V

    :goto_3
    new-instance v12, Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v11}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v11

    invoke-direct {v12, v11}, Lcom/google/android/exoplayer2/audio/h;-><init>(Lcom/google/common/collect/q0;)V

    iget-object v11, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v12, v11}, Lcom/google/android/exoplayer2/audio/h;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v12, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    :cond_4
    iget v11, v3, Lcom/google/android/exoplayer2/o0;->Z:I

    iget-object v13, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->e:Lcom/google/android/exoplayer2/audio/h0;

    iput v11, v13, Lcom/google/android/exoplayer2/audio/h0;->i:I

    iget v11, v3, Lcom/google/android/exoplayer2/o0;->x1:I

    iput v11, v13, Lcom/google/android/exoplayer2/audio/h0;->j:I

    sget v11, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v13, 0x15

    if-ge v11, v13, :cond_5

    const/16 v11, 0x8

    if-ne v9, v11, :cond_5

    if-nez p2, :cond_5

    const/4 v11, 0x6

    new-array v13, v11, [I

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v11, :cond_6

    aput v14, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v13, p2

    :cond_6
    iget-object v11, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->d:Lcom/google/android/exoplayer2/audio/t;

    iput-object v13, v11, Lcom/google/android/exoplayer2/audio/t;->i:[I

    new-instance v11, Lcom/google/android/exoplayer2/audio/AudioProcessor$a;

    invoke-direct {v11, v8, v9, v0}, Lcom/google/android/exoplayer2/audio/AudioProcessor$a;-><init>(III)V

    :try_start_0
    invoke-virtual {v12, v11}, Lcom/google/android/exoplayer2/audio/h;->a(Lcom/google/android/exoplayer2/audio/AudioProcessor$a;)Lcom/google/android/exoplayer2/audio/AudioProcessor$a;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$a;->b:I

    invoke-static {v8}, Lcom/google/android/exoplayer2/util/p0;->p(I)I

    move-result v9

    iget v11, v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$a;->c:I

    invoke-static {v11, v8}, Lcom/google/android/exoplayer2/util/p0;->x(II)I

    move-result v8

    iget v0, v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$a;->a:I

    move v13, v4

    move v4, v10

    move v10, v11

    const/4 v11, 0x0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;Lcom/google/android/exoplayer2/o0;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/google/android/exoplayer2/audio/h;

    sget-object v10, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v10, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    invoke-direct {v0, v10}, Lcom/google/android/exoplayer2/audio/h;-><init>(Lcom/google/common/collect/q0;)V

    iget-object v10, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y:Lcom/google/android/exoplayer2/audio/e;

    invoke-virtual {v1, v3, v10}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->M(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/audio/e;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v4, v3, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    invoke-static {v4, v10}, Lcom/google/android/exoplayer2/util/y;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v9}, Lcom/google/android/exoplayer2/util/p0;->p(I)I

    move-result v9

    move v11, v7

    move v10, v9

    move v9, v11

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->x()Lcom/google/android/exoplayer2/audio/f;

    move-result-object v9

    invoke-virtual {v9, v3}, Lcom/google/android/exoplayer2/audio/f;->c(Lcom/google/android/exoplayer2/o0;)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v11, v5

    move/from16 v22, v9

    move v9, v4

    move v4, v10

    move/from16 v10, v22

    :goto_5
    move-object v12, v0

    move v0, v8

    move v13, v9

    move v9, v10

    move v10, v4

    move v4, v6

    move v8, v4

    :goto_6
    const-string v14, ") for: "

    if-eqz v10, :cond_13

    if-eqz v9, :cond_12

    invoke-static {v0, v9, v10}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v14

    const/4 v15, -0x2

    if-eq v14, v15, :cond_9

    move v15, v7

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    invoke-static {v15}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    if-eq v8, v6, :cond_a

    move v15, v8

    goto :goto_8

    :cond_a
    move v15, v7

    :goto_8
    if-eqz v13, :cond_b

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    goto :goto_9

    :cond_b
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_9
    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->p:Lcom/google/android/exoplayer2/audio/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v18, 0xf4240

    const v2, 0x3d090

    if-eqz v11, :cond_10

    if-eq v11, v7, :cond_f

    if-ne v11, v5, :cond_e

    const/4 v5, 0x5

    if-ne v10, v5, :cond_c

    const v2, 0x7a120

    :cond_c
    iget v5, v3, Lcom/google/android/exoplayer2/o0;->h:I

    if-eq v5, v6, :cond_d

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v5, v6}, Lcom/google/common/math/b;->b(ILjava/math/RoundingMode;)I

    move-result v5

    goto :goto_a

    :cond_d
    invoke-static {v10}, Lcom/google/android/exoplayer2/audio/w;->a(I)I

    move-result v5

    :goto_a
    move/from16 p2, v8

    int-to-long v7, v2

    int-to-long v5, v5

    mul-long/2addr v7, v5

    div-long v7, v7, v18

    invoke-static {v7, v8}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v2

    goto :goto_b

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_f
    move/from16 p2, v8

    invoke-static {v10}, Lcom/google/android/exoplayer2/audio/w;->a(I)I

    move-result v2

    const v5, 0x2faf080

    int-to-long v5, v5

    int-to-long v7, v2

    mul-long/2addr v5, v7

    div-long v5, v5, v18

    invoke-static {v5, v6}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v2

    :goto_b
    move-object/from16 v20, v12

    move/from16 v21, v13

    goto :goto_c

    :cond_10
    move/from16 p2, v8

    mul-int/lit8 v5, v14, 0x4

    int-to-long v6, v2

    int-to-long v2, v0

    mul-long/2addr v6, v2

    move-object/from16 v20, v12

    move/from16 v21, v13

    int-to-long v12, v15

    mul-long/2addr v6, v12

    div-long v6, v6, v18

    invoke-static {v6, v7}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v6

    const v7, 0xb71b0

    int-to-long v7, v7

    mul-long/2addr v7, v2

    mul-long/2addr v7, v12

    div-long v7, v7, v18

    invoke-static {v7, v8}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v2

    invoke-static {v5, v6, v2}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v2

    :goto_c
    int-to-double v2, v2

    mul-double v2, v2, v16

    double-to-int v2, v2

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v15

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    div-int/2addr v2, v15

    mul-int v12, v2, v15

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->d0:Z

    new-instance v13, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    move-object v2, v13

    move-object/from16 v3, p1

    move v5, v11

    move/from16 v6, p2

    move v7, v0

    move v8, v9

    move v9, v10

    move v10, v12

    move-object/from16 v11, v20

    move/from16 v12, v21

    invoke-direct/range {v2 .. v12}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;-><init>(Lcom/google/android/exoplayer2/o0;IIIIIIILcom/google/android/exoplayer2/audio/h;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v13, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->s:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    goto :goto_d

    :cond_11
    iput-object v13, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    :goto_d
    return-void

    :cond_12
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid output channel config (mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/o0;)V

    throw v0

    :cond_13
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output encoding (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/o0;)V

    throw v0

    :cond_14
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to configure passthrough for: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/o0;)V

    throw v0
.end method

.method public final r(Lcom/google/android/exoplayer2/audio/e;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y:Lcom/google/android/exoplayer2/audio/e;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y:Lcom/google/android/exoplayer2/audio/e;

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->flush()V

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->x:Lcom/google/android/exoplayer2/audio/g;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/audio/g;->h:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/g;->g:Lcom/google/android/exoplayer2/audio/f;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, Lcom/google/android/exoplayer2/audio/g;->a:Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/g;->d:Lcom/google/android/exoplayer2/audio/g$b;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Lcom/google/android/exoplayer2/audio/g$a;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/g;->e:Lcom/google/android/exoplayer2/audio/g$d;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/g;->f:Lcom/google/android/exoplayer2/audio/g$c;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/g$c;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/audio/g;->h:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final reset()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->flush()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->f:Lcom/google/common/collect/q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->g:Lcom/google/common/collect/q0;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->reset()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->f()V

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->V:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->d0:Z

    return-void
.end method

.method public final s(Lcom/google/android/exoplayer2/analytics/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->q:Lcom/google/android/exoplayer2/analytics/a1;

    return-void
.end method

.method public final t(Lcom/google/android/exoplayer2/o0;)I
    .locals 4

    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget p1, p1, Lcom/google/android/exoplayer2/o0;->Y:I

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/p0;->G(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid PCM encoding: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eq p1, v3, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->d0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->y:Lcom/google/android/exoplayer2/audio/e;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->M(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/audio/e;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->x()Lcom/google/android/exoplayer2/audio/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/f;->c(Lcom/google/android/exoplayer2/o0;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final u(Lcom/google/android/exoplayer2/audio/r;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Y:Lcom/google/android/exoplayer2/audio/r;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/audio/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/audio/r;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Y:Lcom/google/android/exoplayer2/audio/r;

    iget v2, v2, Lcom/google/android/exoplayer2/audio/r;->a:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->v:Landroid/media/AudioTrack;

    iget v1, p1, Lcom/google/android/exoplayer2/audio/r;->b:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Y:Lcom/google/android/exoplayer2/audio/r;

    return-void
.end method

.method public final v(J)V
    .locals 15

    move-object v0, p0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->L()Z

    move-result v1

    const/4 v2, 0x4

    const/high16 v3, 0x30000000

    const/high16 v4, 0x20000000

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->c:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->b:Lcom/google/android/exoplayer2/audio/i;

    if-nez v1, :cond_7

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v9, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-nez v9, :cond_3

    iget-object v1, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a:Lcom/google/android/exoplayer2/o0;

    iget v1, v1, Lcom/google/android/exoplayer2/o0;->Y:I

    if-eqz v5, :cond_2

    sget v9, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v6

    :goto_1
    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    if-nez v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    move-object v9, v8

    check-cast v9, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v1, Lcom/google/android/exoplayer2/n1;->a:F

    iget-object v9, v9, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;->c:Lcom/google/android/exoplayer2/audio/e0;

    iget v11, v9, Lcom/google/android/exoplayer2/audio/e0;->c:F

    cmpl-float v11, v11, v10

    if-eqz v11, :cond_4

    iput v10, v9, Lcom/google/android/exoplayer2/audio/e0;->c:F

    iput-boolean v6, v9, Lcom/google/android/exoplayer2/audio/e0;->i:Z

    :cond_4
    iget v10, v9, Lcom/google/android/exoplayer2/audio/e0;->d:F

    iget v11, v1, Lcom/google/android/exoplayer2/n1;->b:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_6

    iput v11, v9, Lcom/google/android/exoplayer2/audio/e0;->d:F

    iput-boolean v6, v9, Lcom/google/android/exoplayer2/audio/e0;->i:Z

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/google/android/exoplayer2/n1;->d:Lcom/google/android/exoplayer2/n1;

    :cond_6
    :goto_4
    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->B:Lcom/google/android/exoplayer2/n1;

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/google/android/exoplayer2/n1;->d:Lcom/google/android/exoplayer2/n1;

    :goto_5
    move-object v10, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a0:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v9, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-nez v9, :cond_b

    iget-object v1, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->a:Lcom/google/android/exoplayer2/o0;

    iget v1, v1, Lcom/google/android/exoplayer2/o0;->Y:I

    if-eqz v5, :cond_a

    sget v5, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    move v1, v7

    goto :goto_7

    :cond_9
    :goto_6
    move v1, v6

    :goto_7
    if-eqz v1, :cond_a

    move v1, v6

    goto :goto_8

    :cond_a
    move v1, v7

    :goto_8
    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    move v6, v7

    :goto_9
    if-eqz v6, :cond_c

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C:Z

    check-cast v8, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;

    iget-object v1, v8, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$g;->b:Lcom/google/android/exoplayer2/audio/c0;

    iput-boolean v7, v1, Lcom/google/android/exoplayer2/audio/c0;->m:Z

    :cond_c
    iput-boolean v7, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C:Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;

    const-wide/16 v3, 0x0

    move-wide/from16 v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-object v3, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->A()J

    move-result-wide v4

    iget v3, v3, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->e:I

    invoke-static {v3, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->O(IJ)J

    move-result-wide v13

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$h;-><init>(Lcom/google/android/exoplayer2/n1;JJ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget-object v1, v1, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->i:Lcom/google/android/exoplayer2/audio/h;

    iput-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/audio/h;->b()V

    iget-object v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->r:Lcom/google/android/exoplayer2/audio/AudioSink$a;

    if-eqz v1, :cond_d

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->C:Z

    check-cast v1, Lcom/google/android/exoplayer2/audio/y$b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/audio/y$b;->a:Lcom/google/android/exoplayer2/audio/y;

    iget-object v1, v1, Lcom/google/android/exoplayer2/audio/y;->A4:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v3, v1, Lcom/google/android/exoplayer2/audio/o$a;->a:Landroid/os/Handler;

    if-eqz v3, :cond_d

    new-instance v4, Lcom/google/android/exoplayer2/audio/m;

    invoke-direct {v4, v1, v2}, Lcom/google/android/exoplayer2/audio/m;-><init>(Lcom/google/android/exoplayer2/audio/o$a;Z)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public final w()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->d()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->N(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/audio/h;->d:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v4, v0, Lcom/google/android/exoplayer2/audio/h;->d:Z

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/audio/AudioProcessor;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/audio/AudioProcessor;->d()V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->G(J)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->u:Lcom/google/android/exoplayer2/audio/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/h;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    return v3
.end method

.method public final x()Lcom/google/android/exoplayer2/audio/f;
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->x:Lcom/google/android/exoplayer2/audio/g;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->f0:Landroid/os/Looper;

    new-instance v1, Lcom/google/android/exoplayer2/audio/g;

    new-instance v2, Lcom/google/android/exoplayer2/audio/v;

    invoke-direct {v2, p0}, Lcom/google/android/exoplayer2/audio/v;-><init>(Lcom/google/android/exoplayer2/audio/DefaultAudioSink;)V

    invoke-direct {v1, v0, v2}, Lcom/google/android/exoplayer2/audio/g;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/audio/v;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->x:Lcom/google/android/exoplayer2/audio/g;

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/audio/g;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/g;->g:Lcom/google/android/exoplayer2/audio/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/audio/g;->h:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/g;->f:Lcom/google/android/exoplayer2/audio/g$c;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/google/android/exoplayer2/audio/g$c;->a:Landroid/content/ContentResolver;

    iget-object v3, v0, Lcom/google/android/exoplayer2/audio/g$c;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v2, v1, Lcom/google/android/exoplayer2/audio/g;->c:Landroid/os/Handler;

    const/16 v3, 0x17

    iget-object v4, v1, Lcom/google/android/exoplayer2/audio/g;->a:Landroid/content/Context;

    if-lt v0, v3, :cond_2

    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/g;->d:Lcom/google/android/exoplayer2/audio/g$b;

    if-eqz v0, :cond_2

    invoke-static {v4, v0, v2}, Lcom/google/android/exoplayer2/audio/g$a;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, v1, Lcom/google/android/exoplayer2/audio/g;->e:Lcom/google/android/exoplayer2/audio/g$d;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v3

    :cond_3
    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/audio/f;->b(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/android/exoplayer2/audio/f;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/audio/g;->g:Lcom/google/android/exoplayer2/audio/f;

    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w:Lcom/google/android/exoplayer2/audio/f;

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->w:Lcom/google/android/exoplayer2/audio/f;

    return-object v0
.end method

.method public final z()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->t:Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;

    iget v1, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->F:J

    iget v0, v0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$f;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->G:J

    :goto_0
    return-wide v1
.end method
