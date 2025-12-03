.class public final Lcom/twitter/media/av/player/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/audio/a$a;
.implements Lcom/twitter/media/av/player/mediaplayer/listener/a;
.implements Lcom/google/android/exoplayer2/o1$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/l$b;,
        Lcom/twitter/media/av/player/l$c;,
        Lcom/twitter/media/av/player/l$d;,
        Lcom/twitter/media/av/player/l$a;
    }
.end annotation


# instance fields
.field public E3:Lio/reactivex/disposables/c;

.field public F3:Lcom/twitter/media/av/model/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/media/av/player/support/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H:I

.field public H2:F

.field public final H3:Lcom/twitter/media/av/player/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Lcom/twitter/media/perf/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lcom/twitter/media/av/player/mediaplayer/mediasession/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K3:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Lcom/twitter/media/av/player/support/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Lcom/twitter/media/util/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M3:Z

.field public N3:Z

.field public final Q:Lcom/twitter/media/av/render/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V1:Lcom/twitter/media/av/player/registry/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V2:Z

.field public final X:Lcom/twitter/media/av/model/datasource/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/media/av/player/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/media/av/player/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile a:Lcom/twitter/media/av/model/f;

.field public final b:Lcom/twitter/media/av/player/ads/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public final d:Lcom/twitter/media/av/player/mediaplayer/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/media/av/player/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile f:Lcom/twitter/media/av/model/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/media/av/player/l$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/media/av/player/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/av/player/event/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/media/av/player/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z

.field public final q:Lcom/twitter/media/av/model/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/media/av/model/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/media/av/player/audio/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/media/av/player/audio/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Z

