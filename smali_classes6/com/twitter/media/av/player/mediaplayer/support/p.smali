.class public final Lcom/twitter/media/av/player/mediaplayer/support/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/support/p$a;,
        Lcom/twitter/media/av/player/mediaplayer/support/p$b;,
        Lcom/twitter/media/av/player/mediaplayer/support/p$c;,
        Lcom/twitter/media/av/player/mediaplayer/support/p$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/player/mediaplayer/support/p$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final l:J

.field public static final m:J

.field public static final n:J


# instance fields
.field public final a:Lcom/google/android/exoplayer2/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/player/internalevent/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public volatile e:Z

.field public final f:Z

.field public final g:Lcom/twitter/media/av/player/mediaplayer/support/p$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:J

.field public final i:J

.field public j:J

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/p$c;

    invoke-direct {v0}, Lcom/twitter/media/av/player/mediaplayer/support/p$c;-><init>()V

    sput-object v0, Lcom/twitter/media/av/player/mediaplayer/support/p;->Companion:Lcom/twitter/media/av/player/mediaplayer/support/p$c;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    sput-wide v1, Lcom/twitter/media/av/player/mediaplayer/support/p;->l:J

    const-wide/16 v1, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    sput-wide v1, Lcom/twitter/media/av/player/mediaplayer/support/p;->m:J

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/media/av/player/mediaplayer/support/p;->n:J

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/support/p$a;)V
    .locals 9

    iget v2, p1, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->d:I

    iget v3, p1, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->e:I

    const-string v0, "bufferForPlaybackMs"

    const/16 v6, 0x3e8

    const/4 v7, 0x0

    const-string v1, "0"

    invoke-static {v0, v6, v7, v1}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    const-string v4, "bufferForPlaybackAfterRebufferMs"

    const/16 v5, 0x1388

    invoke-static {v4, v5, v7, v1}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "minBufferMs"

    invoke-static {v1, v2, v6, v0}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v1, v2, v5, v4}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    const-string v0, "maxBufferMs"

    invoke-static {v0, v3, v2, v1}, Lcom/google/android/exoplayer2/m;->l(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/google/android/exoplayer2/upstream/m;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/upstream/m;-><init>()V

    new-instance v8, Lcom/google/android/exoplayer2/m;

    const/16 v4, 0x3e8

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/m;-><init>(Lcom/google/android/exoplayer2/upstream/m;IIII)V

    iget-object v0, p1, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->a:Lcom/twitter/media/av/model/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->b:Lcom/twitter/media/av/player/internalevent/f;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    int-to-long v2, v6

    iget-boolean v4, p1, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->f:Z

    iget-boolean v5, p1, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->c:Z

    iget-boolean p1, p1, Lcom/twitter/media/av/player/mediaplayer/support/p$a;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->b:Lcom/twitter/media/av/model/b;

    iput-object v1, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->c:Lcom/twitter/media/av/player/internalevent/f;

    iput-boolean v4, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->d:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->e:Z

    iput-boolean p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->f:Z

    new-instance p1, Lcom/twitter/media/av/player/mediaplayer/support/p$b;

    invoke-interface {v1}, Lcom/twitter/media/av/player/internalevent/f;->j()Landroid/os/Handler;

    move-result-object v4

    const-string v6, "getInternalHandler(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v4, p0}, Lcom/twitter/media/av/player/mediaplayer/support/p$b;-><init>(Landroid/os/Handler;Lcom/twitter/media/av/player/mediaplayer/support/p;)V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->g:Lcom/twitter/media/av/player/mediaplayer/support/p$b;

    new-instance v4, Lcom/twitter/media/av/player/mediaplayer/support/p$d;

    invoke-direct {v4, v0, p0}, Lcom/twitter/media/av/player/mediaplayer/support/p$d;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/support/p;)V

    invoke-interface {v1, p1}, Lcom/twitter/media/av/player/internalevent/f;->h(Lcom/twitter/media/av/player/internalevent/g;)V

    invoke-interface {v1, v4}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    if-eqz v5, :cond_0

    sget-wide v0, Lcom/twitter/media/av/player/mediaplayer/support/p;->m:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/twitter/media/av/player/mediaplayer/support/p;->n:J

    :goto_0
    iput-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->h:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->i:J

    iput-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->j:J

    iput-boolean v7, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/t0;->a()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/t0;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/t0;->c()V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/t0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lcom/google/android/exoplayer2/upstream/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/t0;->e()Lcom/google/android/exoplayer2/upstream/b;

    move-result-object v0

    const-string v1, "getAllocator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/t0;->f()V

    return-void
.end method

.method public final h(FJJZ)Z
    .locals 9

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/util/p0;->y(FJ)J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->f:Z

    if-eqz v2, :cond_0

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    move-wide v6, p4

    iget-object v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    move v3, p1

    move-wide v4, p2

    move v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/google/android/exoplayer2/t0;->h(FJJZ)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p6, :cond_1

    iget-boolean p3, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->d:Z

    if-eqz p3, :cond_1

    if-nez p1, :cond_1

    iget-wide p3, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->j:J

    cmp-long p5, v0, p3

    if-ltz p5, :cond_1

    sget-wide p5, Lcom/twitter/media/av/player/mediaplayer/support/p;->l:J

    add-long/2addr p3, p5

    iput-wide p3, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->j:J

    return p2

    :cond_1
    iget-object p3, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->b:Lcom/twitter/media/av/model/b;

    iget-object p4, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->c:Lcom/twitter/media/av/player/internalevent/f;

    if-nez p1, :cond_2

    if-eqz p6, :cond_2

    iget-boolean p5, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->k:Z

    if-eqz p5, :cond_2

    new-instance p5, Lcom/twitter/media/av/player/event/g0;

    invoke-direct {p5, p3}, Lcom/twitter/media/av/player/event/g0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {p4, p5}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->k:Z

    :cond_2
    if-eqz p1, :cond_3

    iput-boolean p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->k:Z

    if-eqz p6, :cond_3

    new-instance p2, Lcom/twitter/media/av/player/event/h0;

    invoke-direct {p2, p3}, Lcom/twitter/media/av/player/event/h0;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {p4, p2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_3
    return p1
.end method

.method public final i(FJJ)Z
    .locals 6

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->e:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->h:J

    cmp-long v0, p4, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/exoplayer2/t0;->i(FJJ)Z

    move-result p1

    :goto_1
    return p1
.end method

.method public final k([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V
    .locals 1
    .param p1    # [Lcom/google/android/exoplayer2/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/source/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # [Lcom/google/android/exoplayer2/trackselection/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "renderers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackGroups"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackSelections"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/p;->a:Lcom/google/android/exoplayer2/t0;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/t0;->k([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V

    return-void
.end method
