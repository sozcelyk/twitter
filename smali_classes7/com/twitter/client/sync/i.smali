.class public final Lcom/twitter/client/sync/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/client/sync/e;


# static fields
.field public static final n:J

.field public static final synthetic o:I


# instance fields
.field public final a:Landroidx/work/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/client/sync/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/account/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/playservices/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/client/sync/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/util/prefs/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/notification/push/preferences/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/util/datetime/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/notification/push/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/client/sync/i;->n:J

    return-void
.end method

.method public constructor <init>(Landroidx/work/e0;Lcom/twitter/client/sync/a;Lcom/twitter/app/common/account/p;Lcom/twitter/app/common/account/l;Lcom/twitter/util/playservices/a;Lcom/twitter/client/sync/f;Lcom/twitter/util/prefs/h;Lcom/twitter/util/di/user/j;Lcom/twitter/util/di/user/j;Lcom/twitter/util/datetime/e;Lcom/twitter/notification/push/c0;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/client/sync/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/playservices/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/client/sync/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/prefs/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/datetime/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/notification/push/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/client/sync/i;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/client/sync/i;->m:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/twitter/client/sync/i;->a:Landroidx/work/e0;

    iput-object p2, p0, Lcom/twitter/client/sync/i;->b:Lcom/twitter/client/sync/a;

    iput-object p3, p0, Lcom/twitter/client/sync/i;->c:Lcom/twitter/app/common/account/p;

    iput-object p4, p0, Lcom/twitter/client/sync/i;->d:Lcom/twitter/app/common/account/l;

    iput-object p5, p0, Lcom/twitter/client/sync/i;->e:Lcom/twitter/util/playservices/a;

    iput-object p6, p0, Lcom/twitter/client/sync/i;->f:Lcom/twitter/client/sync/f;

    invoke-virtual {p7}, Lcom/twitter/util/prefs/h;->b()Lcom/twitter/util/prefs/i;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/client/sync/i;->g:Lcom/twitter/util/prefs/i;

    iput-object p8, p0, Lcom/twitter/client/sync/i;->h:Lcom/twitter/util/di/user/j;

    iput-object p9, p0, Lcom/twitter/client/sync/i;->i:Lcom/twitter/util/di/user/j;

    iput-object p10, p0, Lcom/twitter/client/sync/i;->j:Lcom/twitter/util/datetime/e;

    iput-object p11, p0, Lcom/twitter/client/sync/i;->k:Lcom/twitter/notification/push/c0;

    sget-object p1, Lcom/twitter/client/AppBroadcastReceiver;->a:Ljava/util/Map;

    sget-object p1, Lcom/twitter/notification/a;->Companion:Lcom/twitter/notification/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;->Companion:Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class p2, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;

    invoke-interface {p1}, Lcom/twitter/notification/di/app/NotificationsSubsystemObjectSubgraph;->H0()Lcom/twitter/notification/a;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/notification/a;->b:Lio/reactivex/r;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    const/4 p4, 0x3

    new-array p5, p4, [Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/app/common/account/p;->n()Lio/reactivex/r;

    move-result-object p6

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p7

    invoke-virtual {p6, p7}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p6

    new-instance p7, Lcom/twitter/client/sync/b;

    const/4 p8, 0x0

    invoke-direct {p7, p0, p8}, Lcom/twitter/client/sync/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p6

    aput-object p6, p5, p8

    invoke-interface {p3}, Lcom/twitter/app/common/account/p;->r()Lio/reactivex/r;

    move-result-object p6

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p7

    invoke-virtual {p6, p7}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p6

    new-instance p7, Lcom/twitter/client/sync/c;

    invoke-direct {p7, p0, p8}, Lcom/twitter/client/sync/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p6

    const/4 p7, 0x1

    aput-object p6, p5, p7

    new-instance p6, Lcom/twitter/client/sync/d;

    invoke-direct {p6, p8, p0, p3}, Lcom/twitter/client/sync/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, p5, v1

    invoke-virtual {p2, p5}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/client/sync/h;

    invoke-direct {p1, p2, p8}, Lcom/twitter/client/sync/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p12, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/analytics/service/core/b;

    invoke-direct {p1, p0, p4}, Lcom/twitter/analytics/service/core/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public static d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V
    .locals 7
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v6, Lcom/twitter/analytics/feature/model/m$b;

    invoke-direct {v6, p0}, Lcom/twitter/analytics/feature/model/m$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v1, "app"

    const-string v2, ""

    const-string v3, "sync"

    const-string v4, "work_manager"

    move-object v0, v6

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/analytics/feature/model/m$b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/m;

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object p2, p1, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/client/sync/i;->g:Lcom/twitter/util/prefs/i;

    const-string v2, "sync_check_recurrence_interval"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v0, Lcom/twitter/client/sync/i;->c:Lcom/twitter/app/common/account/p;

    invoke-interface {v4}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v5, 0x7fffffff

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v8, v0, Lcom/twitter/client/sync/i;->i:Lcom/twitter/util/di/user/j;

    invoke-interface {v8, v7}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/notification/push/preferences/a;

    iget-object v9, v0, Lcom/twitter/client/sync/i;->k:Lcom/twitter/notification/push/c0;

    invoke-virtual {v8}, Lcom/twitter/notification/push/preferences/a;->b()Z

    move-result v8

    invoke-interface {v9, v7, v8}, Lcom/twitter/notification/push/c0;->a(Lcom/twitter/util/user/UserIdentifier;Z)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_0

    :cond_0
    const-string v4, "DeviceDataSync"

    iget-object v7, v0, Lcom/twitter/client/sync/i;->a:Landroidx/work/e0;

    if-ge v6, v5, :cond_3

    const/16 v5, 0xf

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eq v5, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    int-to-long v8, v5

    const-wide/32 v10, 0xea60

    mul-long/2addr v8, v10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    const-wide/32 v12, 0x36ee80

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-double v12, v12

    mul-double/2addr v10, v12

    double-to-long v10, v10

    new-instance v6, Landroidx/work/z$a;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v13, Lcom/twitter/client/sync/DeviceSyncWorker;

    invoke-direct {v6, v13, v8, v9, v12}, Landroidx/work/z$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    add-long/2addr v8, v10

    invoke-virtual {v6, v8, v9, v12}, Landroidx/work/g0$a;->h(JLjava/util/concurrent/TimeUnit;)Landroidx/work/g0$a;

    move-result-object v6

    check-cast v6, Landroidx/work/z$a;

    const/4 v10, 0x0

    const-wide/16 v16, -0x1

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v9, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v11, "networkType"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Landroidx/work/e;

    move-object v8, v14

    move-object/from16 v19, v14

    move-wide/from16 v14, v16

    invoke-direct/range {v8 .. v18}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    iget-object v8, v6, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    move-object/from16 v9, v19

    iput-object v9, v8, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    invoke-virtual {v6}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v6

    check-cast v6, Landroidx/work/z;

    if-eqz v3, :cond_2

    sget-object v8, Landroidx/work/h;->REPLACE:Landroidx/work/h;

    goto :goto_2

    :cond_2
    sget-object v8, Landroidx/work/h;->KEEP:Landroidx/work/h;

    :goto_2
    invoke-virtual {v7, v4, v8, v6}, Landroidx/work/e0;->d(Ljava/lang/String;Landroidx/work/h;Landroidx/work/z;)Landroidx/work/x;

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1, v5, v2}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v4}, Landroidx/work/e0;->c(Ljava/lang/String;)Landroidx/work/impl/q;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final b(Lcom/twitter/app/common/account/h;)V
    .locals 9
    .param p1    # Lcom/twitter/app/common/account/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/app/common/account/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p0, v0}, Lcom/twitter/client/sync/i;->e(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "poll_user"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/twitter/client/sync/i;->d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/twitter/client/sync/i;->f:Lcom/twitter/client/sync/f;

    invoke-interface {v1, p1}, Lcom/twitter/client/sync/f;->b(Lcom/twitter/app/common/account/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/app/common/account/h;->h()Lcom/twitter/app/common/account/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/client/sync/i;->h:Lcom/twitter/util/di/user/j;

    invoke-interface {p1, v0}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/prefs/i;

    iget-object v1, p0, Lcom/twitter/client/sync/i;->j:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v3

    const-string v1, "last_sync"

    const-wide/16 v5, 0x0

    invoke-interface {p1, v1, v5, v6}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object p1, p0, Lcom/twitter/client/sync/i;->i:Lcom/twitter/util/di/user/j;

    invoke-interface {p1, v0}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notification/push/preferences/a;

    iget-object v1, p0, Lcom/twitter/client/sync/i;->k:Lcom/twitter/notification/push/c0;

    invoke-virtual {p1}, Lcom/twitter/notification/push/preferences/a;->b()Z

    move-result p1

    invoke-interface {v1, v0, p1}, Lcom/twitter/notification/push/c0;->a(Lcom/twitter/util/user/UserIdentifier;Z)I

    move-result p1

    int-to-long v5, p1

    const-wide/32 v7, 0xea60

    mul-long/2addr v5, v7

    sub-long/2addr v5, v7

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    const-string p1, "poll_triggered_sync"

    invoke-static {v0, p1, v2}, Lcom/twitter/client/sync/i;->d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    new-instance p1, Lcom/twitter/sync/api/a$a;

    invoke-direct {p1}, Lcom/twitter/sync/api/a$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/twitter/sync/api/a$a;->b:Z

    iget-object v3, p0, Lcom/twitter/client/sync/i;->e:Lcom/twitter/util/playservices/a;

    invoke-interface {v3}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v2, p1, Lcom/twitter/sync/api/a$a;->a:Z

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/sync/api/a;

    :try_start_0
    const-string v2, "start_sync"

    invoke-static {v0, v2, v1}, Lcom/twitter/client/sync/i;->d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/twitter/client/sync/i;->b:Lcom/twitter/client/sync/a;

    iget-object v3, p0, Lcom/twitter/client/sync/i;->c:Lcom/twitter/app/common/account/p;

    invoke-interface {v3, v0}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/twitter/client/sync/a;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/sync/api/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, v1}, Lcom/twitter/client/sync/i;->f(Lcom/twitter/util/user/UserIdentifier;Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/client/sync/i;->f(Lcom/twitter/util/user/UserIdentifier;Z)V

    throw p1

    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/twitter/client/sync/i;->f(Lcom/twitter/util/user/UserIdentifier;Z)V

    :cond_2
    return-void
.end method

.method public final c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/sync/api/a;)V
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/sync/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/client/sync/i;->e(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/client/sync/i;->d:Lcom/twitter/app/common/account/l;

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/account/AppAccountManager;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/client/sync/i;->f:Lcom/twitter/client/sync/f;

    invoke-virtual {v0}, Lcom/twitter/app/common/account/a;->d()Landroid/accounts/Account;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/twitter/client/sync/f;->a(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "app_triggered_sync"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/twitter/client/sync/i;->d(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    new-instance v0, Lcom/twitter/analytics/service/core/g;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/twitter/analytics/service/core/g;-><init>(Ljava/lang/Object;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/twitter/client/sync/i;->f(Lcom/twitter/util/user/UserIdentifier;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized e(Lcom/twitter/util/user/UserIdentifier;)Z
    .locals 7
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/client/sync/i;->m:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/twitter/client/sync/i;->l:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v3, p0, Lcom/twitter/client/sync/i;->j:Lcom/twitter/util/datetime/e;

    invoke-virtual {v3}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v3

    if-nez p1, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    sub-long/2addr v3, v5

    sget-wide v5, Lcom/twitter/client/sync/i;->n:J

    cmp-long p1, v3, v5

    const/4 v3, 0x1

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/client/sync/i;->m:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_3
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/twitter/util/user/UserIdentifier;Z)V
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/twitter/client/sync/i;->l:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v2, p0, Lcom/twitter/client/sync/i;->j:Lcom/twitter/util/datetime/e;

    invoke-virtual {v2}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/twitter/client/sync/i;->m:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