.field public final y1:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/ads/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/model/r;Landroid/content/Context;Lcom/twitter/media/av/player/w;Lcom/twitter/media/av/render/a$a;Lcom/twitter/media/av/player/mediaplayer/e;Lcom/twitter/media/av/player/ads/a;Lcom/twitter/media/av/player/audio/a;Lcom/twitter/media/av/player/audio/i;Lcom/twitter/media/av/player/internalevent/f$a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/media/av/player/registry/b;Lcom/twitter/media/av/player/support/e;Lcom/twitter/media/av/model/d0;Lcom/twitter/util/app/a;Lcom/twitter/media/av/model/k;Lcom/twitter/ads/model/b;Lcom/twitter/media/perf/e;Lcom/twitter/media/av/player/mediaplayer/mediasession/c;Lcom/twitter/media/util/a;)V
    .locals 9
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/player/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/av/render/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/player/mediaplayer/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/player/ads/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/player/audio/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/av/player/audio/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/av/player/internalevent/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/av/player/caption/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/media/av/player/registry/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/media/av/player/support/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/media/av/model/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/media/av/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/ads/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/media/perf/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/media/av/player/mediaplayer/mediasession/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/media/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p4

    move-object v2, p6

    move-object/from16 v3, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/twitter/media/av/player/l;->c:Z

    sget-object v5, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->e:Lcom/twitter/media/av/player/t0;

    new-instance v5, Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->o:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/twitter/media/av/player/l;->y:Z

    const/16 v5, 0x64

    iput v5, v0, Lcom/twitter/media/av/player/l;->H:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Lcom/twitter/media/av/player/l;->H2:F

    sget-object v5, Lcom/twitter/media/av/model/r0;->b:Lcom/twitter/media/av/model/r0;

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->F3:Lcom/twitter/media/av/model/r0;

    sget-object v5, Lcom/twitter/media/av/player/support/f;->a:Lcom/twitter/media/av/player/support/f;

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->G3:Lcom/twitter/media/av/player/support/f;

    move-object v5, p3

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->M:Landroid/content/Context;

    move-object v5, p1

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    move-object/from16 v5, p13

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->L:Lcom/twitter/media/av/player/support/e;

    new-instance v5, Landroidx/camera/camera2/interop/b;

    invoke-direct {v5, p0}, Landroidx/camera/camera2/interop/b;-><init>(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-interface {p5, v5}, Lcom/twitter/media/av/render/a$a;->a(Landroidx/camera/camera2/interop/b;)Lcom/twitter/media/av/render/c;

    move-result-object v5

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->Q:Lcom/twitter/media/av/render/c;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->x2:Ljava/lang/String;

    iput-object v3, v0, Lcom/twitter/media/av/player/l;->q:Lcom/twitter/media/av/model/d0;

    iput-object v3, v0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/twitter/media/av/player/l;->X1:Lcom/twitter/util/app/q;

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->Z:Lcom/twitter/media/av/player/w;

    new-instance v3, Landroid/os/Handler;

    iget-object v5, v1, Lcom/twitter/media/av/player/w;->b:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    move-object/from16 v5, p16

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->r:Lcom/twitter/media/av/model/k;

    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->s:Lcom/twitter/media/av/player/audio/a;

    move-object/from16 v5, p9

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->x:Lcom/twitter/media/av/player/audio/i;

    move-object/from16 v5, p7

    iput-object v5, v0, Lcom/twitter/media/av/player/l;->b:Lcom/twitter/media/av/player/ads/a;

    iput-object v2, v0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    move-object/from16 v6, p12

    iput-object v6, v0, Lcom/twitter/media/av/player/l;->V1:Lcom/twitter/media/av/player/registry/b;

    new-instance v6, Landroid/os/Handler;

    iget-object v1, v1, Lcom/twitter/media/av/player/w;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroidx/camera/camera2/interop/c;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/interop/c;-><init>(Ljava/lang/Object;)V

    move-object/from16 v7, p10

    invoke-interface {v7, v1, v6, v3}, Lcom/twitter/media/av/player/internalevent/f$a;->a(Landroidx/camera/camera2/interop/c;Landroid/os/Handler;Landroid/os/Handler;)Lcom/twitter/media/av/player/internalevent/e;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v6, Lcom/twitter/media/av/player/s;

    invoke-direct {v6, v1, p0}, Lcom/twitter/media/av/player/s;-><init>(Lcom/twitter/media/av/player/event/i0;Lcom/twitter/media/av/player/l;)V

    iput-object v6, v0, Lcom/twitter/media/av/player/l;->k:Lcom/twitter/media/av/player/s;

    new-instance v7, Lcom/twitter/media/av/player/m0;

    move-object v8, p2

    invoke-direct {v7, p2, v6}, Lcom/twitter/media/av/player/m0;-><init>(Lcom/twitter/media/av/model/r;Lcom/twitter/media/av/player/s;)V

    iput-object v7, v0, Lcom/twitter/media/av/player/l;->n:Lcom/twitter/media/av/player/m0;

    new-instance v6, Lcom/twitter/media/av/player/l$b;

    invoke-direct {v6, v3, p0}, Lcom/twitter/media/av/player/l$b;-><init>(Landroid/os/Handler;Lcom/twitter/media/av/player/l;)V

    iput-object v6, v0, Lcom/twitter/media/av/player/l;->Y:Lcom/twitter/media/av/player/l$b;

    invoke-virtual {v1, v6}, Lcom/twitter/media/av/player/internalevent/e;->h(Lcom/twitter/media/av/player/internalevent/g;)V

    invoke-static {v4}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v1

    new-instance v4, Lcom/twitter/media/av/player/k;

    invoke-direct {v4, p0, v1}, Lcom/twitter/media/av/player/k;-><init>(Lcom/twitter/media/av/player/l;Lcom/twitter/util/collection/f0$a;)V

    iput-object v4, v0, Lcom/twitter/media/av/player/l;->H3:Lcom/twitter/media/av/player/k;

    invoke-virtual {p6, v4}, Lcom/twitter/media/av/player/mediaplayer/e;->h(Lcom/twitter/media/av/player/k;)V

    invoke-interface/range {p7 .. p7}, Lcom/twitter/media/av/player/ads/a;->c()Lio/reactivex/subjects/e;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/g;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lcom/twitter/android/liveevent/landing/hero/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->y1:Lio/reactivex/disposables/c;

    invoke-interface/range {p11 .. p11}, Lcom/twitter/media/av/player/caption/internal/a;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/card/b;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lcom/twitter/android/liveevent/card/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->x1:Lio/reactivex/disposables/c;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->y2:Lcom/twitter/ads/model/b;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->I3:Lcom/twitter/media/perf/e;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->J3:Lcom/twitter/media/av/player/mediaplayer/mediasession/c;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/twitter/media/av/player/l;->L3:Lcom/twitter/media/util/a;

    new-instance v1, Landroidx/camera/core/processing/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/camera/core/processing/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final C(Lcom/twitter/media/av/model/f;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/model/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/twitter/media/av/player/l;->p:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/media/av/player/l;->p:Z

    new-instance v1, Lcom/twitter/media/av/player/q0;

    invoke-direct {v1}, Lcom/twitter/media/av/player/q0;-><init>()V

    iget-object v2, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v2, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/media/av/player/l;->L:Lcom/twitter/media/av/player/support/e;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/support/e;->a(Landroid/view/Surface;)V

    :cond_2
    iput-object p1, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/event/b0;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/b0;-><init>(Lcom/twitter/media/av/model/f;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final D(ZZ)V
    .locals 5

    iput-boolean p1, p0, Lcom/twitter/media/av/player/l;->V2:Z

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/l;->H(Lcom/twitter/media/av/player/mediaplayer/b;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/player/l;->s:Lcom/twitter/media/av/player/audio/a;

    if-eqz p1, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/player/audio/a;->b()V

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lcom/twitter/media/av/player/event/playback/t;

    invoke-direct {v2, p1, v1, p2}, Lcom/twitter/media/av/player/event/playback/t;-><init>(Lcom/twitter/media/av/model/b;ZZ)V

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result p1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v2, p0}, Lcom/twitter/media/av/player/audio/a;->a(Lcom/twitter/media/av/player/audio/a$a;)Z

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Lcom/twitter/media/av/player/event/playback/t;

    invoke-direct {v1, p1, v4, p2}, Lcom/twitter/media/av/player/event/playback/t;-><init>(Lcom/twitter/media/av/model/b;ZZ)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final E(Lcom/twitter/media/av/model/d0;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/model/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    if-eq p1, v0, :cond_2

    iput-object p1, p0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v2, Lcom/twitter/media/av/player/event/playback/a0;

    invoke-direct {v2, v0, p1}, Lcom/twitter/media/av/player/event/playback/a0;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/d0;)V

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/media/av/player/l;->y:Z

    :cond_1
    invoke-interface {p1}, Lcom/twitter/media/av/model/d0;->l()Z

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/media/av/player/l;->D(ZZ)V

    iget-object p1, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {p1}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/player/l;->H(Lcom/twitter/media/av/player/mediaplayer/b;)V

    :cond_2
    return-void
.end method

.method public final G(Z)V
    .locals 13

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v4, Lcom/twitter/media/av/player/event/playback/p;

    sget-object v5, Lcom/twitter/media/av/player/event/playback/p$a;->REPLAY:Lcom/twitter/media/av/player/event/playback/p$a;

    invoke-direct {v4, v5}, Lcom/twitter/media/av/player/event/playback/p;-><init>(Lcom/twitter/media/av/player/event/playback/p$a;)V

    invoke-interface {v1, v4}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v4, Lcom/twitter/media/av/player/event/playback/p;

    sget-object v5, Lcom/twitter/media/av/player/event/playback/p$a;->PLAYER_START:Lcom/twitter/media/av/player/event/playback/p$a;

    invoke-direct {v4, v5}, Lcom/twitter/media/av/player/event/playback/p;-><init>(Lcom/twitter/media/av/player/event/playback/p$a;)V

    invoke-interface {v1, v4}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :goto_1
    iget-object v1, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/player/mediaplayer/b;->l()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/e;->k()V

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/twitter/media/av/player/l;->C(Lcom/twitter/media/av/model/f;)V

    :cond_4
    iget-boolean v0, p0, Lcom/twitter/media/av/player/l;->h:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/q0;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/playback/q0;-><init>()V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iput-boolean v3, p0, Lcom/twitter/media/av/player/l;->h:Z

    :cond_5
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-interface {v1}, Lcom/twitter/media/av/model/d0;->s()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/mediaplayer/b;->p(Z)V

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->e()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->E3:Lio/reactivex/disposables/c;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->X1:Lcom/twitter/util/app/q;

    invoke-interface {v0}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/controller/capture/j;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, Lcom/twitter/camera/controller/capture/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/av/player/l;->E3:Lio/reactivex/disposables/c;

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/twitter/media/av/player/event/playback/l0;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/playback/l0;-><init>(Lcom/twitter/media/av/model/b;)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->j()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->m()Lcom/twitter/media/av/model/i;

    move-result-object v0

    iget-wide v0, v0, Lcom/twitter/media/av/model/i;->a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/twitter/media/av/player/event/playback/y;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/playback/y;-><init>(Lcom/twitter/media/av/model/b;)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/twitter/media/av/player/event/playback/m0;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v1

    iget-object v5, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v5}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/media/av/player/mediaplayer/b;->m()Lcom/twitter/media/av/model/i;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/playback/m0;-><init>(Lcom/twitter/media/av/model/b;)V

    goto :goto_5

    :cond_b
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_c
    iget-boolean v0, p0, Lcom/twitter/media/av/player/l;->V2:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    move v0, v3

    goto :goto_6

    :cond_d
    move v0, v2

    :goto_6
    if-eqz v0, :cond_e

    move v0, v3

    goto :goto_7

    :cond_e
    move v0, v2

    :goto_7
    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->s:Lcom/twitter/media/av/player/audio/a;

    invoke-interface {v0, p0}, Lcom/twitter/media/av/player/audio/a;->a(Lcom/twitter/media/av/player/audio/a$a;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->M:Landroid/content/Context;

    const v1, 0x7f150c98

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/twitter/media/av/player/event/m0;

    sget-object v9, Lcom/twitter/media/av/player/event/x;->PLAYBACK:Lcom/twitter/media/av/player/event/x;

    const/4 v10, 0x0

    invoke-static {v4}, Lcom/twitter/media/av/player/event/v;->a(Ljava/lang/Throwable;)Lcom/twitter/media/av/player/event/v;

    move-result-object v12

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/twitter/media/av/player/event/m0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto/16 :goto_b

    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-interface {v0}, Lcom/twitter/media/av/model/d0;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->getMedia()Lcom/twitter/media/av/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad"

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->j()V

    return-void

    :cond_11
    iput-boolean v3, p0, Lcom/twitter/media/av/player/l;->y:Z

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/b;->c(Z)V

    goto :goto_b

    :cond_12
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_9

    :cond_13
    move v0, v2

    :goto_9
    if-eqz v0, :cond_14

    iput-boolean v3, p0, Lcom/twitter/media/av/player/l;->y:Z

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/l;->f(Lcom/twitter/media/av/model/f;)V

    goto :goto_b

    :cond_14
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move v0, v3

    goto :goto_a

    :cond_16
    move v0, v2

    :goto_a
    if-eqz v0, :cond_17

    iput-boolean v3, p0, Lcom/twitter/media/av/player/l;->y:Z

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->i()V

    :cond_17
    :goto_b
    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->h()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->l()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result v0

    if-nez v0, :cond_18

    move v2, v3

    :cond_18
    if-nez v2, :cond_1a

    iput-boolean p1, p0, Lcom/twitter/media/av/player/l;->g:Z

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/e;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/player/event/playback/e;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_c

    :cond_19
    iget-object p1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/event/playback/h0;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/playback/h0;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1a
    :goto_c
    return-void
.end method

.method public final H(Lcom/twitter/media/av/player/mediaplayer/b;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/mediaplayer/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/media/av/player/l;->V2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/twitter/media/av/player/l;->H:I

    :goto_0
    rsub-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const/16 v2, 0x65

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float v0, v2

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/mediaplayer/b;->d(F)V

    return-void
.end method

.method public final Y(I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->Q:Lcom/twitter/media/av/render/c;

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/media/av/render/c;->b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/event/i0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->k()V

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->j()V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/twitter/media/av/player/j;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/j;-><init>(Lcom/twitter/media/av/player/l;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/twitter/app/gallery/chrome/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/gallery/chrome/n;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lcom/twitter/media/av/player/i;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/i;-><init>(Lcom/twitter/media/av/player/l;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/twitter/api/legacy/request/user/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/api/legacy/request/user/e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/f;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/player/l;->c:Z

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/mediaplayer/e;->a(Lcom/twitter/media/av/model/f;)Lcom/twitter/media/av/model/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/media/av/player/event/playback/w;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/event/playback/w;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()Lcom/twitter/media/av/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->e()Lcom/twitter/media/av/model/b;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->e()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 12

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->I3:Lcom/twitter/media/perf/e;

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/media/perf/e;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->o0()Lcom/twitter/media/av/model/datasource/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/player/l$d;

    invoke-direct {v2, p0}, Lcom/twitter/media/av/player/l$d;-><init>(Lcom/twitter/media/av/player/l;)V

    iput-object v2, p0, Lcom/twitter/media/av/player/l;->j:Lcom/twitter/media/av/player/l$d;

    iget-object v2, p0, Lcom/twitter/media/av/player/l;->i:Lio/reactivex/disposables/c;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lio/reactivex/disposables/c;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->M:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/media/av/player/l;->y2:Lcom/twitter/ads/model/b;

    invoke-interface {v1, v0, v2}, Lcom/twitter/media/av/model/datasource/c;->h(Landroid/content/Context;Lcom/twitter/media/av/model/a;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->Z:Lcom/twitter/media/av/player/w;

    iget-object v1, v1, Lcom/twitter/media/av/player/w;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lio/reactivex/android/schedulers/a;->a:Lio/reactivex/android/schedulers/b;

    if-eqz v1, :cond_1

    new-instance v2, Lio/reactivex/android/schedulers/b;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, v4, v3}, Lio/reactivex/android/schedulers/b;-><init>(Landroid/os/Handler;Z)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->j:Lcom/twitter/media/av/player/l$d;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iput-object v0, p0, Lcom/twitter/media/av/player/l;->i:Lio/reactivex/disposables/c;

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "looper == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v5

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->M:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150207

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/twitter/media/av/player/event/k0;

    sget-object v8, Lcom/twitter/media/av/player/event/x;->PLAYLIST:Lcom/twitter/media/av/player/event/x;

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/twitter/media/av/player/event/v;->a(Ljava/lang/Throwable;)Lcom/twitter/media/av/player/event/v;

    move-result-object v11

    const/4 v6, 0x1

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/media/av/player/event/k0;-><init>(Lcom/twitter/media/av/model/b;ILjava/lang/String;Lcom/twitter/media/av/player/event/x;ZLjava/lang/Throwable;Lcom/twitter/media/av/player/event/v;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-boolean v0, p0, Lcom/twitter/media/av/player/l;->M3:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Playlist factory is null for datasource: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; AVType: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v4}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "; and url: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v4}, Lcom/twitter/media/av/model/datasource/a;->y0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lcom/twitter/media/av/player/l;->M3:Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->I3:Lcom/twitter/media/perf/e;

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/media/perf/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/twitter/media/av/player/l;->f:Lcom/twitter/media/av/model/d0;

    invoke-interface {v1}, Lcom/twitter/media/av/model/d0;->s()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->s:Lcom/twitter/media/av/player/audio/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/twitter/media/av/player/audio/a;->c(Lcom/twitter/media/av/player/audio/a$a;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/media/av/player/l;->y:Z

    iget-object v2, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v2, v0}, Lcom/twitter/media/av/player/mediaplayer/e;->i(Lcom/twitter/media/av/model/f;)Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/twitter/media/av/player/event/playback/p;

    sget-object v4, Lcom/twitter/media/av/player/event/playback/p$a;->MEDIA_TRANSITION:Lcom/twitter/media/av/player/event/playback/p$a;

    invoke-direct {v3, v4}, Lcom/twitter/media/av/player/event/playback/p;-><init>(Lcom/twitter/media/av/player/event/playback/p$a;)V

    iget-object v4, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v4, v3}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance v3, Lcom/twitter/media/av/player/event/playback/w;

    invoke-direct {v3, v2}, Lcom/twitter/media/av/player/event/playback/w;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v4, v3}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance v3, Lcom/twitter/media/av/player/event/playback/e;

    invoke-direct {v3, v2}, Lcom/twitter/media/av/player/event/playback/e;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-interface {v4, v3}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/l;->H(Lcom/twitter/media/av/player/mediaplayer/b;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/mediaplayer/b;->c(Z)V

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/i0;

    iget-object v2, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v2}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/player/mediaplayer/b;->m()Lcom/twitter/media/av/model/i;

    invoke-direct {v1}, Lcom/twitter/media/av/player/event/playback/i0;-><init>()V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->s:Lcom/twitter/media/av/player/audio/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/twitter/media/av/player/audio/a;->c(Lcom/twitter/media/av/player/audio/a$a;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/media/av/player/event/playback/r;

    iget-object v2, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v2}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/player/mediaplayer/b;->m()Lcom/twitter/media/av/model/i;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/player/event/playback/r;-><init>(Lcom/twitter/media/av/model/b;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/twitter/media/av/player/t0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/player/l;->e:Lcom/twitter/media/av/player/t0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/player/l;->y:Z

    iget-object p1, p0, Lcom/twitter/media/av/player/l;->s:Lcom/twitter/media/av/player/audio/a;

    invoke-interface {p1, p0}, Lcom/twitter/media/av/player/audio/a;->c(Lcom/twitter/media/av/player/audio/a$a;)V

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->m()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/player/event/playback/w0;

    invoke-direct {p1}, Lcom/twitter/media/av/player/event/playback/w0;-><init>()V

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/player/mediaplayer/b;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/media/av/player/event/playback/x;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/media/av/player/mediaplayer/b;->m()Lcom/twitter/media/av/model/i;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/twitter/media/av/player/event/playback/x;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->a()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/l;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/l;->l(Lcom/twitter/media/av/player/t0;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->k()V

    iget-boolean v0, p0, Lcom/twitter/media/av/player/l;->N3:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/media/av/player/event/lifecycle/a;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/lifecycle/a;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/player/l;->N3:Z

    :cond_1
    return-void
.end method
