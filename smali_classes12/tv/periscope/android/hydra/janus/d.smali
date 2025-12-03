.class public final Ltv/periscope/android/hydra/janus/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lorg/webrtc/EglBase$Context;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/hydra/data/metrics/manager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ltv/periscope/android/callin/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/broadcast/analytics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/callin/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/hydra/h0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/callin/guestservice/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/hydra/janus/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Ltv/periscope/android/hydra/janus/f;

.field public n:Ltv/periscope/android/broadcaster/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/analytics/feature/model/k0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ltv/periscope/android/callin/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Lio/reactivex/subjects/e;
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

.field public final t:Lio/reactivex/subjects/e;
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

.field public final u:Lio/reactivex/subjects/e;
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

.field public v:Z

.field public w:Ltv/periscope/android/callin/l;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Ltv/periscope/android/callin/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Lorg/webrtc/EglBase$Context;Ltv/periscope/android/hydra/data/metrics/manager/a;ZLtv/periscope/android/callin/a;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/hydra/janus/a;Ltv/periscope/android/hydra/d0;Ltv/periscope/android/ui/broadcast/hydra/f;Ltv/periscope/android/callin/guestservice/a;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;I)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p11

    move/from16 v7, p14

    and-int/lit16 v8, v7, 0x800

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sget-object v8, Ltv/periscope/android/hydra/janus/e;->Companion:Ltv/periscope/android/hydra/janus/e$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ltv/periscope/android/hydra/janus/e$a;->b:Ltv/periscope/android/hydra/janus/e$a$a;

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    and-int/lit16 v10, v7, 0x1000

    if-eqz v10, :cond_1

    move-object v10, v9

    goto :goto_1

    :cond_1
    move-object/from16 v10, p12

    :goto_1
    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2

    move-object v7, v9

    goto :goto_2

    :cond_2
    move-object/from16 v7, p13

    :goto_2
    const-string v11, "context"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userCache"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hydraMetricsManager"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hydraParams"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hydraConfigureAnalyticsHelper"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "guestSessionRepository"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "chatClientCoordinatorProvider"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lio/reactivex/disposables/b;

    invoke-direct {v11}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v11, v0, Ltv/periscope/android/hydra/janus/d;->l:Lio/reactivex/disposables/b;

    new-instance v12, Lio/reactivex/subjects/e;

    invoke-direct {v12}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v12, v0, Ltv/periscope/android/hydra/janus/d;->s:Lio/reactivex/subjects/e;

    new-instance v12, Lio/reactivex/subjects/e;

    invoke-direct {v12}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v12, v0, Ltv/periscope/android/hydra/janus/d;->t:Lio/reactivex/subjects/e;

    new-instance v12, Lio/reactivex/subjects/e;

    invoke-direct {v12}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v12, v0, Ltv/periscope/android/hydra/janus/d;->u:Lio/reactivex/subjects/e;

    iput-object v1, v0, Ltv/periscope/android/hydra/janus/d;->a:Landroid/content/Context;

    iput-object v2, v0, Ltv/periscope/android/hydra/janus/d;->b:Ltv/periscope/android/data/user/b;

    move-object/from16 v1, p3

    iput-object v1, v0, Ltv/periscope/android/hydra/janus/d;->c:Lorg/webrtc/EglBase$Context;

    iput-object v3, v0, Ltv/periscope/android/hydra/janus/d;->d:Ltv/periscope/android/hydra/data/metrics/manager/a;

    move/from16 v1, p5

    iput-boolean v1, v0, Ltv/periscope/android/hydra/janus/d;->e:Z

    iput-object v4, v0, Ltv/periscope/android/hydra/janus/d;->f:Ltv/periscope/android/callin/a;

    iput-object v5, v0, Ltv/periscope/android/hydra/janus/d;->g:Ltv/periscope/android/ui/broadcast/analytics/b;

    move-object/from16 v1, p8

    iput-object v1, v0, Ltv/periscope/android/hydra/janus/d;->h:Ltv/periscope/android/callin/h;

    move-object/from16 v1, p10

    iput-object v1, v0, Ltv/periscope/android/hydra/janus/d;->i:Ltv/periscope/android/hydra/h0;

    iput-object v6, v0, Ltv/periscope/android/hydra/janus/d;->j:Ltv/periscope/android/callin/guestservice/a;

    iput-object v8, v0, Ltv/periscope/android/hydra/janus/d;->k:Ltv/periscope/android/hydra/janus/e;

    iput-object v9, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    iput-object v9, v0, Ltv/periscope/android/hydra/janus/d;->r:Ltv/periscope/model/u;

    iput-object v9, v0, Ltv/periscope/android/hydra/janus/d;->n:Ltv/periscope/android/broadcaster/y;

    iput-object v10, v0, Ltv/periscope/android/hydra/janus/d;->o:Lcom/twitter/analytics/feature/model/k0;

    iput-object v7, v0, Ltv/periscope/android/hydra/janus/d;->p:Ltv/periscope/android/logging/a;

    invoke-interface/range {p4 .. p4}, Ltv/periscope/android/hydra/data/metrics/manager/a;->p()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/hydra/janus/c;

    invoke-direct {v2, p0}, Ltv/periscope/android/hydra/janus/c;-><init>(Ltv/periscope/android/hydra/janus/d;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/autoadvance/c;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v11, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/d;->h:Ltv/periscope/android/callin/h;

    invoke-interface {v0}, Ltv/periscope/android/callin/h;->l()V

    iget-object v1, p0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/periscope/android/callin/o;->unpublishLocalVideoAndAudio()V

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ltv/periscope/android/callin/o;->leave(Z)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    invoke-interface {v0}, Ltv/periscope/android/callin/h;->o()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/d;->h:Ltv/periscope/android/callin/h;

    invoke-interface {v0}, Ltv/periscope/android/callin/h;->c()Z

    move-result v0

    return v0
.end method
