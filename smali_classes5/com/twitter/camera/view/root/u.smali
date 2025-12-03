.class public final Lcom/twitter/camera/view/root/u;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/root/c;


# static fields
.field public static final Y:Landroidx/interpolator/view/animation/b;


# instance fields
.field public final H:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Z

.field public final e:Lcom/twitter/camera/controller/capture/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/camera/view/capture/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/camera/controller/shutter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/camera/controller/shutter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/camera/view/capture/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/camera/view/capture/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/camera/controller/capture/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/camera/view/capture/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/camera/controller/capture/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/camera/controller/capture/rotation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/camera/controller/capture/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/camera/controller/review/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/camera/controller/util/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/camera/model/root/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/camera/mvvm/precapture/camerahardware/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/interpolator/view/animation/b;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/b;-><init>()V

    sput-object v0, Lcom/twitter/camera/view/root/u;->Y:Landroidx/interpolator/view/animation/b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/camera/controller/capture/f;Lcom/twitter/camera/view/capture/l;Lcom/twitter/camera/controller/shutter/a;Lcom/twitter/camera/controller/shutter/e;Lcom/twitter/camera/view/capture/f;Lcom/twitter/camera/view/capture/g;Lcom/twitter/camera/controller/capture/l0;Lcom/twitter/camera/view/capture/c0;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/camera/controller/capture/d0;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/camera/controller/capture/e;Lcom/twitter/camera/controller/review/g;Lcom/twitter/camera/controller/util/r;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/mvvm/precapture/camerahardware/b;Lio/reactivex/z;Lcom/twitter/navigation/camera/c;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/controller/capture/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/view/capture/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/controller/shutter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/camera/controller/shutter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/camera/view/capture/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/camera/view/capture/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/camera/controller/capture/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/camera/view/capture/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/camera/controller/capture/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/camera/controller/capture/rotation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/camera/controller/capture/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/camera/controller/review/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/camera/controller/util/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/camera/model/root/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/camera/mvvm/precapture/camerahardware/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/navigation/camera/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    move-object v1, p2

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    move-object v1, p3

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->f:Lcom/twitter/camera/view/capture/l;

    move-object v1, p4

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    move-object v1, p5

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->h:Lcom/twitter/camera/controller/shutter/e;

    move-object v1, p6

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->i:Lcom/twitter/camera/view/capture/f;

    move-object v1, p7

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->j:Lcom/twitter/camera/view/capture/g;

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->k:Lcom/twitter/camera/controller/capture/l0;

    move-object v1, p9

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    move-object v1, p10

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->m:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    move-object v1, p11

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->n:Lcom/twitter/camera/controller/capture/d0;

    move-object v1, p12

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->o:Lcom/twitter/camera/controller/capture/rotation/a;

    move-object v1, p13

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->p:Lcom/twitter/camera/controller/capture/e;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->q:Lcom/twitter/camera/controller/review/g;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->r:Lcom/twitter/camera/controller/util/r;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->s:Lcom/twitter/camera/model/root/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->x:Lcom/twitter/camera/mvvm/precapture/camerahardware/b;

    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->y:Lio/reactivex/subjects/e;

    move-object v1, p1

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->Q:Lcom/twitter/app/common/f0;

    new-instance v1, Lio/reactivex/disposables/f;

    invoke-direct {v1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->H:Lio/reactivex/disposables/f;

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->L:Lio/reactivex/disposables/b;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/twitter/camera/view/root/u;->M:Lio/reactivex/z;

    move-object/from16 v1, p19

    iget-boolean v1, v1, Lcom/twitter/navigation/camera/c;->f:Z

    iput-boolean v1, v0, Lcom/twitter/camera/view/root/u;->X:Z

    return-void
.end method

.method public static k2(Lcom/twitter/camera/view/root/u;J)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/util/units/duration/b;

    long-to-double p1, p1

    invoke-direct {v0, p1, p2}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    iget-object p1, p0, Lcom/twitter/camera/view/root/u;->p:Lcom/twitter/camera/controller/capture/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p2}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v1, Lcom/twitter/analytics/feature/model/e0$a;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/e0$a;-><init>()V

    new-instance v2, Lcom/twitter/util/units/duration/c;

    invoke-direct {v2, v0}, Lcom/twitter/util/units/duration/c;-><init>(Lcom/twitter/util/units/duration/a;)V

    iget-wide v2, v2, Lcom/twitter/util/units/a;->a:D

    iput-wide v2, v1, Lcom/twitter/analytics/feature/model/e0$a;->d:D

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/e0;

    iput-object v0, p2, Lcom/twitter/analytics/feature/model/p1;->q0:Lcom/twitter/analytics/feature/model/e0;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const-string v1, "shutter"

    const-string v2, "record"

    invoke-virtual {p1, v1, v2}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/camera/controller/capture/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v0, p2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, p0, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {p1}, Lcom/twitter/camera/controller/shutter/a;->q()V

    iget-object p2, p0, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p2}, Lcom/twitter/camera/controller/capture/f;->H1()V

    invoke-interface {p1}, Lcom/twitter/camera/controller/shutter/d;->reset()V

    iget-object p0, p0, Lcom/twitter/camera/view/root/u;->k:Lcom/twitter/camera/controller/capture/l0;

    invoke-interface {p0}, Lcom/twitter/camera/controller/capture/l0;->reset()V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 11

    iget-object v0, p0, Lcom/twitter/camera/view/root/u;->L:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    const/16 v1, 0xe

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {v2}, Lcom/twitter/camera/controller/shutter/d;->f()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/av/video/h0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/twitter/android/av/video/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-interface {v2}, Lcom/twitter/camera/controller/shutter/d;->e()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/camera/view/root/t;

    invoke-direct {v6, p0}, Lcom/twitter/camera/view/root/t;-><init>(Lcom/twitter/camera/view/root/u;)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v3

    check-cast v3, Lio/reactivex/disposables/c;

    aput-object v3, v1, v5

    invoke-interface {v2}, Lcom/twitter/camera/controller/shutter/d;->g()Lio/reactivex/r;

    move-result-object v2

    const-wide/16 v6, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7, v3}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/av/video/j0;

    const/4 v6, 0x2

    invoke-direct {v3, p0, v6}, Lcom/twitter/android/av/video/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v6

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/e;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/colorspace/e;-><init>()V

    iget-object v3, p0, Lcom/twitter/camera/view/root/u;->h:Lcom/twitter/camera/controller/shutter/e;

    iget-object v3, v3, Lcom/twitter/camera/controller/shutter/e;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/camera/view/root/u;->e:Lcom/twitter/camera/controller/capture/f;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/twitter/android/av/video/m0;

    invoke-direct {v7, v3, v5}, Lcom/twitter/android/av/video/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/camera/view/root/u;->j:Lcom/twitter/camera/view/capture/g;

    invoke-interface {v2}, Lcom/twitter/camera/view/capture/g;->a()Lio/reactivex/r;

    move-result-object v3

    new-instance v7, Lcom/twitter/util/rx/e;

    iget-object v8, p0, Lcom/twitter/camera/view/root/u;->y:Lio/reactivex/subjects/e;

    invoke-direct {v7, v8}, Lcom/twitter/util/rx/e;-><init>(Lio/reactivex/subjects/e;)V

    invoke-virtual {v3, v7}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v3

    check-cast v3, Lio/reactivex/disposables/c;

    const/4 v7, 0x4

    aput-object v3, v1, v7

    invoke-interface {v2}, Lcom/twitter/camera/view/capture/g;->h()Lio/reactivex/r;

    move-result-object v3

    iget-object v8, p0, Lcom/twitter/camera/view/root/u;->n:Lcom/twitter/camera/controller/capture/d0;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/twitter/camera/controller/util/f;

    invoke-direct {v9, v8, v5}, Lcom/twitter/camera/controller/util/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v1, v9

    invoke-interface {v2}, Lcom/twitter/camera/view/capture/g;->s()Lio/reactivex/subjects/b;

    move-result-object v3

    new-instance v9, Lcom/twitter/camera/view/root/o;

    invoke-direct {v9, v8}, Lcom/twitter/camera/view/root/o;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    invoke-virtual {v3, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v8, 0x6

    aput-object v3, v1, v8

    iget-object v3, p0, Lcom/twitter/camera/view/root/u;->m:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-interface {v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->t1()Lio/reactivex/r;

    move-result-object v8

    new-instance v9, Lcom/twitter/android/liveevent/landing/carousel/f;

    const/16 v10, 0x9

    invoke-direct {v9, p0, v10}, Lcom/twitter/android/liveevent/landing/carousel/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v8

    const/4 v9, 0x7

    aput-object v8, v1, v9

    invoke-interface {v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->t0()Lio/reactivex/r;

    move-result-object v8

    new-instance v9, Lcom/twitter/app/safety/mutedkeywords/composer/k;

    invoke-direct {v9, p0, v6}, Lcom/twitter/app/safety/mutedkeywords/composer/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v6

    const/16 v8, 0x8

    aput-object v6, v1, v8

    invoke-interface {v3}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->f0()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/camera/view/root/p;

    invoke-direct {v6, p0, v4}, Lcom/twitter/camera/view/root/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v1, v10

    iget-object v3, p0, Lcom/twitter/camera/view/root/u;->o:Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-interface {v3}, Lcom/twitter/camera/controller/capture/rotation/a;->f()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/camera/view/root/q;

    invoke-direct {v6, v2, v4}, Lcom/twitter/camera/view/root/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/camera/view/root/u;->i:Lcom/twitter/camera/view/capture/f;

    iget-object v2, v2, Lcom/twitter/camera/view/capture/f;->a:Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/app/profiles/timeline/c;

    invoke-direct {v3, v2, v7}, Lcom/twitter/app/profiles/timeline/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/camera/view/root/r;

    invoke-direct {v3, p0, v4}, Lcom/twitter/camera/view/root/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const/16 v2, 0xc

    iget-object v3, p0, Lcom/twitter/camera/view/root/u;->H:Lio/reactivex/disposables/f;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/twitter/camera/view/root/u;->Q:Lcom/twitter/app/common/f0;

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/av/video/i0;

    invoke-direct {v3, p0, v5}, Lcom/twitter/android/av/video/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/u;->r:Lcom/twitter/camera/controller/util/r;

    invoke-interface {v0}, Lcom/twitter/camera/controller/util/r;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/view/root/u;->L:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method

.method public final n2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/camera/view/root/u;->m:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iget-object v1, p0, Lcom/twitter/camera/view/root/u;->j:Lcom/twitter/camera/view/capture/g;

    iget-object v2, p0, Lcom/twitter/camera/view/root/u;->f:Lcom/twitter/camera/view/capture/l;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/camera/view/root/u;->Y:Landroidx/interpolator/view/animation/b;

    invoke-interface {v2, p1}, Lcom/twitter/camera/view/capture/l;->e(Landroidx/interpolator/view/animation/b;)V

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/c;->d()V

    invoke-interface {v0, p1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->e3(Landroidx/interpolator/view/animation/b;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/twitter/camera/view/capture/l;->a()V

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/c;->g()V

    const/16 p1, 0x96

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->F2(ILandroidx/interpolator/view/animation/d;)V

    :goto_0
    return-void
.end method
