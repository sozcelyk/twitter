.class public final Lcom/twitter/media/av/player/mediaplayer/support/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/o1$c;
.implements Lcom/google/android/exoplayer2/o1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/mediaplayer/support/m$a;,
        Lcom/twitter/media/av/player/mediaplayer/support/m$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/player/mediaplayer/support/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/exoplayer2/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Z

.field public d:Lcom/twitter/media/av/player/mediaplayer/support/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/m$a;

    invoke-direct {v0}, Lcom/twitter/media/av/player/mediaplayer/support/m$a;-><init>()V

    sput-object v0, Lcom/twitter/media/av/player/mediaplayer/support/m;->Companion:Lcom/twitter/media/av/player/mediaplayer/support/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/q;Landroid/os/Handler;Z)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->a:Lcom/google/android/exoplayer2/q;

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->b:Landroid/os/Handler;

    iput-boolean p3, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->c:Z

    new-instance p1, Lcom/twitter/media/av/player/mediaplayer/support/h0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/mediaplayer/support/h0;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->e:J

    new-instance p1, Landroidx/camera/camera2/internal/c1;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->P:I

    return v0
.end method

.method public final C(I)Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->y:Lcom/google/android/exoplayer2/o1$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/o1$a;->a:Lcom/google/android/exoplayer2/util/o;

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final C0()V
    .locals 1

    new-instance v0, Landroidx/media3/extractor/ts/e0;

    invoke-direct {v0}, Landroidx/media3/extractor/ts/e0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final D()V
    .locals 1

    new-instance v0, Landroidx/room/util/c;

    invoke-direct {v0}, Landroidx/room/util/c;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final D0()Lcom/google/android/exoplayer2/v0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->l0:Lcom/google/android/exoplayer2/v0;

    return-object v0
.end method

