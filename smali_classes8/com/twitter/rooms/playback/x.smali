.class public final Lcom/twitter/rooms/playback/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/player/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/playback/x$d;
    }
.end annotation


# static fields
.field public static final synthetic x:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/media/av/player/n;",
            "Ltv/periscope/android/player/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/playback/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/rooms/playback/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/rooms/subsystem/api/repositories/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/rooms/subsystem/api/utils/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:Z

.field public final n:Lcom/twitter/rooms/playback/x$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/model/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:F

.field public q:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/playback/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/playback/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "playbackState"

    const-string v2, "getPlaybackState$subsystem_tfa_rooms_core_release()Lcom/twitter/rooms/playback/RoomPlaybackManager$AudioSpacePlaybackState;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/rooms/playback/x;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/rooms/playback/x;->x:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/h;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/k;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/playback/c;Lcom/twitter/rooms/playback/m;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/rooms/subsystem/api/utils/g;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/playback/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/playback/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/rooms/subsystem/api/repositories/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/rooms/subsystem/api/utils/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/media/av/player/h;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/media/av/player/n;",
            "Ltv/periscope/android/player/c;",
            ">;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/u0;",
            "Lcom/twitter/rooms/playback/c;",
            "Lcom/twitter/rooms/playback/m;",
            "Lcom/twitter/rooms/subsystem/api/repositories/r;",
            "Lcom/twitter/rooms/subsystem/api/utils/g;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avPlaybackManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hydraAVEventPublishSubject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayEventPublishSubject"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playtimeProviderFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomPlaybackEventDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomAutoplayManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomTimestampRepository"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/playback/x;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/rooms/playback/x;->b:Lcom/twitter/media/av/player/h;

    iput-object p3, p0, Lcom/twitter/rooms/playback/x;->c:Lio/reactivex/subjects/e;

    iput-object p4, p0, Lcom/twitter/rooms/playback/x;->d:Lio/reactivex/subjects/e;

    iput-object p5, p0, Lcom/twitter/rooms/playback/x;->e:Lcom/twitter/util/di/scope/e;

    iput-object p6, p0, Lcom/twitter/rooms/playback/x;->f:Lcom/twitter/util/object/k;

    iput-object p8, p0, Lcom/twitter/rooms/playback/x;->g:Lcom/twitter/rooms/playback/c;

    iput-object p9, p0, Lcom/twitter/rooms/playback/x;->h:Lcom/twitter/rooms/playback/m;

    iput-object p10, p0, Lcom/twitter/rooms/playback/x;->i:Lcom/twitter/rooms/subsystem/api/repositories/r;

    iput-object p11, p0, Lcom/twitter/rooms/playback/x;->j:Lcom/twitter/rooms/subsystem/api/utils/g;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/twitter/rooms/playback/x;->k:J

    iput-wide p1, p0, Lcom/twitter/rooms/playback/x;->l:J

    new-instance p1, Lcom/twitter/rooms/playback/x$f;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/playback/x$f;-><init>(Lcom/twitter/rooms/playback/x;)V

    iput-object p1, p0, Lcom/twitter/rooms/playback/x;->n:Lcom/twitter/rooms/playback/x$f;

    sget-object p1, Lcom/twitter/rooms/playback/x$e;->f:Lcom/twitter/rooms/playback/x$e;

    iput-object p1, p0, Lcom/twitter/rooms/playback/x;->o:Lkotlin/jvm/functions/l;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/twitter/rooms/playback/x;->p:F

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/playback/x;->r:Lio/reactivex/subjects/e;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    invoke-virtual {p2}, Lio/reactivex/r;->share()Lio/reactivex/r;

    move-result-object p3

    const-string p6, "share(...)"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/twitter/rooms/playback/x;->s:Lio/reactivex/r;

    new-instance p3, Lcom/twitter/android/liveevent/player/autoadvance/d;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, Lcom/twitter/android/liveevent/player/autoadvance/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p3, Lcom/twitter/util/rx/k;

    invoke-direct {p3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p6, Lcom/twitter/rooms/playback/x$g;

    invoke-direct {p6, p3}, Lcom/twitter/rooms/playback/x$g;-><init>(Lcom/twitter/util/rx/k;)V

    iget-object p5, p5, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    invoke-virtual {p5, p6}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p6, Lcom/twitter/rooms/playback/x$h;

    invoke-direct {p6, p0}, Lcom/twitter/rooms/playback/x$h;-><init>(Lcom/twitter/rooms/playback/x;)V

    new-instance p8, Lcom/twitter/util/rx/a$x2;

    invoke-direct {p8, p6}, Lcom/twitter/util/rx/a$x2;-><init>(Lkotlin/jvm/functions/l;)V

    iget-object p6, p7, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p6, p8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p6

    invoke-virtual {p3, p6}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    new-instance p3, Lcom/twitter/rooms/playback/x$a;

    invoke-direct {p3, p0}, Lcom/twitter/rooms/playback/x$a;-><init>(Lcom/twitter/rooms/playback/x;)V

    new-instance p6, Lcom/twitter/analytics/feature/model/v;

    const/16 p7, 0xb

    invoke-direct {p6, p3, p7}, Lcom/twitter/analytics/feature/model/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    sget-object p3, Lcom/twitter/rooms/playback/x$b;->a:Lcom/twitter/rooms/playback/x$b;

    new-instance p6, Lcom/twitter/app/common/activity/g;

    const/4 p7, 0x7

    invoke-direct {p6, p3, p7}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p3, "map(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Lcom/twitter/util/rx/k;

    invoke-direct {p6}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p7, Lcom/twitter/rooms/playback/x$i;

    invoke-direct {p7, p6}, Lcom/twitter/rooms/playback/x$i;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p5, p7}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p7, Lcom/twitter/rooms/playback/x$j;

    invoke-direct {p7, p2}, Lcom/twitter/rooms/playback/x$j;-><init>(Lio/reactivex/subjects/e;)V

    new-instance p2, Lcom/twitter/util/rx/a$x2;

    invoke-direct {p2, p7}, Lcom/twitter/util/rx/a$x2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_audio_room_resume_playback_enabled"

    const/4 p6, 0x0

    invoke-virtual {p1, p2, p6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p1, Lcom/twitter/rooms/playback/c0;->a:J

    sget-object p6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p1, p2, p6}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    const-class p2, Lcom/twitter/media/av/player/event/playback/k0;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    const/4 p4, 0x4

    sget-object p6, Lcom/twitter/rooms/playback/x$c;->f:Lcom/twitter/rooms/playback/x$c;

    invoke-direct {p2, p6, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p2

    new-instance p3, Lcom/twitter/rooms/playback/x$k;

    invoke-direct {p3, p2}, Lcom/twitter/rooms/playback/x$k;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p5, p3}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p3, Lcom/twitter/rooms/playback/x$l;

    invoke-direct {p3, p0}, Lcom/twitter/rooms/playback/x$l;-><init>(Lcom/twitter/rooms/playback/x;)V

    new-instance p4, Lcom/twitter/util/rx/a$x2;

    invoke-direct {p4, p3}, Lcom/twitter/util/rx/a$x2;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/helpers/h;)V
    .locals 8

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->e()V

    const-string v0, "context"

    iget-object v1, p0, Lcom/twitter/rooms/playback/x;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/twitter/rooms/playback/w;->b(Lcom/twitter/rooms/model/h;Ljava/lang/String;)Lcom/twitter/android/liveevent/broadcast/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/model/datasource/a;

    new-instance v2, Lcom/twitter/rooms/playback/n;

    invoke-direct {v2}, Lcom/twitter/rooms/playback/n;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/twitter/rooms/playback/w;->d(Landroid/content/Context;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/config/b;)Lcom/twitter/media/av/player/a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/playback/x;->b:Lcom/twitter/media/av/player/h;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object v0

    const-string v1, "attach(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/rooms/playback/b0;

    invoke-direct {v3, p0}, Lcom/twitter/rooms/playback/b0;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/twitter/rooms/playback/x;->c:Lio/reactivex/subjects/e;

    iget-object v5, p0, Lcom/twitter/rooms/playback/x;->d:Lio/reactivex/subjects/e;

    iget-object v6, p0, Lcom/twitter/rooms/playback/x;->r:Lio/reactivex/subjects/e;

    move-object v2, v0

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lcom/twitter/rooms/playback/w;->c(Lcom/twitter/media/av/player/n;Lkotlin/jvm/functions/a;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/rooms/model/helpers/h;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, Lcom/twitter/rooms/playback/x;->f:Lcom/twitter/util/object/k;

    invoke-interface {v1, v0}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ltv/periscope/android/player/c;

    new-instance v1, Lcom/twitter/rooms/playback/x$d;

    invoke-static {p2}, Lcom/twitter/rooms/model/helpers/i;->a(Lcom/twitter/rooms/model/helpers/h;)Z

    move-result v7

    move-object v2, v1

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/rooms/playback/x$d;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/rooms/model/h;Ljava/util/ArrayList;Ltv/periscope/android/player/c;Z)V

    sget-object p1, Lcom/twitter/rooms/playback/x;->x:[Lkotlin/reflect/l;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/twitter/rooms/playback/x;->n:Lcom/twitter/rooms/playback/x$f;

    invoke-virtual {p2, p0, v1, p1}, Lkotlin/properties/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/playback/x;->q:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->c()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->d:Ltv/periscope/android/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/player/c;->A()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()Lcom/twitter/rooms/playback/x$d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/playback/x;->x:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/playback/x;->n:Lcom/twitter/rooms/playback/x$f;

    invoke-virtual {v1, p0, v0}, Lkotlin/properties/b;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/playback/x$d;

    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    return-void
.end method

.method public final d()J
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->d:Ltv/periscope/android/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/player/c;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/rooms/playback/x$d;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    iget-object v2, p0, Lcom/twitter/rooms/playback/x;->b:Lcom/twitter/media/av/player/h;

    invoke-interface {v2, v1}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    iget-object v1, p0, Lcom/twitter/rooms/playback/x;->o:Lkotlin/jvm/functions/l;

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/rooms/playback/x;->g:Lcom/twitter/rooms/playback/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/rooms/playback/c;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    iget-object v0, v0, Lcom/twitter/rooms/playback/c;->d:Lcom/twitter/util/prefs/i;

    const-string v2, "room_transcription_display_autoplay"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    sget-object v0, Lcom/twitter/rooms/playback/x;->x:[Lkotlin/reflect/l;

    aget-object v0, v0, v3

    iget-object v2, p0, Lcom/twitter/rooms/playback/x;->n:Lcom/twitter/rooms/playback/x$f;

    invoke-virtual {v2, p0, v1, v0}, Lkotlin/properties/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    iput-object v1, p0, Lcom/twitter/rooms/playback/x;->q:Ljava/lang/Long;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/twitter/rooms/playback/x;->p:F

    return-void
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->d:Ltv/periscope/android/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/player/c;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final o(Ltv/periscope/android/chat/f;)Z
    .locals 1
    .param p1    # Ltv/periscope/android/chat/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->d:Ltv/periscope/android/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/periscope/android/player/c;->o(Ltv/periscope/android/chat/f;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final r()J
    .locals 5

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->d:Ltv/periscope/android/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/player/c;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()J
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/rooms/playback/x$d;->d:Ltv/periscope/android/player/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/player/c;->v()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
