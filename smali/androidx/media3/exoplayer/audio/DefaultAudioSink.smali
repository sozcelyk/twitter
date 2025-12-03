.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$d;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$k;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$b;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$a;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$InvalidAudioTrackTimestampException;
    }
.end annotation


# static fields
.field public static final m0:Ljava/lang/Object;

.field public static n0:Ljava/util/concurrent/ExecutorService;

.field public static o0:I


# instance fields
.field public A:Landroidx/media3/common/c;

.field public B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

.field public C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

.field public D:Landroidx/media3/common/z;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:Landroidx/media3/common/audio/b;

.field public b0:Landroidx/media3/common/e;

.field public final c:Z

.field public c0:Landroidx/media3/exoplayer/audio/f;

.field public final d:Landroidx/media3/exoplayer/audio/t;

.field public d0:Z

.field public final e:Landroidx/media3/exoplayer/audio/i0;

.field public e0:J

.field public final f:Lcom/google/common/collect/q0;

.field public f0:J

.field public final g:Lcom/google/common/collect/q0;

.field public g0:Z

.field public final h:Landroidx/media3/common/util/e;

.field public h0:Z

.field public final i:Landroidx/media3/exoplayer/audio/s;

.field public i0:Landroid/os/Looper;

.field public final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;",
            ">;"
        }
    .end annotation
.end field

.field public j0:J

.field public final k:Z

.field public k0:J

.field public l:I

.field public l0:Landroid/os/Handler;

.field public m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;

.field public final n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/audio/DefaultAudioSink$j<",
            "Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/audio/DefaultAudioSink$j<",
            "Landroidx/media3/exoplayer/audio/AudioSink$WriteException;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/media3/exoplayer/audio/d0;

.field public final q:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

.field public r:Landroidx/media3/exoplayer/analytics/p2;

.field public s:Landroidx/media3/exoplayer/audio/AudioSink$b;

.field public t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

.field public u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

.field public v:Landroidx/media3/common/audio/a;

.field public w:Landroid/media/AudioTrack;

.field public x:Landroidx/media3/exoplayer/audio/b;

.field public y:Landroidx/media3/exoplayer/audio/e;

