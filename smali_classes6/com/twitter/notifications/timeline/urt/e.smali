.class public final Lcom/twitter/notifications/timeline/urt/e;
.super Lcom/twitter/app/common/timeline/t;
.source "SourceFile"


# instance fields
.field public final K3:Lcom/twitter/notifications/timeline/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Lcom/twitter/notification/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M3:J

.field public N3:J

.field public final O3:Lcom/twitter/notifications/badging/i;


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/notifications/timeline/urt/c;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/notifications/timeline/f;Lcom/twitter/notifications/badging/i;Lcom/twitter/notification/push/c;)V
    .locals 2
    .param p1    # Lcom/twitter/app/legacy/list/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/timeline/urt/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/composer/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/list/linger/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/adapters/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/av/prefetch/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/timeline/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/timeline/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/notifications/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/notifications/badging/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/notification/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Lcom/twitter/app/common/timeline/t;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;)V

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/twitter/notifications/timeline/urt/e;->K3:Lcom/twitter/notifications/timeline/f;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/twitter/notifications/timeline/urt/e;->O3:Lcom/twitter/notifications/badging/i;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/twitter/notifications/timeline/urt/e;->L3:Lcom/twitter/notification/push/c;

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    const v0, 0x7f15008d

    return v0
.end method

.method public final D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H(Lcom/twitter/app/legacy/list/y$a;)Lcom/twitter/app/legacy/list/y$a;
    .locals 2
    .param p1    # Lcom/twitter/app/legacy/list/y$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "ntab"

    iput-object v0, p1, Lcom/twitter/app/legacy/list/y$a;->a:Ljava/lang/String;

    const v0, 0x7f0705dd

    iget-object v1, p1, Lcom/twitter/app/legacy/list/y$a;->b:Lcom/twitter/app/legacy/list/e$d;

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->f:I

    const v0, 0x7f1605d5

    iput v0, v1, Lcom/twitter/app/legacy/list/e$d;->g:I

    return-object p1
.end method

.method public final U0()Lcom/twitter/database/schema/timeline/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/schema/timeline/f$a;

    invoke-direct {v0}, Lcom/twitter/database/schema/timeline/f$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/app/common/timeline/t;->x1:Lcom/twitter/timeline/r;

    invoke-interface {v1}, Lcom/twitter/timeline/r;->e()I

    move-result v2

    iput v2, v0, Lcom/twitter/database/schema/timeline/f$a;->a:I

    iget-object v2, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/twitter/database/schema/timeline/f$a;->c:J

    invoke-interface {v1}, Lcom/twitter/timeline/r;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/database/schema/timeline/f$a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/timeline/f;

    return-object v0
.end method

