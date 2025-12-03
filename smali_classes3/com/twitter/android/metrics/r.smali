.class public final Lcom/twitter/android/metrics/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final N:Z

.field public static final O:J


# instance fields
.field public A:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public B:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public C:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public D:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public E:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F:Z

.field public G:Z

.field public H:Z

.field public final I:J

.field public final J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/pct/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:J

.field public final e:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/android/metrics/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/eventreporter/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/eventreporter/c<",
            "Lcom/twitter/util/eventreporter/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/android/metrics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/android/metrics/ttft/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Lcom/twitter/metrics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lcom/twitter/metrics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lcom/twitter/metrics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lcom/twitter/metrics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lcom/twitter/metrics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Lcom/twitter/analytics/pct/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public u:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public v:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public w:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Lcom/twitter/analytics/pct/internal/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public z:Lcom/twitter/analytics/pct/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "TTFT"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/twitter/android/metrics/r;->N:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/android/metrics/r;->O:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/metrics/m;Lcom/twitter/util/app/a;Lcom/twitter/util/datetime/e;Lcom/twitter/util/eventreporter/c;Lcom/twitter/util/di/scope/e;Lcom/twitter/android/metrics/b;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/eventreporter/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/metrics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lio/reactivex/disposables/b;

    invoke-direct {v11}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v11, v0, Lcom/twitter/android/metrics/r;->j:Lio/reactivex/disposables/b;

    new-instance v12, Lio/reactivex/disposables/b;

    invoke-direct {v12}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v12, v0, Lcom/twitter/android/metrics/r;->k:Lio/reactivex/disposables/b;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/twitter/android/metrics/r;->a:Lcom/twitter/metrics/m;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v1

    const-class v2, Lcom/twitter/analytics/pct/di/app/PctObjectSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/pct/di/app/PctObjectSubgraph;

    invoke-interface {v1}, Lcom/twitter/analytics/pct/di/app/PctObjectSubgraph;->z()Lcom/twitter/analytics/pct/l;

    move-result-object v13

    iput-object v13, v0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    move-object/from16 v14, p3

    iput-object v14, v0, Lcom/twitter/android/metrics/r;->c:Lcom/twitter/util/app/q;

    iput-object v9, v0, Lcom/twitter/android/metrics/r;->e:Lcom/twitter/util/datetime/e;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/twitter/android/metrics/r;->h:Lcom/twitter/util/eventreporter/c;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/twitter/android/metrics/r;->i:Lcom/twitter/android/metrics/b;

    invoke-interface/range {p3 .. p3}, Lcom/twitter/util/app/q;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/android/metrics/r;->d:J

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "metrics_launch_tracker_pct_ttft_cold_start_filter_heuristic"

    sget-wide v5, Lcom/twitter/android/metrics/r;->O:J

    invoke-virtual {v3, v4, v5, v6}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/twitter/android/metrics/r;->I:J

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "metrics_launch_tracker_background_launch_metrics_enabled"

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v15}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/android/metrics/r;->J:Z

    invoke-static/range {p1 .. p1}, Lcom/twitter/util/d;->g(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/android/metrics/r;->F:Z

    new-instance v8, Lio/reactivex/subjects/b;

    invoke-direct {v8}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v8, v0, Lcom/twitter/android/metrics/r;->f:Lio/reactivex/subjects/b;

    new-instance v3, Lio/reactivex/subjects/b;

    invoke-direct {v3}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->g:Lio/reactivex/subjects/b;

    new-instance v6, Lcom/twitter/android/metrics/ttft/b;

    invoke-direct {v6, v8, v9, v10}, Lcom/twitter/android/metrics/ttft/b;-><init>(Lio/reactivex/subjects/b;Lcom/twitter/util/datetime/e;Lcom/twitter/util/di/scope/e;)V

    iput-object v6, v0, Lcom/twitter/android/metrics/r;->l:Lcom/twitter/android/metrics/ttft/b;

    invoke-virtual {v0, v1, v2, v15}, Lcom/twitter/android/metrics/r;->d(JZ)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    sget-object v4, Lcom/twitter/analytics/pct/k;->CANCEL_ON_BACKGROUND:Lcom/twitter/analytics/pct/k;

    sget-object v5, Lcom/twitter/analytics/pct/l$b;->ONE_PERCENT_REPORT:Lcom/twitter/analytics/pct/l$b;

    const-string v7, "home-timeline-ttft"

    invoke-virtual {v13, v7, v3, v4, v5}, Lcom/twitter/analytics/pct/l;->e(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/pct/k;Lcom/twitter/analytics/pct/l$b;)Lcom/twitter/analytics/pct/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    const-string v4, "app-init"

    const/4 v5, 0x0

    const/16 v7, 0x10

    invoke-static {v13, v4, v3, v5, v7}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->s:Lcom/twitter/analytics/pct/internal/e;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    const-string v4, "home-timeline-cached-ttft"

    invoke-static {v13, v4, v3, v5, v7}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->t:Lcom/twitter/analytics/pct/internal/e;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    const-string v4, "home-activity-init"

    invoke-static {v13, v4, v3, v5, v7}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->u:Lcom/twitter/analytics/pct/internal/e;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    const-string v4, "home-timeline-cache-load"

    invoke-static {v13, v4, v3, v5, v7}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->v:Lcom/twitter/analytics/pct/internal/e;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    const-string v4, "home-timeline-cache-render"

    invoke-static {v13, v4, v3, v5, v7}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->w:Lcom/twitter/analytics/pct/internal/e;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    const-string v4, "home-timeline-api-load"

    invoke-static {v13, v4, v3, v5, v7}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    const-string v4, "home-timeline-api-render"

    invoke-static {v13, v4, v3, v5, v7}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/r;->y:Lcom/twitter/analytics/pct/internal/e;

    invoke-virtual/range {p4 .. p4}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v3

    sub-long v4, v3, v1

    iget-object v1, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Lcom/twitter/analytics/pct/e;->a(JLjava/util/concurrent/TimeUnit;)Z

    new-instance v16, Lcom/twitter/android/metrics/ttft/j;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    invoke-virtual {v3}, Lcom/twitter/analytics/pct/e;->L()J

    move-result-wide v17

    move-object/from16 v1, v16

    move-object v2, v13

    move-wide v9, v4

    move-object v4, v8

    move-object/from16 v5, p4

    move-object/from16 v19, v6

    move-wide/from16 v6, v17

    move-object/from16 p1, v8

    move-object/from16 v8, v19

    invoke-direct/range {v1 .. v8}, Lcom/twitter/android/metrics/ttft/j;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lio/reactivex/subjects/b;Lcom/twitter/util/datetime/e;JLcom/twitter/android/metrics/ttft/b;)V

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v12, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v8, Lcom/twitter/android/metrics/ttft/k;

    iget-object v3, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    invoke-virtual {v3}, Lcom/twitter/analytics/pct/e;->L()J

    move-result-wide v5

    move-object v1, v8

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/twitter/android/metrics/ttft/k;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lio/reactivex/subjects/b;JLcom/twitter/util/datetime/e;)V

    invoke-virtual {v8}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v12, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/android/metrics/ttft/i;

    iget-object v2, v0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    move-object/from16 v3, p1

    invoke-direct {v1, v13, v2, v3}, Lcom/twitter/android/metrics/ttft/i;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lio/reactivex/subjects/b;)V

    invoke-virtual {v1}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v12, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/android/metrics/ttft/e;

    iget-object v2, v0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    invoke-direct {v1, v13, v2, v3}, Lcom/twitter/android/metrics/ttft/e;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V

    invoke-virtual {v1}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v12, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/android/metrics/ttft/d;

    iget-object v2, v0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    invoke-direct {v1, v13, v2, v3}, Lcom/twitter/android/metrics/ttft/d;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V

    invoke-virtual {v1}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v12, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/android/metrics/ttft/f;

    iget-object v2, v0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    invoke-direct {v1, v13, v2, v3}, Lcom/twitter/android/metrics/ttft/f;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V

    invoke-virtual {v1}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v12, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    move-wide v9, v4

    :goto_0
    iget-object v1, v0, Lcom/twitter/android/metrics/r;->s:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v9, v10, v2}, Lcom/twitter/analytics/pct/internal/e;->a(JLjava/util/concurrent/TimeUnit;)Z

    :cond_1
    iget-object v1, v0, Lcom/twitter/android/metrics/r;->t:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v1, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v9, v10, v2}, Lcom/twitter/analytics/pct/internal/e;->a(JLjava/util/concurrent/TimeUnit;)Z

    :cond_2
    new-instance v1, Lio/reactivex/disposables/b;

    const/4 v2, 0x2

    new-array v2, v2, [Lio/reactivex/disposables/c;

    invoke-interface/range {p3 .. p3}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/app/n;->z()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/metrics/m;

    invoke-direct {v4, v0, v15}, Lcom/twitter/android/metrics/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-interface/range {p3 .. p3}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/app/n;->h()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/metrics/n;

    invoke-direct {v4, v0, v15}, Lcom/twitter/android/metrics/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-direct {v1, v2}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance v2, Lcom/twitter/android/metrics/o;

    invoke-direct {v2, v1, v15}, Lcom/twitter/android/metrics/o;-><init>(Lio/reactivex/disposables/b;I)V

    move-object/from16 v1, p6

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance v2, Lcom/twitter/android/metrics/p;

    invoke-direct {v2, v11, v15}, Lcom/twitter/android/metrics/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance v2, Lcom/twitter/android/metrics/q;

    invoke-direct {v2, v12, v15}, Lcom/twitter/android/metrics/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static c()Lcom/twitter/android/metrics/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/android/metrics/di/app/TwitterAppMetricsObjectSubgraph;->a1()Lcom/twitter/android/metrics/r;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/twitter/android/metrics/r;->G:Z

    iput-boolean v0, p0, Lcom/twitter/android/metrics/r;->H:Z

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    sget-object v1, Lcom/twitter/analytics/pct/h;->ABORT:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/pct/e;->X(Lcom/twitter/analytics/pct/h;)Z

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    sget-object v1, Lcom/twitter/analytics/pct/h;->ABORT:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/pct/e;->X(Lcom/twitter/analytics/pct/h;)Z

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->p:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->o:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->n:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->m:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->q:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(ZLjava/lang/String;J)Lcom/twitter/metrics/e;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->a:Lcom/twitter/metrics/m;

    invoke-interface {v0, p2}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lcom/twitter/metrics/k;->i(Lcom/twitter/metrics/i;)V

    invoke-virtual {v1}, Lcom/twitter/metrics/i;->j()V

    :cond_0
    new-instance v1, Lcom/twitter/metrics/e;

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->a:Lcom/twitter/metrics/m;

    move-object v2, v1

    move-object v3, p2

    move-object v4, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/twitter/metrics/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/metrics/m;J)V

    const-string p2, "TTFT"

    iput-object p2, v1, Lcom/twitter/metrics/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/metrics/i;->g()V

    :cond_1
    return-object v1