.field public z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    sget-object v1, Landroidx/media3/common/c;->g:Landroidx/media3/common/c;

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/media3/exoplayer/audio/b;->c:Landroidx/media3/exoplayer/audio/b;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/b;->c(Landroid/content/Context;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->b:Landroidx/media3/exoplayer/audio/b;

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/b;

    iget-object v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->c:Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/common/audio/b;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    iget-boolean v2, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->d:Z

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    const/16 v2, 0x17

    if-lt v0, v2, :cond_2

    iget-boolean v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->e:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k:Z

    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    iget-object v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->g:Landroidx/media3/exoplayer/audio/d0;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/d0;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$e;->h:Landroidx/media3/exoplayer/audio/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    new-instance p1, Landroidx/media3/common/util/e;

    invoke-direct {p1, v1}, Landroidx/media3/common/util/e;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Landroidx/media3/common/util/e;

    invoke-virtual {p1}, Landroidx/media3/common/util/e;->d()Z

    new-instance p1, Landroidx/media3/exoplayer/audio/s;

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$k;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$k;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/audio/s;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$k;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    new-instance p1, Landroidx/media3/exoplayer/audio/t;

    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/t;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Landroidx/media3/exoplayer/audio/t;

    new-instance v0, Landroidx/media3/exoplayer/audio/i0;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/i0;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/i0;

    new-instance v2, Landroidx/media3/common/audio/f;

    invoke-direct {v2}, Landroidx/media3/common/audio/f;-><init>()V

    invoke-static {v2, p1, v0}, Lcom/google/common/collect/w;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/google/common/collect/q0;

    new-instance p1, Landroidx/media3/exoplayer/audio/h0;

    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/h0;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/google/common/collect/q0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    new-instance p1, Landroidx/media3/common/e;

    invoke-direct {p1}, Landroidx/media3/common/e;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/e;

    new-instance p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    sget-object v0, Landroidx/media3/common/z;->d:Landroidx/media3/common/z;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;-><init>(Landroidx/media3/common/z;JJ)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    new-instance p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    new-instance p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    return-void
.end method

.method public static G(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Landroidx/media3/common/util/l0;->a:I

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


# virtual methods
.method public final A()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Landroidx/media3/common/audio/a;->d:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v4, v0, Landroidx/media3/common/audio/a;->d:Z

    iget-object v0, v0, Landroidx/media3/common/audio/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/audio/AudioProcessor;

    invoke-interface {v0}, Landroidx/media3/common/audio/AudioProcessor;->d()V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    return v3
.end method

.method public final B()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    :goto_0
    return-wide v1
.end method

.method public final C()J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->d:I

    int-to-long v3, v0

    sget v0, Landroidx/media3/common/util/l0;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    :goto_0
    return-wide v1
.end method

.method public final D()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/s;->y:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    invoke-interface {v1}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/s;->y:J

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/r;->a()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final E()Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Landroidx/media3/common/util/e;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Landroidx/media3/common/util/e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    iget v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    invoke-virtual {v0, v5, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a(ILandroidx/media3/common/c;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz v4, :cond_1

    check-cast v4, Landroidx/media3/exoplayer/audio/e0$b;

    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/audio/e0$b;->a(Ljava/lang/Exception;)V

    :cond_1
    throw v0
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object v4, v0

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v5, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_f

    const v15, 0xf4240

    new-instance v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-object v8, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    iget v9, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->b:I

    iget v10, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    iget v11, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->d:I

    iget v12, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iget v13, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    iget v14, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    iget-object v6, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->i:Landroidx/media3/common/audio/a;

    iget-boolean v7, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->j:Z

    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->k:Z

    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->l:Z

    move/from16 v17, v7

    move-object v7, v5

    move-object/from16 v16, v6

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;-><init>(Landroidx/media3/common/p;IIIIIIILandroidx/media3/common/audio/a;ZZZ)V

    :try_start_4
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    iget v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    invoke-virtual {v5, v3, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a(ILandroidx/media3/common/c;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;
    :try_end_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_0
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;

    if-nez v3, :cond_2

    new-instance v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;

    :cond_2
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->a(Landroid/media/AudioTrack;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->k:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    iget v4, v0, Landroidx/media3/common/p;->E:I

    iget v0, v0, Landroidx/media3/common/p;->F:I

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/android/j;->b(Landroid/media/AudioTrack;II)V

    :cond_3
    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_4

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r:Landroidx/media3/exoplayer/analytics/p2;

    if-eqz v3, :cond_4

    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v4, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$b;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/analytics/p2;)V

    :cond_4
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v3

    iput v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v5, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move v5, v2

    :goto_1
    iget v6, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    iget v7, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->d:I

    iget v4, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->h:I

    iget-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    iput-object v3, v8, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    iput v7, v8, Landroidx/media3/exoplayer/audio/s;->d:I

    iput v4, v8, Landroidx/media3/exoplayer/audio/s;->e:I

    new-instance v9, Landroidx/media3/exoplayer/audio/r;

    invoke-direct {v9, v3}, Landroidx/media3/exoplayer/audio/r;-><init>(Landroid/media/AudioTrack;)V

    iput-object v9, v8, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v3

    iput v3, v8, Landroidx/media3/exoplayer/audio/s;->g:I

    const/16 v3, 0x17

    if-eqz v5, :cond_8

    if-ge v0, v3, :cond_7

    const/4 v5, 0x5

    if-eq v6, v5, :cond_6

    const/4 v5, 0x6

    if-ne v6, v5, :cond_7

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    move v5, v2

    :goto_2
    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    iput-boolean v5, v8, Landroidx/media3/exoplayer/audio/s;->h:Z

    invoke-static {v6}, Landroidx/media3/common/util/l0;->L(I)Z

    move-result v5

    iput-boolean v5, v8, Landroidx/media3/exoplayer/audio/s;->q:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_9

    div-int/2addr v4, v7

    int-to-long v4, v4

    iget v6, v8, Landroidx/media3/exoplayer/audio/s;->g:I

    invoke-static {v6, v4, v5}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v4

    goto :goto_4

    :cond_9
    move-wide v4, v9

    :goto_4
    iput-wide v4, v8, Landroidx/media3/exoplayer/audio/s;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Landroidx/media3/exoplayer/audio/s;->t:J

    iput-wide v4, v8, Landroidx/media3/exoplayer/audio/s;->u:J

    iput-boolean v2, v8, Landroidx/media3/exoplayer/audio/s;->H:Z

    iput-wide v4, v8, Landroidx/media3/exoplayer/audio/s;->I:J

    iput-wide v4, v8, Landroidx/media3/exoplayer/audio/s;->v:J

    iput-boolean v2, v8, Landroidx/media3/exoplayer/audio/s;->p:Z

    iput-wide v9, v8, Landroidx/media3/exoplayer/audio/s;->y:J

    iput-wide v9, v8, Landroidx/media3/exoplayer/audio/s;->z:J

    iput-wide v4, v8, Landroidx/media3/exoplayer/audio/s;->r:J

    iput-wide v4, v8, Landroidx/media3/exoplayer/audio/s;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v8, Landroidx/media3/exoplayer/audio/s;->j:F

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M()V

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/e;

    iget v2, v2, Landroidx/media3/common/e;->a:I

    if-eqz v2, :cond_a

    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4, v2}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/e;

    iget v4, v4, Landroidx/media3/common/e;->b:F

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_a
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/f;

    if-eqz v2, :cond_b

    if-lt v0, v3, :cond_b

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v3, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$a;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/f;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/e;

    if-eqz v2, :cond_b

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/f;

    iget-object v3, v3, Landroidx/media3/exoplayer/audio/f;->a:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/audio/e;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    const/16 v2, 0x18

    if-lt v0, v2, :cond_c

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/e;

    if-eqz v0, :cond_c

    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-direct {v2, v3, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;-><init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/e;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;

    :cond_c
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz v0, :cond_d

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$a;

    invoke-direct {v2}, Landroidx/media3/exoplayer/audio/AudioSink$a;-><init>()V

    check-cast v0, Landroidx/media3/exoplayer/audio/e0$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v3, v0, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v3, :cond_d

    new-instance v4, Landroidx/media3/exoplayer/audio/o;

    invoke-direct {v4, v0, v2}, Landroidx/media3/exoplayer/audio/o;-><init>(Landroidx/media3/exoplayer/audio/p$a;Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    const/4 v2, 0x1

    return v2

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz v3, :cond_e

    check-cast v3, Landroidx/media3/exoplayer/audio/e0$b;

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/audio/e0$b;->a(Ljava/lang/Exception;)V

    :cond_e
    throw v0
    :try_end_6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    move v2, v3

    :cond_10
    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    iput-boolean v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    :goto_6
    throw v4

    :catchall_0
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final H()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/e;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i0:Landroid/os/Looper;

    new-instance v1, Landroidx/media3/exoplayer/audio/e;

    new-instance v2, Landroidx/media3/exoplayer/audio/z;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/audio/z;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/f;

    invoke-direct {v1, v0, v2, v3, v4}, Landroidx/media3/exoplayer/audio/e;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/audio/z;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/e;

    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/e;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/e;->g:Landroidx/media3/exoplayer/audio/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/exoplayer/audio/e;->j:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/e;->f:Landroidx/media3/exoplayer/audio/e$c;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/media3/exoplayer/audio/e$c;->a:Landroid/content/ContentResolver;

    iget-object v3, v0, Landroidx/media3/exoplayer/audio/e$c;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/e;->c:Landroid/os/Handler;

    const/16 v3, 0x17

    iget-object v4, v1, Landroidx/media3/exoplayer/audio/e;->a:Landroid/content/Context;

    if-lt v0, v3, :cond_2

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/e;->d:Landroidx/media3/exoplayer/audio/e$b;

    if-eqz v0, :cond_2

    invoke-static {v4, v0, v2}, Landroidx/media3/exoplayer/audio/e$a;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/e;->e:Landroidx/media3/exoplayer/audio/e$d;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v3

    :cond_3
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/e;->i:Landroidx/media3/common/c;

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/e;->h:Landroidx/media3/exoplayer/audio/f;

    invoke-static {v4, v3, v0, v2}, Landroidx/media3/exoplayer/audio/b;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/audio/e;->g:Landroidx/media3/exoplayer/audio/b;

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/b;

    :cond_4
    return-void
.end method

.method public final I()V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/exoplayer/audio/s;->A:J

    iget-object v3, v2, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    invoke-interface {v3}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/exoplayer/audio/s;->y:J

    iput-wide v0, v2, Landroidx/media3/exoplayer/audio/s;->B:J

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    :cond_1
    return-void
.end method

.method public final J(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Landroidx/media3/common/audio/a;->c:[Ljava/nio/ByteBuffer;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    sget-object v1, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/a;->e(Ljava/nio/ByteBuffer;)V

    iget-object v0, v0, Landroidx/media3/common/audio/a;->c:[Ljava/nio/ByteBuffer;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Landroidx/media3/common/audio/a;->d:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/a;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method public final K(Landroidx/media3/common/z;)V
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;-><init>(Landroidx/media3/common/z;JJ)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    goto :goto_0

    :cond_0
    iput-object v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    :goto_0
    return-void
.end method

.method public final L()V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    iget v1, v1, Landroidx/media3/common/z;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    iget v1, v1, Landroidx/media3/common/z;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Landroidx/media3/common/z;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/z;-><init>(FF)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    iget v0, v0, Landroidx/media3/common/z;->a:F

    iput v0, v1, Landroidx/media3/exoplayer/audio/s;->j:F

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/r;->a()V

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/s;->d()V

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_0
    return-void
.end method

.method public final N()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->j:Z

    if-eqz v0, :cond_0

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final O(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x15

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->d(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    if-ge v0, v3, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    invoke-virtual {p1, v5, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, Landroidx/media3/common/util/l0;->a:I

    if-ge v4, v3, :cond_6

    iget-wide p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v5

    iget v7, v3, Landroidx/media3/exoplayer/audio/s;->d:I

    int-to-long v7, v7

    mul-long/2addr v5, v7

    sub-long/2addr p2, v5

    long-to-int p2, p2

    iget p3, v3, Landroidx/media3/exoplayer/audio/s;->e:I

    sub-int/2addr p3, p2

    if-lez p3, :cond_d

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:[B

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    invoke-virtual {p3, v3, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_11

    iget p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    add-int/2addr p3, p2

    iput p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->U:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_4

    :cond_6
    iget-boolean v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    if-eqz v3, :cond_10

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p2, v5

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_2

    :cond_7
    move v3, v1

    :goto_2
    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, p2, v5

    if-nez v3, :cond_8

    iget-wide p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e0:J

    goto :goto_3

    :cond_8
    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e0:J

    :goto_3
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    const/16 v3, 0x1a

    const-wide/16 v7, 0x3e8

    if-lt v4, v3, :cond_9

    const/4 v9, 0x1

    mul-long v10, p2, v7

    move-object v7, p1

    move v8, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p2

    goto :goto_4

    :cond_9
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_a

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    const v5, 0x55550001

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_a
    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    if-nez v3, :cond_b

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    const/16 v5, 0x8

    mul-long/2addr p2, v7

    invoke-virtual {v3, v5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    :cond_b
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_e

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p3, p2, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_c

    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    move p2, p3

    goto :goto_4

    :cond_c
    if-ge p3, p2, :cond_e

    :cond_d
    move p2, v1

    goto :goto_4

    :cond_e
    invoke-virtual {v6, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_f

    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    goto :goto_4

    :cond_f
    iget p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    sub-int/2addr p3, p2

    iput p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    goto :goto_4

    :cond_10
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :cond_11
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f0:J

    const-wide/16 v5, 0x0

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    if-gez p2, :cond_1b

    const/16 p1, 0x18

    if-lt v4, p1, :cond_12

    const/4 p1, -0x6

    if-eq p2, p1, :cond_13

    :cond_12
    const/16 p1, -0x20

    if-ne p2, p1, :cond_14

    :cond_13
    move p1, v2

    goto :goto_5

    :cond_14
    move p1, v1

    :goto_5
    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C()J

    move-result-wide v3

    cmp-long p1, v3, v5

    if-lez p1, :cond_15

    goto :goto_6

    :cond_15
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-ne p1, v2, :cond_16

    move v1, v2

    :cond_16
    if-nez v1, :cond_17

    goto :goto_6

    :cond_17
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    :goto_6
    move v1, v2

    :cond_18
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    invoke-direct {p1, p2, v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/p;Z)V

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz p2, :cond_19

    check-cast p2, Landroidx/media3/exoplayer/audio/e0$b;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/audio/e0$b;->a(Ljava/lang/Exception;)V

    :cond_19
    iget-boolean p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    if-nez p2, :cond_1a

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1a
    sget-object p2, Landroidx/media3/exoplayer/audio/b;->c:Landroidx/media3/exoplayer/audio/b;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/b;

    throw p1

    :cond_1b
    const/4 v3, 0x0

    iput-object v3, p3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;->a:Ljava/lang/Exception;

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_1d

    iget-wide v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    cmp-long p3, v7, v5

    if-lez p3, :cond_1c

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    :cond_1c
    iget-boolean p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    if-eqz p3, :cond_1d

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz p3, :cond_1d

    if-ge p2, v0, :cond_1d

    iget-boolean v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    if-nez v4, :cond_1d

    check-cast p3, Landroidx/media3/exoplayer/audio/e0$b;

    iget-object p3, p3, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    iget-object p3, p3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x2:Landroidx/media3/exoplayer/s1$a;

    if-eqz p3, :cond_1d

    invoke-interface {p3}, Landroidx/media3/exoplayer/s1$a;->a()V

    :cond_1d
    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget p3, p3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-nez p3, :cond_1e

    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    :cond_1e
    if-ne p2, v0, :cond_21

    if-eqz p3, :cond_20

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_1f

    move v1, v2

    :cond_1f
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    iget p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    int-to-long v0, p3

    iget p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    int-to-long v4, p3

    mul-long/2addr v0, v4

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    :cond_20
    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    :cond_21
    return-void
.end method

.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/s;->d()V

    iget-wide v2, v1, Landroidx/media3/exoplayer/audio/s;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/r;->a()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/audio/s;->A:J

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j()Z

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

.method public final c()Landroidx/media3/common/z;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    return-object v0
.end method

.method public final d(F)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->P:F

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M()V

    :cond_0
    return-void
.end method

.method public final e(Landroidx/media3/common/p;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t(Landroidx/media3/common/p;)I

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

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 13

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    new-instance v10, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;-><init>(Landroidx/media3/common/z;JJ)V

    iput-object v10, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->W:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:I

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/i0;

    iput-wide v1, v4, Landroidx/media3/exoplayer/audio/i0;->o:J

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-object v4, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->i:Landroidx/media3/common/audio/a;

    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v4}, Landroidx/media3/common/audio/a;->b()V

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    iget-object v4, v4, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m:Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$l;->b(Landroid/media/AudioTrack;)V

    :cond_2
    sget v4, Landroidx/media3/common/util/l0;->a:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_3

    iget-boolean v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    if-nez v5, :cond_3

    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroidx/media3/exoplayer/audio/AudioSink$a;

    invoke-direct {v11}, Landroidx/media3/exoplayer/audio/AudioSink$a;-><init>()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    if-eqz v0, :cond_4

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/s;->d()V

    iput-object v3, v0, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    const/16 v0, 0x18

    if-lt v4, v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;->c()V

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:Landroidx/media3/exoplayer/audio/DefaultAudioSink$i;

    :cond_5
    iget-object v8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget-object v12, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Landroidx/media3/common/util/e;

    iget-object v9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    invoke-virtual {v12}, Landroidx/media3/common/util/e;->c()V

    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_6

    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v5, Landroidx/media3/common/util/j0;

    invoke-direct {v5, v4}, Landroidx/media3/common/util/j0;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_6
    :goto_1
    sget v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    add-int/2addr v4, v6

    sput v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o0:I

    sget-object v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n0:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Landroidx/media3/exoplayer/audio/y;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Landroidx/media3/exoplayer/audio/y;-><init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$b;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$a;Landroidx/media3/common/util/e;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_7
    :goto_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    iput-object v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;->a:Ljava/lang/Exception;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    iput-object v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;->a:Ljava/lang/Exception;

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j0:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final g(Landroidx/media3/common/z;)V
    .locals 5

    new-instance v0, Landroidx/media3/common/z;

    iget v1, p1, Landroidx/media3/common/z;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/l0;->h(FFF)F

    move-result v1

    iget v4, p1, Landroidx/media3/common/z;->b:F

    invoke-static {v4, v2, v3}, Landroidx/media3/common/util/l0;->h(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/z;-><init>(FF)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K(Landroidx/media3/common/z;)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public final i(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/audio/f;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/f;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/f;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/e;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c0:Landroidx/media3/exoplayer/audio/f;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$a;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/f;)V

    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/compose/ui/text/android/k;->c(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/audio/s;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a0:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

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
    invoke-static {v5}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    const/4 v8, 0x3

    const/4 v9, 0x0

    iget-object v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    if-eqz v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-ne v12, v13, :cond_3

    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    if-ne v12, v13, :cond_3

    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    if-ne v12, v13, :cond_3

    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->f:I

    if-ne v12, v13, :cond_3

    iget v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->d:I

    iget v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->d:I

    if-ne v12, v13, :cond_3

    iget-boolean v12, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->j:Z

    iget-boolean v13, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->j:Z

    if-ne v12, v13, :cond_3

    iget-boolean v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->k:Z

    iget-boolean v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->k:Z

    if-ne v11, v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    if-nez v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I()V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j()Z

    move-result v5

    if-eqz v5, :cond_4

    return v7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    goto :goto_3

    :cond_5
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iput-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iput-object v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    if-eqz v5, :cond_7

    invoke-static {v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->k:Z

    if-eqz v5, :cond_7

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_6

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v5}, Landroidx/compose/ui/text/android/l;->b(Landroid/media/AudioTrack;)V

    iput-boolean v6, v10, Landroidx/media3/exoplayer/audio/s;->H:Z

    iget-object v5, v10, Landroidx/media3/exoplayer/audio/s;->f:Landroidx/media3/exoplayer/audio/r;

    if-eqz v5, :cond_6

    iget-object v5, v5, Landroidx/media3/exoplayer/audio/r;->a:Landroidx/media3/exoplayer/audio/r$a;

    if-eqz v5, :cond_6

    iput-boolean v6, v5, Landroidx/media3/exoplayer/audio/r$a;->f:Z

    :cond_6
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-object v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    iget v12, v11, Landroidx/media3/common/p;->E:I

    iget v11, v11, Landroidx/media3/common/p;->F:I

    invoke-static {v5, v12, v11}, Landroidx/compose/ui/text/android/j;->b(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h0:Z

    :cond_7
    :goto_3
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z(J)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v5

    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;

    if-nez v5, :cond_a

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E()Z

    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_a

    return v7

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    if-nez v0, :cond_9

    invoke-virtual {v11, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;->a(Ljava/lang/Exception;)V

    return v7

    :cond_9
    throw v2

    :cond_a
    iput-object v9, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$j;->a:Ljava/lang/Exception;

    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_c

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L()V

    :cond_b
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z(J)V

    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    if-eqz v5, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D()V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C()J

    move-result-wide v13

    iget-object v5, v10, Landroidx/media3/exoplayer/audio/s;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-boolean v9, v10, Landroidx/media3/exoplayer/audio/s;->h:Z

    const/4 v15, 0x2

    if-eqz v9, :cond_e

    if-ne v5, v15, :cond_d

    iput-boolean v7, v10, Landroidx/media3/exoplayer/audio/s;->p:Z

    goto :goto_4

    :cond_d
    if-ne v5, v6, :cond_e

    invoke-virtual {v10}, Landroidx/media3/exoplayer/audio/s;->b()J

    move-result-wide v16

    cmp-long v9, v16, v11

    if-nez v9, :cond_e

    :goto_4
    move v5, v7

    goto :goto_5

    :cond_e
    iget-boolean v9, v10, Landroidx/media3/exoplayer/audio/s;->p:Z

    invoke-virtual {v10, v13, v14}, Landroidx/media3/exoplayer/audio/s;->c(J)Z

    move-result v11

    iput-boolean v11, v10, Landroidx/media3/exoplayer/audio/s;->p:Z

    if-eqz v9, :cond_f

    if-nez v11, :cond_f

    if-eq v5, v6, :cond_f

    iget v5, v10, Landroidx/media3/exoplayer/audio/s;->e:I

    iget-wide v11, v10, Landroidx/media3/exoplayer/audio/s;->i:J

    invoke-static {v11, v12}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v11

    iget-object v9, v10, Landroidx/media3/exoplayer/audio/s;->a:Landroidx/media3/exoplayer/audio/s$a;

    invoke-interface {v9, v5, v11, v12}, Landroidx/media3/exoplayer/audio/s$a;->d(IJ)V

    :cond_f
    move v5, v6

    :goto_5
    if-nez v5, :cond_10

    return v7

    :cond_10
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_3c

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v9, :cond_11

    move v5, v6

    goto :goto_6

    :cond_11
    move v5, v7

    :goto_6
    invoke-static {v5}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_12

    return v6

    :cond_12
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v9, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-eqz v9, :cond_34

    iget v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    if-nez v9, :cond_34

    const/16 v9, 0x14

    const/4 v11, 0x5

    iget v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->g:I

    if-eq v5, v9, :cond_2f

    const/16 v9, 0x1e

    const/4 v12, -0x2

    const/4 v13, -0x1

    if-eq v5, v9, :cond_28

    const/16 v9, 0xa

    packed-switch v5, :pswitch_data_0

    const/16 v7, 0x10

    packed-switch v5, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v5}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v5, 0x800

    goto/16 :goto_19

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    sget v11, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v11

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v11, v12, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_7
    const/high16 v11, -0x200000

    and-int v12, v5, v11

    if-ne v12, v11, :cond_14

    move v7, v6

    :cond_14
    if-nez v7, :cond_15

    goto :goto_8

    :cond_15
    ushr-int/lit8 v7, v5, 0x13

    and-int/2addr v7, v8

    if-ne v7, v6, :cond_16

    goto :goto_8

    :cond_16
    ushr-int/lit8 v11, v5, 0x11

    and-int/2addr v11, v8

    if-nez v11, :cond_17

    goto :goto_8

    :cond_17
    ushr-int/lit8 v12, v5, 0xc

    const/16 v14, 0xf

    and-int/2addr v12, v14

    ushr-int/2addr v5, v9

    and-int/2addr v5, v8

    if-eqz v12, :cond_1c

    if-eq v12, v14, :cond_1c

    if-ne v5, v8, :cond_18

    goto :goto_8

    :cond_18
    const/16 v5, 0x480

    if-eq v11, v6, :cond_1a

    if-eq v11, v15, :cond_1d

    if-ne v11, v8, :cond_19

    const/16 v5, 0x180

    goto :goto_9

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1a
    if-ne v7, v8, :cond_1b

    goto :goto_9

    :cond_1b
    const/16 v5, 0x240

    goto :goto_9

    :cond_1c
    :goto_8
    move v5, v13

    :cond_1d
    :goto_9
    if-eq v5, v13, :cond_1e

    goto/16 :goto_19

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v9, :cond_1f

    move v5, v6

    goto :goto_a

    :cond_1f
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_21

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_20

    goto :goto_b

    :cond_20
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    :goto_b
    sget-object v5, Landroidx/media3/extractor/b;->a:[I

    aget v5, v5, v8

    mul-int/lit16 v5, v5, 0x100

    goto/16 :goto_19

    :cond_21
    const/16 v5, 0x600

    goto/16 :goto_19

    :pswitch_3
    new-array v5, v7, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, Landroidx/media3/common/util/x;

    invoke-direct {v8, v7, v5}, Landroidx/media3/common/util/x;-><init>(I[B)V

    invoke-static {v8}, Landroidx/media3/extractor/c;->b(Landroidx/media3/common/util/x;)Landroidx/media3/extractor/c$a;

    move-result-object v5

    iget v5, v5, Landroidx/media3/extractor/c$a;->c:I

    goto/16 :goto_19

    :pswitch_4
    const/16 v5, 0x200

    goto/16 :goto_19

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    add-int/lit8 v8, v8, -0xa

    move v9, v5

    :goto_c
    if-gt v9, v8, :cond_24

    add-int/lit8 v11, v9, 0x4

    sget v14, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v14, v15, :cond_22

    goto :goto_d

    :cond_22
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v11

    :goto_d
    and-int/2addr v11, v12

    const v14, -0x78d9046

    if-ne v11, v14, :cond_23

    sub-int/2addr v9, v5

    goto :goto_e

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_24
    move v9, v13

    :goto_e
    if-ne v9, v13, :cond_25

    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_25
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v8, 0xbb

    if-ne v5, v8, :cond_26

    move v5, v6

    goto :goto_f

    :cond_26
    const/4 v5, 0x0

    :goto_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v9

    if-eqz v5, :cond_27

    const/16 v5, 0x9

    goto :goto_10

    :cond_27
    const/16 v5, 0x8

    :goto_10
    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v8, 0x28

    shl-int v5, v8, v5

    mul-int/2addr v5, v7

    goto/16 :goto_19

    :cond_28
    :pswitch_6
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0xde4bec0

    if-eq v5, v8, :cond_2e

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v8, -0x17bd3b8f

    if-ne v5, v8, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v7, 0x25205864

    if-ne v5, v7, :cond_2a

    const/16 v5, 0x1000

    goto/16 :goto_19

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v12, :cond_2d

    if-eq v7, v13, :cond_2c

    const/16 v8, 0x1f

    if-eq v7, v8, :cond_2b

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v11

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_12

    :cond_2b
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_11

    :cond_2c
    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_11
    and-int/lit8 v5, v5, 0x3c

    goto :goto_13

    :cond_2d
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_12
    and-int/lit16 v5, v5, 0xfc

    :goto_13
    shr-int/2addr v5, v15

    or-int/2addr v5, v7

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x20

    goto :goto_19

    :cond_2e
    :goto_14
    :pswitch_7
    const/16 v5, 0x400

    goto :goto_19

    :cond_2f
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v15

    if-nez v5, :cond_30

    const/4 v5, 0x0

    goto :goto_17

    :cond_30
    const/16 v5, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move v9, v7

    :goto_15
    if-ge v8, v5, :cond_31

    add-int/lit8 v11, v8, 0x1b

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_31
    add-int/lit8 v5, v9, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v5, :cond_32

    add-int/lit8 v11, v9, 0x1b

    add-int/2addr v11, v8

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v7, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_32
    add-int v5, v9, v7

    :goto_17
    add-int/lit8 v7, v5, 0x1a

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v7

    if-le v8, v6, :cond_33

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_18

    :cond_33
    const/4 v7, 0x0

    :goto_18
    invoke-static {v5, v7}, Landroidx/core/provider/n;->h(BB)J

    move-result-wide v7

    const-wide/32 v11, 0xbb80

    mul-long/2addr v7, v11

    const-wide/32 v11, 0xf4240

    div-long/2addr v7, v11

    long-to-int v5, v7

    :goto_19
    iput v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    if-nez v5, :cond_34

    return v6

    :cond_34
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    if-eqz v5, :cond_36

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A()Z

    move-result v5

    if-nez v5, :cond_35

    const/4 v0, 0x0

    return v0

    :cond_35
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z(J)V

    const/4 v5, 0x0

    iput-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    :cond_36
    iget-wide v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->B()J

    move-result-wide v11

    iget-object v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/i0;

    iget-wide v13, v9, Landroidx/media3/exoplayer/audio/i0;->o:J

    sub-long/2addr v11, v13

    iget-object v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    iget v5, v5, Landroidx/media3/common/p;->C:I

    invoke-static {v5, v11, v12}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v11

    add-long/2addr v11, v7

    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    if-nez v5, :cond_38

    sub-long v7, v11, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v13, 0x30d40

    cmp-long v5, v7, v13

    if-lez v5, :cond_38

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz v5, :cond_37

    new-instance v7, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v7, v2, v3, v11, v12}, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    check-cast v5, Landroidx/media3/exoplayer/audio/e0$b;

    invoke-virtual {v5, v7}, Landroidx/media3/exoplayer/audio/e0$b;->a(Ljava/lang/Exception;)V

    :cond_37
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    :cond_38
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    if-eqz v5, :cond_3a

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A()Z

    move-result v5

    if-nez v5, :cond_39

    const/4 v0, 0x0

    return v0

    :cond_39
    const/4 v5, 0x0

    sub-long v7, v2, v11

    iget-wide v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    add-long/2addr v11, v7

    iput-wide v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->O:J

    iput-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z(J)V

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz v5, :cond_3a

    const-wide/16 v11, 0x0

    cmp-long v7, v7, v11

    if-eqz v7, :cond_3a

    check-cast v5, Landroidx/media3/exoplayer/audio/e0$b;

    iget-object v5, v5, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    iput-boolean v6, v5, Landroidx/media3/exoplayer/audio/e0;->I4:Z

    :cond_3a
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-nez v5, :cond_3b

    iget-wide v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v7, v11

    iput-wide v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:J

    goto :goto_1a

    :cond_3b
    iget-wide v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    iget v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:I

    int-to-long v11, v5

    int-to-long v13, v4

    mul-long/2addr v11, v13

    add-long/2addr v11, v7

    iput-wide v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    :goto_1a
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    iput v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    :cond_3c
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J(J)V

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:I

    return v6

    :cond_3d
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C()J

    move-result-wide v2

    iget-wide v4, v10, Landroidx/media3/exoplayer/audio/s;->z:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v7

    if-eqz v0, :cond_3e

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3e

    iget-object v0, v10, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    invoke-interface {v0}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v2

    iget-wide v4, v10, Landroidx/media3/exoplayer/audio/s;->z:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3e

    move v0, v6

    goto :goto_1b

    :cond_3e
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_3f

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    return v6

    :cond_3f
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final m()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->V:Z

    :cond_0
    return-void
.end method

.method public final n(Z)J
    .locals 10

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/s;->a(Z)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C()J

    move-result-wide v2

    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    invoke-static {p1, v2, v3}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-wide v2, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->c:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-wide v2, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->c:J

    sub-long v4, v0, v2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/common/audio/b;

    if-eqz v2, :cond_5

    move-object p1, v3

    check-cast p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->c:Landroidx/media3/common/audio/e;

    invoke-virtual {p1}, Landroidx/media3/common/audio/e;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Landroidx/media3/common/audio/e;->o:J

    const-wide/16 v6, 0x400

    cmp-long v0, v0, v6

    if-ltz v0, :cond_3

    iget-wide v0, p1, Landroidx/media3/common/audio/e;->n:J

    iget-object v2, p1, Landroidx/media3/common/audio/e;->j:Landroidx/media3/common/audio/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Landroidx/media3/common/audio/d;->k:I

    iget v2, v2, Landroidx/media3/common/audio/d;->b:I

    mul-int/2addr v6, v2

    mul-int/lit8 v6, v6, 0x2

    int-to-long v6, v6

    sub-long v6, v0, v6

    iget-object v0, p1, Landroidx/media3/common/audio/e;->h:Landroidx/media3/common/audio/AudioProcessor$a;

    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    iget-object v1, p1, Landroidx/media3/common/audio/e;->g:Landroidx/media3/common/audio/AudioProcessor$a;

    iget v1, v1, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    if-ne v0, v1, :cond_2

    iget-wide v8, p1, Landroidx/media3/common/audio/e;->o:J

    invoke-static/range {v4 .. v9}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    int-to-long v8, v0

    mul-long/2addr v6, v8

    iget-wide v8, p1, Landroidx/media3/common/audio/e;->o:J

    int-to-long v0, v1

    mul-long/2addr v8, v0

    invoke-static/range {v4 .. v9}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v4

    goto :goto_1

    :cond_3
    iget p1, p1, Landroidx/media3/common/audio/e;->c:F

    float-to-double v0, p1

    long-to-double v4, v4

    mul-double/2addr v0, v4

    double-to-long v4, v0

    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-wide v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->b:J

    add-long/2addr v0, v4

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-wide v4, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->c:J

    sub-long/2addr v4, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->a:Landroidx/media3/common/z;

    iget v0, v0, Landroidx/media3/common/z;->a:F

    invoke-static {v0, v4, v5}, Landroidx/media3/common/util/l0;->x(FJ)J

    move-result-wide v0

    iget-wide v4, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->b:J

    sub-long v0, v4, v0

    :goto_2
    check-cast v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    iget-object p1, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->b:Landroidx/media3/exoplayer/audio/g0;

    iget-wide v2, p1, Landroidx/media3/exoplayer/audio/g0;->q:J

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    invoke-static {p1, v2, v3}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v4

    add-long/2addr v4, v0

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j0:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_7

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    sub-long v0, v2, v0

    iget p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v0

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j0:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    if-nez p1, :cond_6

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l0:Landroid/os/Handler;

    new-instance v0, Landroidx/media3/exoplayer/audio/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/audio/x;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-wide v4

    :cond_8
    :goto_3
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/media3/common/z;->d:Landroidx/media3/common/z;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K(Landroidx/media3/common/z;)V

    return-void
.end method

.method public final q(Landroidx/media3/common/c;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    invoke-virtual {v0, p1}, Landroidx/media3/common/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/e;

    if-eqz v0, :cond_2

    iput-object p1, v0, Landroidx/media3/exoplayer/audio/e;->i:Landroidx/media3/common/c;

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/e;->a:Landroid/content/Context;

    iget-object v2, v0, Landroidx/media3/exoplayer/audio/e;->h:Landroidx/media3/exoplayer/audio/f;

    invoke-static {v1, p1, v2}, Landroidx/media3/exoplayer/audio/b;->c(Landroid/content/Context;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/e;->a(Landroidx/media3/exoplayer/audio/b;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    return-void
.end method

.method public final r(I)V
    .locals 2

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->y:Landroidx/media3/exoplayer/audio/e;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/e;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/exoplayer/audio/e;->g:Landroidx/media3/exoplayer/audio/b;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, Landroidx/media3/exoplayer/audio/e;->a:Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/e;->d:Landroidx/media3/exoplayer/audio/e$b;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/audio/e$a;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/e;->e:Landroidx/media3/exoplayer/audio/e$d;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/e;->f:Landroidx/media3/exoplayer/audio/e$c;

    if-eqz v1, :cond_3

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/e$c;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/media3/exoplayer/audio/e;->j:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final reset()V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/google/common/collect/q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/audio/AudioProcessor;

    invoke-interface {v2}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/google/common/collect/q0;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/audio/AudioProcessor;

    invoke-interface {v2}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->f()V

    :cond_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Y:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    return-void
.end method

.method public final s(Landroidx/media3/common/p;[I)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H()V

    iget-object v0, v3, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/16 v6, 0x8

    iget-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k:Z

    const/4 v8, -0x1

    iget-object v9, v3, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iget v10, v3, Landroidx/media3/common/p;->C:I

    iget v11, v3, Landroidx/media3/common/p;->B:I

    if-eqz v0, :cond_7

    iget v0, v3, Landroidx/media3/common/p;->D:I

    invoke-static {v0}, Landroidx/media3/common/util/l0;->L(I)Z

    move-result v12

    invoke-static {v12}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-static {v0, v11}, Landroidx/media3/common/util/l0;->z(II)I

    move-result v12

    new-instance v13, Lcom/google/common/collect/w$a;

    invoke-direct {v13}, Lcom/google/common/collect/w$a;-><init>()V

    iget-boolean v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    const/16 v15, 0x15

    if-eqz v14, :cond_2

    if-eq v0, v15, :cond_1

    const/high16 v14, 0x50000000

    if-eq v0, v14, :cond_1

    const/16 v14, 0x16

    if-eq v0, v14, :cond_1

    const/high16 v14, 0x60000000

    if-eq v0, v14, :cond_1

    const/4 v14, 0x4

    if-ne v0, v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v14, v5

    :goto_1
    if-eqz v14, :cond_2

    move v14, v5

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_3

    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g:Lcom/google/common/collect/q0;

    invoke-virtual {v13, v14}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    goto :goto_3

    :cond_3
    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Lcom/google/common/collect/q0;

    invoke-virtual {v13, v14}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/common/audio/b;

    check-cast v14, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    iget-object v14, v14, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->a:[Landroidx/media3/common/audio/AudioProcessor;

    invoke-virtual {v13, v14}, Lcom/google/common/collect/u$a;->d([Ljava/lang/Object;)V

    :goto_3
    new-instance v14, Landroidx/media3/common/audio/a;

    invoke-virtual {v13}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v13

    invoke-direct {v14, v13}, Landroidx/media3/common/audio/a;-><init>(Lcom/google/common/collect/q0;)V

    iget-object v13, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v14, v13}, Landroidx/media3/common/audio/a;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    :cond_4
    iget v13, v3, Landroidx/media3/common/p;->E:I

    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Landroidx/media3/exoplayer/audio/i0;

    iput v13, v4, Landroidx/media3/exoplayer/audio/i0;->i:I

    iget v13, v3, Landroidx/media3/common/p;->F:I

    iput v13, v4, Landroidx/media3/exoplayer/audio/i0;->j:I

    sget v4, Landroidx/media3/common/util/l0;->a:I

    if-ge v4, v15, :cond_5

    if-ne v11, v6, :cond_5

    if-nez p2, :cond_5

    const/4 v4, 0x6

    new-array v13, v4, [I

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v4, :cond_6

    aput v15, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v13, p2

    :cond_6
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Landroidx/media3/exoplayer/audio/t;

    iput-object v13, v4, Landroidx/media3/exoplayer/audio/t;->i:[I

    new-instance v4, Landroidx/media3/common/audio/AudioProcessor$a;

    invoke-direct {v4, v10, v11, v0}, Landroidx/media3/common/audio/AudioProcessor$a;-><init>(III)V

    :try_start_0
    invoke-virtual {v14, v4}, Landroidx/media3/common/audio/a;->a(Landroidx/media3/common/audio/AudioProcessor$a;)Landroidx/media3/common/audio/AudioProcessor$a;

    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, v0, Landroidx/media3/common/audio/AudioProcessor$a;->b:I

    invoke-static {v4}, Landroidx/media3/common/util/l0;->r(I)I

    move-result v10

    iget v11, v0, Landroidx/media3/common/audio/AudioProcessor$a;->c:I

    invoke-static {v11, v4}, Landroidx/media3/common/util/l0;->z(II)I

    move-result v4

    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v24, v7

    move v7, v0

    move v0, v4

    move v4, v12

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Landroidx/media3/common/p;)V

    throw v0

    :cond_7
    new-instance v0, Landroidx/media3/common/audio/a;

    sget-object v4, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    invoke-direct {v0, v4}, Landroidx/media3/common/audio/a;-><init>(Lcom/google/common/collect/q0;)V

    iget v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w(Landroidx/media3/common/p;)Landroidx/media3/exoplayer/audio/g;

    move-result-object v4

    goto :goto_5

    :cond_8
    sget-object v4, Landroidx/media3/exoplayer/audio/g;->d:Landroidx/media3/exoplayer/audio/g;

    :goto_5
    iget v12, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:I

    if-eqz v12, :cond_9

    iget-boolean v12, v4, Landroidx/media3/exoplayer/audio/g;->a:Z

    if-eqz v12, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Landroidx/media3/common/p;->j:Ljava/lang/String;

    invoke-static {v9, v7}, Landroidx/media3/common/y;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-static {v11}, Landroidx/media3/common/util/l0;->r(I)I

    move-result v11

    iget-boolean v4, v4, Landroidx/media3/exoplayer/audio/g;->b:Z

    move v13, v5

    move v12, v11

    move v11, v13

    goto :goto_6

    :cond_9
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/b;

    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    invoke-virtual {v4, v11, v3}, Landroidx/media3/exoplayer/audio/b;->d(Landroidx/media3/common/c;Landroidx/media3/common/p;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v11, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v12, v4

    const/4 v4, 0x0

    const/4 v13, 0x2

    move/from16 v24, v11

    move v11, v7

    move/from16 v7, v24

    :goto_6
    move-object v14, v0

    move v15, v4

    move v0, v8

    move v4, v0

    move/from16 v24, v11

    move v11, v7

    move v7, v10

    move v10, v12

    :goto_7
    move/from16 v12, v24

    const-string v6, ") for: "

    if-eqz v11, :cond_16

    if-eqz v10, :cond_15

    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget v9, v3, Landroidx/media3/common/p;->i:I

    if-eqz v6, :cond_a

    if-ne v9, v8, :cond_a

    const v9, 0xbb800

    :cond_a
    invoke-static {v7, v10, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v6

    const/4 v2, -0x2

    if-eq v6, v2, :cond_b

    move v2, v5

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    if-eq v0, v8, :cond_c

    move v2, v0

    goto :goto_9

    :cond_c
    move v2, v5

    :goto_9
    if-eqz v12, :cond_d

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    goto :goto_a

    :cond_d
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_a
    iget-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/d0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3d090

    const-wide/32 v21, 0xf4240

    if-eqz v13, :cond_13

    if-eq v13, v5, :cond_12

    const/4 v5, 0x2

    if-ne v13, v5, :cond_11

    const/4 v5, 0x5

    if-ne v11, v5, :cond_f

    const v8, 0x7a120

    :cond_e
    :goto_b
    const/4 v5, -0x1

    goto :goto_c

    :cond_f
    const/16 v5, 0x8

    if-ne v11, v5, :cond_e

    const v8, 0xf4240

    goto :goto_b

    :goto_c
    if-eq v9, v5, :cond_10

    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v9, v5}, Lcom/google/common/math/b;->b(ILjava/math/RoundingMode;)I

    move-result v5

    goto :goto_d

    :cond_10
    invoke-static {v11}, Landroidx/media3/exoplayer/audio/d0;->a(I)I

    move-result v5

    :goto_d
    int-to-long v8, v8

    move-object/from16 p2, v14

    move/from16 v16, v15

    int-to-long v14, v5

    mul-long/2addr v8, v14

    div-long v8, v8, v21

    invoke-static {v8, v9}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v5

    goto :goto_e

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_12
    move-object/from16 p2, v14

    move/from16 v16, v15

    invoke-static {v11}, Landroidx/media3/exoplayer/audio/d0;->a(I)I

    move-result v5

    const v8, 0x2faf080

    int-to-long v8, v8

    int-to-long v14, v5

    mul-long/2addr v8, v14

    div-long v8, v8, v21

    invoke-static {v8, v9}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v5

    :goto_e
    move/from16 v23, v10

    move/from16 v17, v11

    move/from16 v20, v12

    goto :goto_f

    :cond_13
    move-object/from16 p2, v14

    move/from16 v16, v15

    mul-int/lit8 v5, v6, 0x4

    int-to-long v8, v8

    int-to-long v14, v7

    mul-long/2addr v8, v14

    move/from16 v17, v11

    move/from16 v20, v12

    int-to-long v11, v2

    mul-long/2addr v8, v11

    div-long v8, v8, v21

    invoke-static {v8, v9}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v8

    const v9, 0xb71b0

    move/from16 v23, v10

    int-to-long v9, v9

    mul-long/2addr v9, v14

    mul-long/2addr v9, v11

    div-long v9, v9, v21

    invoke-static {v9, v10}, Lcom/google/common/primitives/b;->k0(J)I

    move-result v9

    invoke-static {v5, v8, v9}, Landroidx/media3/common/util/l0;->i(III)I

    move-result v5

    :goto_f
    int-to-double v8, v5

    mul-double v8, v8, v18

    double-to-int v5, v8

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v2

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    div-int/2addr v5, v2

    mul-int v10, v5, v2

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    new-instance v15, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-boolean v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    move-object v2, v15

    move-object/from16 v3, p1

    move v5, v13

    move v6, v0

    move/from16 v8, v23

    move/from16 v9, v17

    move-object/from16 v11, p2

    move/from16 v12, v20

    move/from16 v13, v16

    invoke-direct/range {v2 .. v14}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;-><init>(Landroidx/media3/common/p;IIIIIIILandroidx/media3/common/audio/a;ZZZ)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v15, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    goto :goto_10

    :cond_14
    iput-object v15, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    :goto_10
    return-void

    :cond_15
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output channel config (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/p;)V

    throw v0

    :cond_16
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid output encoding (mode="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/p;)V

    throw v0

    :cond_17
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to configure passthrough for: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/p;)V

    throw v0
.end method

.method public final t(Landroidx/media3/common/p;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H()V

    iget-object v0, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget p1, p1, Landroidx/media3/common/p;->D:I

    invoke-static {p1}, Landroidx/media3/common/util/l0;->L(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid PCM encoding: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/b;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    invoke-virtual {v0, v4, p1}, Landroidx/media3/exoplayer/audio/b;->d(Landroidx/media3/common/c;Landroidx/media3/common/p;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final u(Landroidx/media3/common/e;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/e;

    invoke-virtual {v0, p1}, Landroidx/media3/common/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroidx/media3/common/e;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/e;

    iget v2, v2, Landroidx/media3/common/e;->a:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    iget v1, p1, Landroidx/media3/common/e;->b:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Landroidx/media3/common/e;

    return-void
.end method

.method public final v(Landroidx/media3/common/util/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i:Landroidx/media3/exoplayer/audio/s;

    iput-object p1, v0, Landroidx/media3/exoplayer/audio/s;->J:Landroidx/media3/common/util/b;

    return-void
.end method

.method public final w(Landroidx/media3/common/p;)Landroidx/media3/exoplayer/audio/g;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g0:Z

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/audio/g;->d:Landroidx/media3/exoplayer/audio/g;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:Landroidx/media3/common/c;

    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->a(Landroidx/media3/common/c;Landroidx/media3/common/p;)Landroidx/media3/exoplayer/audio/g;

    move-result-object p1

    return-object p1
.end method

.method public final x(II)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroid/media/AudioTrack;

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/text/android/j;->b(Landroid/media/AudioTrack;II)V

    :cond_0
    return-void
.end method

.method public final y(Landroidx/media3/exoplayer/analytics/p2;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r:Landroidx/media3/exoplayer/analytics/p2;

    return-void
.end method

.method public final z(J)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->N()Z

    move-result v1

    const/4 v2, 0x4

    const/high16 v3, 0x60000000

    const/16 v4, 0x16

    const/high16 v5, 0x50000000

    const/16 v6, 0x15

    iget-boolean v7, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->c:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b:Landroidx/media3/common/audio/b;

    if-nez v1, :cond_7

    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-nez v11, :cond_3

    iget-object v1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    iget v1, v1, Landroidx/media3/common/p;->D:I

    if-eqz v7, :cond_2

    sget v11, Landroidx/media3/common/util/l0;->a:I

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v8

    :goto_1
    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    if-nez v1, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    move-object v11, v10

    check-cast v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v1, Landroidx/media3/common/z;->a:F

    iget-object v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->c:Landroidx/media3/common/audio/e;

    iget v13, v11, Landroidx/media3/common/audio/e;->c:F

    cmpl-float v13, v13, v12

    if-eqz v13, :cond_4

    iput v12, v11, Landroidx/media3/common/audio/e;->c:F

    iput-boolean v8, v11, Landroidx/media3/common/audio/e;->i:Z

    :cond_4
    iget v12, v11, Landroidx/media3/common/audio/e;->d:F

    iget v13, v1, Landroidx/media3/common/z;->b:F

    cmpl-float v12, v12, v13

    if-eqz v12, :cond_6

    iput v13, v11, Landroidx/media3/common/audio/e;->d:F

    iput-boolean v8, v11, Landroidx/media3/common/audio/e;->i:Z

    goto :goto_4

    :cond_5
    sget-object v1, Landroidx/media3/common/z;->d:Landroidx/media3/common/z;

    :cond_6
    :goto_4
    iput-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:Landroidx/media3/common/z;

    goto :goto_5

    :cond_7
    sget-object v1, Landroidx/media3/common/z;->d:Landroidx/media3/common/z;

    :goto_5
    move-object v12, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d0:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->c:I

    if-nez v11, :cond_b

    iget-object v1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->a:Landroidx/media3/common/p;

    iget v1, v1, Landroidx/media3/common/p;->D:I

    if-eqz v7, :cond_a

    sget v7, Landroidx/media3/common/util/l0;->a:I

    if-eq v1, v6, :cond_9

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    move v1, v9

    goto :goto_7

    :cond_9
    :goto_6
    move v1, v8

    :goto_7
    if-eqz v1, :cond_a

    move v1, v8

    goto :goto_8

    :cond_a
    move v1, v9

    :goto_8
    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    move v8, v9

    :goto_9
    if-eqz v8, :cond_c

    iget-boolean v9, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    check-cast v10, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;

    iget-object v1, v10, Landroidx/media3/exoplayer/audio/DefaultAudioSink$g;->b:Landroidx/media3/exoplayer/audio/g0;

    iput-boolean v9, v1, Landroidx/media3/exoplayer/audio/g0;->o:Z

    :cond_c
    iput-boolean v9, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:Ljava/util/ArrayDeque;

    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    const-wide/16 v3, 0x0

    move-wide/from16 v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v3, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C()J

    move-result-wide v4

    iget v3, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->e:I

    invoke-static {v3, v4, v5}, Landroidx/media3/common/util/l0;->U(IJ)J

    move-result-wide v15

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;-><init>(Landroidx/media3/common/z;JJ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->u:Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;

    iget-object v1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$f;->i:Landroidx/media3/common/audio/a;

    iput-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/common/audio/a;

    invoke-virtual {v1}, Landroidx/media3/common/audio/a;->b()V

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    if-eqz v1, :cond_d

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Z

    check-cast v1, Landroidx/media3/exoplayer/audio/e0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    iget-object v1, v1, Landroidx/media3/exoplayer/audio/e0;->A4:Landroidx/media3/exoplayer/audio/p$a;

    iget-object v3, v1, Landroidx/media3/exoplayer/audio/p$a;->a:Landroid/os/Handler;

    if-eqz v3, :cond_d

    new-instance v4, Landroidx/media3/exoplayer/audio/l;

    invoke-direct {v4, v1, v2}, Landroidx/media3/exoplayer/audio/l;-><init>(Landroidx/media3/exoplayer/audio/p$a;Z)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method