.method public final V0()V
    .locals 12

    invoke-virtual {p0}, Lcom/twitter/app/common/timeline/t;->D0()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/p1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/urt/e;->U0()Lcom/twitter/database/schema/timeline/f;

    move-result-object v7

    iget-object v0, v0, Lcom/twitter/model/timeline/p1;->i:Lcom/twitter/model/timeline/n1;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/twitter/model/timeline/n1;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    iget-object v0, p0, Lcom/twitter/notifications/timeline/urt/e;->K3:Lcom/twitter/notifications/timeline/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lio/reactivex/disposables/b;

    invoke-direct {v8}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Lcom/twitter/media/av/ui/e0;

    const/4 v9, 0x1

    invoke-direct {v1, v9, v0, v7}, Lcom/twitter/media/av/ui/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/t;

    invoke-direct {v2, v9}, Lcom/twitter/android/liveevent/landing/toolbar/t;-><init>(I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->onErrorReturn(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/m0;

    const/4 v10, 0x2

    invoke-direct {v2, v10}, Landroidx/media3/exoplayer/m0;-><init>(I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/notifications/timeline/e;

    invoke-direct {v2, v0}, Lcom/twitter/notifications/timeline/e;-><init>(Lcom/twitter/notifications/timeline/f;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-virtual {v8, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v11, Lcom/twitter/api/legacy/request/urt/l;

    iget-object v2, v0, Lcom/twitter/notifications/timeline/f;->a:Landroid/content/Context;

    iget-object v6, v0, Lcom/twitter/notifications/timeline/f;->b:Lcom/twitter/util/user/UserIdentifier;

    move-object v1, v11

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/legacy/request/urt/l;-><init>(Landroid/content/Context;JLcom/twitter/database/schema/timeline/f;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, v0, Lcom/twitter/notifications/timeline/f;->d:Lcom/twitter/async/controller/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/async/operation/b;

    invoke-direct {v2, v11}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {v1, v2}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    new-instance v1, Lcom/twitter/notifications/timeline/d;

    invoke-direct {v1, v0, v7}, Lcom/twitter/notifications/timeline/d;-><init>(Lcom/twitter/notifications/timeline/f;Lcom/twitter/database/schema/timeline/f;)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroid/support/v4/media/c;

    invoke-direct {v1}, Landroid/support/v4/media/c;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/explore/timeline/h;

    invoke-direct {v1, v10}, Lcom/twitter/explore/timeline/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v8, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v0, Lcom/twitter/android/liveevent/player/data/j;

    invoke-direct {v0, v8, v9}, Lcom/twitter/android/liveevent/player/data/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->n:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/urt/e;->U0()Lcom/twitter/database/schema/timeline/f;

    move-result-object v0

    new-instance v1, Lcom/twitter/notifications/timeline/urt/d;

    invoke-direct {v1, p0, v0}, Lcom/twitter/notifications/timeline/urt/d;-><init>(Lcom/twitter/notifications/timeline/urt/e;Lcom/twitter/database/schema/timeline/f;)V

    invoke-static {v1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_2
    return-void
.end method

.method public final f0()V
    .locals 4

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/app/common/timeline/t;->x1:Lcom/twitter/timeline/r;

    invoke-interface {v1}, Lcom/twitter/timeline/r;->n()Lcom/twitter/analytics/common/l;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/twitter/analytics/common/a;->g(Lcom/twitter/analytics/common/k;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object v1

    sget-object v3, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/twitter/analytics/common/d$a;->a(Lcom/twitter/analytics/common/b;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "impression"

    invoke-static {v1, v2}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/notifications/timeline/urt/e;->M3:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/twitter/notifications/timeline/urt/e;->N3:J

    invoke-super {p0}, Lcom/twitter/app/common/timeline/t;->f0()V

    return-void
.end method

.method public final i0(Lcom/twitter/model/common/collection/e;)V
    .locals 8
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/list/s;->M()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/twitter/notifications/timeline/urt/e;->N3:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/twitter/notifications/timeline/urt/e;->N3:J

    long-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v6, 0x40b3880000000000L    # 5000.0

    mul-double/2addr v4, v6

    iget-wide v6, p0, Lcom/twitter/notifications/timeline/urt/e;->M3:J

    long-to-double v6, v6

    add-double/2addr v4, v6

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    iget-wide v0, p0, Lcom/twitter/notifications/timeline/urt/e;->N3:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/twitter/notifications/timeline/urt/e;->N3:J

    :cond_2
    sget-object v0, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_o_clear_notifications_on_ntab_impression_8473"

    invoke-virtual {v0, v1}, Lcom/twitter/util/config/w;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/notifications/timeline/urt/e;->L3:Lcom/twitter/notification/push/c;

    iget-object v1, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/notification/push/c;->e(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/twitter/app/common/timeline/t;->i0(Lcom/twitter/model/common/collection/e;)V

    return-void
.end method

.method public final l0()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/app/common/timeline/t;->l0()V

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/urt/e;->V0()V

    const-string v0, "ntab"

    iget-object v1, p0, Lcom/twitter/notifications/timeline/urt/e;->O3:Lcom/twitter/notifications/badging/i;

    iget-object v2, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1, v2, v0}, Lcom/twitter/notifications/badging/i;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    return-void
.end method

.method public final n0()V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    invoke-virtual {p0}, Lcom/twitter/notifications/timeline/urt/e;->V0()V

    const-string v0, "ntab"

    iget-object v1, p0, Lcom/twitter/notifications/timeline/urt/e;->O3:Lcom/twitter/notifications/badging/i;

    iget-object v2, p0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1, v2, v0}, Lcom/twitter/notifications/badging/i;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/notifications/timeline/urt/e;->M3:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/twitter/notifications/timeline/urt/e;->N3:J

    return-void
.end method