.end method

.method public final d(JZ)V
    .locals 1

    const-string v0, "app:ready_cold"

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/twitter/android/metrics/r;->b(ZLjava/lang/String;J)Lcom/twitter/metrics/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->m:Lcom/twitter/metrics/e;

    const-string v0, "home:first_tweet_cold_cache"

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/twitter/android/metrics/r;->b(ZLjava/lang/String;J)Lcom/twitter/metrics/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->n:Lcom/twitter/metrics/e;

    const-string v0, "home:first_tweet_request"

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/twitter/android/metrics/r;->b(ZLjava/lang/String;J)Lcom/twitter/metrics/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->o:Lcom/twitter/metrics/e;

    const-string v0, "home:first_tweet_cold_api"

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/twitter/android/metrics/r;->b(ZLjava/lang/String;J)Lcom/twitter/metrics/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->p:Lcom/twitter/metrics/e;

    const-string v0, "home:first_tweet_cold_cache_render"

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/twitter/android/metrics/r;->b(ZLjava/lang/String;J)Lcom/twitter/metrics/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/metrics/r;->q:Lcom/twitter/metrics/e;

    return-void
.end method

.method public final declared-synchronized e(Lcom/twitter/android/metrics/s;)V
    .locals 13
    .param p1    # Lcom/twitter/android/metrics/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->g:Lio/reactivex/subjects/b;

    iget-object v0, v0, Lio/reactivex/subjects/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/internal/util/j;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TTFT"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Attempt to fire lifecycle event %s before tracker is ready"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/twitter/android/metrics/r;->N:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "TTFT"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%s lifecycle event %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const-class v6, Lcom/twitter/android/metrics/r;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object p1, v5, v1

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v0, p1, Lcom/twitter/android/metrics/s$b;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/twitter/android/metrics/r;->M:J

    iget-wide v9, p0, Lcom/twitter/android/metrics/r;->I:J

    add-long/2addr v7, v9

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->cancel()Z

    :cond_3
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-boolean v0, p0, Lcom/twitter/android/metrics/r;->J:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/twitter/android/metrics/r;->K:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v2, "home-timeline-ttft-warm"

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    sget-object v6, Lcom/twitter/analytics/pct/k;->ABORT_ON_BACKGROUND:Lcom/twitter/analytics/pct/k;

    sget-object v7, Lcom/twitter/analytics/pct/l$b;->ONE_PERCENT_REPORT:Lcom/twitter/analytics/pct/l$b;

    invoke-virtual {v0, v2, v5, v6, v7}, Lcom/twitter/analytics/pct/l;->e(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/pct/k;Lcom/twitter/analytics/pct/l$b;)Lcom/twitter/analytics/pct/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    iget-object v2, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v5, "home-activity-init"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v5, v0, v8, v6}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->A:Lcom/twitter/analytics/pct/internal/e;

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v2, "home-timeline-cache-load"

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5, v8, v6}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->B:Lcom/twitter/analytics/pct/internal/e;

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v2, "home-timeline-cache-render"

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5, v8, v6}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->C:Lcom/twitter/analytics/pct/internal/e;

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v2, "home-timeline-api-load"

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5, v8, v6}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->D:Lcom/twitter/analytics/pct/internal/e;

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v2, "home-timeline-api-render"

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5, v8, v6}, Lcom/twitter/analytics/pct/l;->d(Lcom/twitter/analytics/pct/l;Ljava/lang/String;Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/g;I)Lcom/twitter/analytics/pct/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/metrics/r;->E:Lcom/twitter/analytics/pct/internal/e;

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    const-string v2, "background-app-init"

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    sget-object v6, Lcom/twitter/analytics/pct/k;->NONE:Lcom/twitter/analytics/pct/k;

    invoke-virtual {v0, v2, v5, v6, v7}, Lcom/twitter/analytics/pct/l;->e(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/pct/k;Lcom/twitter/analytics/pct/l$b;)Lcom/twitter/analytics/pct/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v5, p0, Lcom/twitter/android/metrics/r;->L:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v2}, Lcom/twitter/analytics/pct/e;->a(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->stop()Z

    :cond_4
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->start()Z

    :cond_5
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->A:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    :cond_6
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->j:Lio/reactivex/disposables/b;

    new-instance v2, Lcom/twitter/android/metrics/ttft/k;

    iget-object v6, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    iget-object v7, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    iget-object v8, p0, Lcom/twitter/android/metrics/r;->f:Lio/reactivex/subjects/b;

    invoke-virtual {v7}, Lcom/twitter/analytics/pct/e;->L()J

    move-result-wide v9

    iget-object v11, p0, Lcom/twitter/android/metrics/r;->e:Lcom/twitter/util/datetime/e;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/twitter/android/metrics/ttft/k;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lio/reactivex/subjects/b;JLcom/twitter/util/datetime/e;)V

    invoke-virtual {v2}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->j:Lio/reactivex/disposables/b;

    new-instance v2, Lcom/twitter/android/metrics/ttft/j;

    iget-object v6, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    iget-object v7, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    iget-object v8, p0, Lcom/twitter/android/metrics/r;->f:Lio/reactivex/subjects/b;

    iget-object v9, p0, Lcom/twitter/android/metrics/r;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v7}, Lcom/twitter/analytics/pct/e;->L()J

    move-result-wide v10

    iget-object v12, p0, Lcom/twitter/android/metrics/r;->l:Lcom/twitter/android/metrics/ttft/b;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/twitter/android/metrics/ttft/j;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/e;Lio/reactivex/subjects/b;Lcom/twitter/util/datetime/e;JLcom/twitter/android/metrics/ttft/b;)V

    invoke-virtual {v2}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->j:Lio/reactivex/disposables/b;

    new-instance v2, Lcom/twitter/android/metrics/ttft/e;

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    iget-object v6, p0, Lcom/twitter/android/metrics/r;->D:Lcom/twitter/analytics/pct/internal/e;

    iget-object v7, p0, Lcom/twitter/android/metrics/r;->f:Lio/reactivex/subjects/b;

    invoke-direct {v2, v5, v6, v7}, Lcom/twitter/android/metrics/ttft/e;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V

    invoke-virtual {v2}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->j:Lio/reactivex/disposables/b;

    new-instance v2, Lcom/twitter/android/metrics/ttft/d;

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    iget-object v6, p0, Lcom/twitter/android/metrics/r;->D:Lcom/twitter/analytics/pct/internal/e;

    iget-object v7, p0, Lcom/twitter/android/metrics/r;->f:Lio/reactivex/subjects/b;

    invoke-direct {v2, v5, v6, v7}, Lcom/twitter/android/metrics/ttft/d;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V

    invoke-virtual {v2}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->j:Lio/reactivex/disposables/b;

    new-instance v2, Lcom/twitter/android/metrics/ttft/f;

    iget-object v5, p0, Lcom/twitter/android/metrics/r;->b:Lcom/twitter/analytics/pct/l;

    iget-object v6, p0, Lcom/twitter/android/metrics/r;->D:Lcom/twitter/analytics/pct/internal/e;

    iget-object v7, p0, Lcom/twitter/android/metrics/r;->f:Lio/reactivex/subjects/b;

    invoke-direct {v2, v5, v6, v7}, Lcom/twitter/android/metrics/ttft/f;-><init>(Lcom/twitter/analytics/pct/l;Lcom/twitter/analytics/pct/g;Lio/reactivex/subjects/b;)V

    invoke-virtual {v2}, Lcom/twitter/android/metrics/ttft/h;->b()Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->cancel()Z

    :cond_8
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->j:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    :cond_9
    :goto_0
    iput-boolean v1, p0, Lcom/twitter/android/metrics/r;->G:Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "metrics_launch_tracker_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v5, p0, Lcom/twitter/android/metrics/r;->L:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/twitter/android/metrics/r;->L:J

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3, v1}, Lcom/twitter/android/metrics/r;->d(JZ)V

    :cond_a
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->u:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, Lcom/twitter/android/metrics/s$a;

    if-eqz v0, :cond_10

    iput-boolean v1, p0, Lcom/twitter/android/metrics/r;->K:Z

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/metrics/r;->m:Lcom/twitter/metrics/e;

    iput-object v0, v1, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/android/metrics/r;->n:Lcom/twitter/metrics/e;

    iput-object v0, v1, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/android/metrics/r;->o:Lcom/twitter/metrics/e;

    iput-object v0, v1, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/android/metrics/r;->p:Lcom/twitter/metrics/e;

    iput-object v0, v1, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/android/metrics/r;->q:Lcom/twitter/metrics/e;

    iput-object v0, v1, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-boolean v0, p0, Lcom/twitter/android/metrics/r;->F:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->u:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->Y()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->u:Lcom/twitter/analytics/pct/internal/e;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->cancel()Z

    :cond_d
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->A:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_e
    iget-boolean v0, p0, Lcom/twitter/android/metrics/r;->G:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->m:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->h()V

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->m:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    goto/16 :goto_5

    :cond_10
    instance-of v0, p1, Lcom/twitter/android/metrics/s$k;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->o:Lcom/twitter/metrics/e;

    iget-boolean v1, p0, Lcom/twitter/android/metrics/r;->G:Z

    if-eqz v1, :cond_11

    iget-boolean v1, p0, Lcom/twitter/android/metrics/r;->H:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->h()V

    goto :goto_2

    :cond_11
    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    :goto_2
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->l:Lcom/twitter/android/metrics/ttft/b;

    iget-boolean v1, v0, Lcom/twitter/android/metrics/ttft/b;->d:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/twitter/android/metrics/ttft/b;->a:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->c()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/twitter/android/metrics/ttft/b;->c:J

    sub-long v3, v1, v3

    :cond_12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v2, :cond_13

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lcom/twitter/analytics/pct/internal/e;->a(JLjava/util/concurrent/TimeUnit;)Z

    :cond_13
    iget-object v2, p0, Lcom/twitter/android/metrics/r;->D:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v2, :cond_2b

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lcom/twitter/analytics/pct/internal/e;->a(JLjava/util/concurrent/TimeUnit;)Z

    goto/16 :goto_5

    :cond_14
    instance-of v0, p1, Lcom/twitter/android/metrics/s$d;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->p:Lcom/twitter/metrics/e;

    iget-boolean v1, p0, Lcom/twitter/android/metrics/r;->G:Z

    if-eqz v1, :cond_15

    iget-boolean v1, p0, Lcom/twitter/android/metrics/r;->H:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->h()V

    goto :goto_3

    :cond_15
    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    :goto_3
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_16
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->y:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    :cond_17
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->D:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_18
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->E:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    goto/16 :goto_5

    :cond_19
    instance-of v0, p1, Lcom/twitter/android/metrics/s$e;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->Y()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    :cond_1a
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->x:Lcom/twitter/analytics/pct/internal/e;

    sget-object v1, Lcom/twitter/analytics/pct/h;->FAILURE:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/pct/internal/e;->X(Lcom/twitter/analytics/pct/h;)Z

    :cond_1b
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->Y()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    sget-object v1, Lcom/twitter/analytics/pct/h;->FAILURE:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/pct/e;->X(Lcom/twitter/analytics/pct/h;)Z

    :cond_1c
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->Y()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    sget-object v1, Lcom/twitter/analytics/pct/h;->FAILURE:Lcom/twitter/analytics/pct/h;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/pct/e;->X(Lcom/twitter/analytics/pct/h;)Z

    goto/16 :goto_5

    :cond_1d
    instance-of v0, p1, Lcom/twitter/android/metrics/s$h;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->y:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_1e
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->r:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->stop()Z

    :cond_1f
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->E:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_20
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->z:Lcom/twitter/analytics/pct/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->stop()Z

    goto/16 :goto_5

    :cond_21
    instance-of v0, p1, Lcom/twitter/android/metrics/s$v;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->v:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    :cond_22
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->B:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    goto/16 :goto_5

    :cond_23
    instance-of v0, p1, Lcom/twitter/android/metrics/s$t;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->n:Lcom/twitter/metrics/e;

    iget-boolean v1, p0, Lcom/twitter/android/metrics/r;->G:Z

    if-eqz v1, :cond_24

    iget-boolean v1, p0, Lcom/twitter/android/metrics/r;->H:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->h()V

    goto :goto_4

    :cond_24
    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    :goto_4
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->v:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_25

    iget-object v1, p0, Lcom/twitter/android/metrics/r;->w:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->Y()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->v:Lcom/twitter/analytics/pct/internal/e;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->w:Lcom/twitter/analytics/pct/internal/e;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    :cond_25
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->B:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_26
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->C:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/e;->start()Z

    goto :goto_5

    :cond_27
    instance-of v0, p1, Lcom/twitter/android/metrics/s$u;

    if-eqz v0, :cond_2a

    move-object v0, p1

    check-cast v0, Lcom/twitter/android/metrics/s$u;

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->n:Lcom/twitter/metrics/e;

    invoke-virtual {v0}, Lcom/twitter/metrics/i;->j()V

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->w:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->Y()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/twitter/android/metrics/r;->w:Lcom/twitter/analytics/pct/internal/e;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_28
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->C:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->stop()Z

    :cond_29
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->t:Lcom/twitter/analytics/pct/internal/e;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/b;->cancel()Z

    goto :goto_5

    :cond_2a
    instance-of v0, p1, Lcom/twitter/android/metrics/s$w;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/twitter/android/metrics/r;->a()V

    :cond_2b
    :goto_5
    iget-object v0, p0, Lcom/twitter/android/metrics/r;->f:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