.method public final E()V
    .locals 1

    new-instance v0, Landroidx/camera/core/impl/z1;

    invoke-direct {v0}, Landroidx/camera/core/impl/z1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final F0(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/u;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->b:Z

    return v0
.end method

.method public final I()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->i:I

    return v0
.end method

.method public final I0(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/o1$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/analytics/l;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/analytics/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final K()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->K:I

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->H:Z

    return v0
.end method

.method public final P()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->c:I

    return v0
.end method

.method public final R()V
    .locals 1

    new-instance v0, Landroidx/camera/core/u0;

    invoke-direct {v0}, Landroidx/camera/core/u0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final S()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->E:Z

    return v0
.end method

.method public final W()V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/audio/d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/audio/d;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final X()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/b2;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/b2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final a()V
    .locals 1

    new-instance v0, Lcom/google/android/material/checkbox/b;

    invoke-direct {v0}, Lcom/google/android/material/checkbox/b;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->f:J

    return-wide v0
.end method

.method public final b0()V
    .locals 1

    new-instance v0, Landroidx/room/p;

    invoke-direct {v0}, Landroidx/room/p;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final c()Lcom/google/android/exoplayer2/n1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->j:Lcom/google/android/exoplayer2/n1;

    return-object v0
.end method

.method public final c0(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/j;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/j;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final d(F)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/h;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/h;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->l:Z

    return v0
.end method

.method public final f()J
    .locals 7

    iget-wide v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->e:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v1, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->d:J

    iget-boolean v3, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->b:Z

    if-eqz v3, :cond_1

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->c:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v5, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->a:J

    sub-long/2addr v3, v5

    add-long/2addr v1, v3

    :cond_1
    return-wide v1
.end method

.method public final g(Lcom/google/android/exoplayer2/n1;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "playbackParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/u;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/u;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final h0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->C:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->I:Z

    return v0
.end method

.method public final i0()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->k:I

    return v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->A:J

    return-wide v0
.end method

.method public final k1(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V
    .locals 84
    .param p1    # Lcom/google/android/exoplayer2/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/o1$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "p"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "player"

    iget-object v2, v0, Lcom/twitter/media/av/player/mediaplayer/support/m;->a:Lcom/google/android/exoplayer2/q;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/h0;

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->H()Z

    move-result v6

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v7

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->f()J

    move-result-wide v8

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->m1()J

    move-result-wide v10

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->b()J

    move-result-wide v12

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v14

    const-string v3, "getCurrentTimeline(...)"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/google/android/exoplayer2/f;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v15

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->I()I

    move-result v16

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v0

    move/from16 p1, v15

    const-string v15, "getPlaybackParameters(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->i0()I

    move-result v18

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->e()Z

    move-result v19

    invoke-interface {v2}, Lcom/google/android/exoplayer2/q;->k()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v20

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->r0()Lcom/google/android/exoplayer2/video/s;

    move-result-object v15

    move-object/from16 p2, v0

    const-string v0, "getVideoSize(...)"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->Z0()Lcom/google/android/exoplayer2/util/g0;

    move-result-object v0

    move-object/from16 v17, v15

    const-string v15, "getSurfaceSize(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->f0()Lcom/google/android/exoplayer2/text/c;

    move-result-object v15

    move-object/from16 v22, v0

    const-string v0, "getCurrentCues(...)"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->J()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    move-object/from16 v21, v15

    const-string v15, "getDeviceInfo(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->Q0()V

    const/16 v25, 0x0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->W0()V

    const/16 v26, 0x0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->e0()I

    move-result v27

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->B0()V

    const/16 v28, 0x0

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->h()Z

    move-result v29

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->u0()F

    move-result v30

    const/16 v31, 0x1

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->g1()Lcom/google/android/exoplayer2/o1$a;

    move-result-object v15

    move-object/from16 v24, v0

    const-string v0, "getAvailableCommands(...)"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->m1()J

    move-result-wide v32

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->b()J

    move-result-wide v34

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v32, v36

    move-object/from16 v23, v15

    if-eqz v0, :cond_2

    cmp-long v0, v34, v36

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v38, 0x0

    cmp-long v0, v34, v38

    const/16 v15, 0x64

    if-nez v0, :cond_1

    move-wide/from16 v39, v12

    move/from16 v33, v15

    goto :goto_1

    :cond_1
    const-wide/16 v39, 0x64

    mul-long v32, v32, v39

    move-wide/from16 v39, v12

    div-long v12, v32, v34

    long-to-int v0, v12

    const/4 v12, 0x0

    invoke-static {v0, v12, v15}, Lcom/google/android/exoplayer2/util/p0;->i(III)I

    move-result v0

    move/from16 v33, v0

    goto :goto_1

    :cond_2
    :goto_0
    move-wide/from16 v39, v12

    const/4 v12, 0x0

    move/from16 v33, v12

    :goto_1
    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->j()J

    move-result-wide v34

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->h0()Z

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->h0()Z

    move-result v38

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->S()Z

    move-result v41

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->S()Z

    move-result v42

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v13

    iget-object v15, v3, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v13

    invoke-virtual {v12, v13, v15}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v12

    iget-wide v12, v12, Lcom/google/android/exoplayer2/c2$d;->f:J

    cmp-long v12, v12, v36

    if-nez v12, :cond_4

    :goto_2
    move-wide/from16 v43, v36

    move-wide/from16 v36, v10

    goto :goto_4

    :cond_4
    iget-wide v12, v15, Lcom/google/android/exoplayer2/c2$d;->g:J

    cmp-long v32, v12, v36

    if-nez v32, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v36

    add-long v12, v36, v12

    :goto_3
    move-wide/from16 v36, v10

    iget-wide v10, v15, Lcom/google/android/exoplayer2/c2$d;->f:J

    sub-long/2addr v12, v10

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->x0()J

    move-result-wide v10

    sub-long/2addr v12, v10

    move-wide/from16 v43, v12

    :goto_4
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->O()Z

    move-result v45

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->O()Z

    move-result v46

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v47

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->n()I

    move-result v48

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->K()I

    move-result v49

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->o()J

    move-result-wide v50

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->x0()J

    move-result-wide v52

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->Q()J

    move-result-wide v54

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->i1()Lcom/google/android/exoplayer2/audio/e;

    move-result-object v12

    const-string v10, "getAudioAttributes(...)"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v56

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->p()I

    move-result v57

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->p()I

    move-result v58

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->q()I

    move-result v59

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->q()I

    move-result v60

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v61, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v11

    invoke-virtual {v10, v11, v15}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

    move-object/from16 v61, v10

    :goto_5
    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v62

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v10

    if-lez v10, :cond_7

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v10

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v11

    invoke-virtual {v11, v10, v15}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

    goto :goto_6

    :cond_7
    sget-object v10, Lcom/google/android/exoplayer2/u0;->h:Lcom/google/android/exoplayer2/u0;

    :goto_6
    move-object/from16 v63, v10

    invoke-static/range {v63 .. v63}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->E0()J

    move-result-wide v64

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->L()J

    move-result-wide v66

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->v0()Z

    move-result v68

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->v0()Z

    move-result v69

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->v0()Z

    move-result v70

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->R0()V

    const-wide/16 v71, 0xbb8

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->m()Z

    move-result v73

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->m()Z

    move-result v74

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/f;->m()Z

    move-result v75

    invoke-interface {v2}, Lcom/google/android/exoplayer2/q;->H0()Lcom/google/android/exoplayer2/trackselection/v;

    move-result-object v76

    invoke-interface {v2}, Lcom/google/android/exoplayer2/q;->O0()Lcom/google/android/exoplayer2/source/o0;

    move-result-object v10

    const-string v11, "getCurrentTrackGroups(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/q;->f1()Lcom/google/android/exoplayer2/trackselection/r;

    move-result-object v11

    const-string v13, "getCurrentTrackSelections(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->l()Lcom/google/android/exoplayer2/d2;

    move-result-object v13

    move-object/from16 v77, v10

    const-string v10, "getCurrentTracks(...)"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->G()Lcom/google/android/exoplayer2/trackselection/t;

    move-result-object v10

    move-object/from16 v78, v11

    const-string v11, "getTrackSelectionParameters(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->D0()Lcom/google/android/exoplayer2/v0;

    move-result-object v11

    move-object/from16 v79, v10

    const-string v10, "getMediaMetadata(...)"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/o1;->V0()Lcom/google/android/exoplayer2/v0;

    move-result-object v2

    const-string v10, "getPlaylistMetadata(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v80

    if-eqz v80, :cond_8

    const/16 v81, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {v3}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v3

    invoke-virtual {v10, v3, v15}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/c2$d;->d:Ljava/lang/Object;

    move-object/from16 v81, v3

    :goto_7
    move-object v3, v1

    move-object/from16 v80, v11

    move-wide/from16 v10, v36

    move-object/from16 v82, v12

    move-object/from16 v83, v13

    move-wide/from16 v12, v39

    move-object/from16 v32, v23

    move-object/from16 v23, v21

    move-object/from16 v21, v17

    move/from16 v15, p1

    move-object/from16 v17, p2

    move/from16 v36, v0

    move/from16 v37, v38

    move/from16 v38, v41

    move/from16 v39, v42

    move-wide/from16 v40, v43

    move/from16 v42, v45

    move/from16 v43, v46

    move/from16 v44, v47

    move/from16 v45, v48

    move/from16 v46, v49

    move-wide/from16 v47, v50

    move-wide/from16 v49, v52

    move-wide/from16 v51, v54

    move-object/from16 v53, v82

    move/from16 v54, v56

    move/from16 v55, v57

    move/from16 v56, v58

    move/from16 v57, v59

    move/from16 v58, v60

    move-object/from16 v59, v61

    move/from16 v60, v62

    move-object/from16 v61, v63

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move/from16 v66, v68

    move/from16 v67, v69

    move/from16 v68, v70

    move-wide/from16 v69, v71

    move/from16 v71, v73

    move/from16 v72, v74

    move/from16 v73, v75

    move-object/from16 v74, v76

    move-object/from16 v75, v77

    move-object/from16 v76, v78

    move-object/from16 v77, v83

    move-object/from16 v78, v79

    move-object/from16 v79, v80

    move-object/from16 v80, v2

    invoke-direct/range {v3 .. v81}, Lcom/twitter/media/av/player/mediaplayer/support/h0;-><init>(JZIJJJLcom/google/android/exoplayer2/c2;IILcom/google/android/exoplayer2/n1;IZLcom/google/android/exoplayer2/ExoPlaybackException;Lcom/google/android/exoplayer2/video/s;Lcom/google/android/exoplayer2/util/g0;Lcom/google/android/exoplayer2/text/c;Lcom/google/android/exoplayer2/p;IZIZZFZLcom/google/android/exoplayer2/o1$a;IJZZZZJZZZIIJJJLcom/google/android/exoplayer2/audio/e;IIIIILcom/google/android/exoplayer2/u0;ILcom/google/android/exoplayer2/u0;JJZZZJZZZLcom/google/android/exoplayer2/trackselection/v;Lcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/r;Lcom/google/android/exoplayer2/d2;Lcom/google/android/exoplayer2/trackselection/t;Lcom/google/android/exoplayer2/v0;Lcom/google/android/exoplayer2/v0;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/twitter/media/av/player/mediaplayer/support/m;->e:J

    return-void
.end method

.method public final l()Lcom/google/android/exoplayer2/d2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->j0:Lcom/google/android/exoplayer2/d2;

    return-object v0
.end method

.method public final l0()Lcom/google/android/exoplayer2/c2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->g:Lcom/google/android/exoplayer2/c2;

    return-object v0
.end method

.method public final l1(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/o1$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/l;

    invoke-direct {v0, p0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/l;-><init>(Lcom/twitter/media/av/player/mediaplayer/support/m;Lcom/google/android/exoplayer2/o1$c;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->f0:Z

    return v0
.end method

.method public final m0(I)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/f;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/support/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final m1()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->e:J

    return-wide v0
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->J:I

    return v0
.end method

.method public final n0()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/e0;

    invoke-direct {v0}, Landroidx/compose/animation/core/e0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final o1()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->m:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-object v0
.end method

.method public final p1()Landroid/os/Looper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final q1(Lcom/google/android/exoplayer2/o1$c;)Lcom/google/android/exoplayer2/o1$c;
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/support/g0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/player/mediaplayer/support/g0;-><init>(Lcom/google/android/exoplayer2/o1$c;Landroid/os/Handler;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/support/g0;

    invoke-direct {v1, p1, v0}, Lcom/twitter/media/av/player/mediaplayer/support/g0;-><init>(Lcom/google/android/exoplayer2/o1$c;Landroid/os/Handler;)V

    move-object p1, v1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/support/m$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/appcompat/app/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, p0}, Landroidx/appcompat/app/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->a:Lcom/google/android/exoplayer2/q;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m$b;->h(Lcom/google/android/exoplayer2/q;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0, p0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->I0(Lcom/google/android/exoplayer2/o1$c;)V

    new-instance v0, Landroidx/camera/core/internal/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/camera/core/internal/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    new-instance v0, Landroidx/camera/core/impl/x1;

    invoke-direct {v0}, Landroidx/camera/core/impl/x1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method

.method public final v0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->b0:Z

    return v0
.end method

.method public final x0()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/support/m;->d:Lcom/twitter/media/av/player/mediaplayer/support/h0;

    iget-wide v0, v0, Lcom/twitter/media/av/player/mediaplayer/support/h0;->M:J

    return-wide v0
.end method
