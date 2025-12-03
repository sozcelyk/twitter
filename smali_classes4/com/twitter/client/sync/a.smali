.class public final Lcom/twitter/client/sync/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/config/featureswitch/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/di/user/j;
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

.field public final d:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/account/model/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/di/user/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/safety/blocked/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const-string v2, ".poll.data"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/client/sync/a;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/config/featureswitch/p;Lcom/twitter/util/di/user/j;Lcom/twitter/util/di/user/j;Lcom/twitter/util/di/user/j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/config/featureswitch/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/di/user/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/config/featureswitch/p;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/util/prefs/i;",
            ">;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/account/model/x;",
            ">;",
            "Lcom/twitter/util/di/user/j<",
            "Lcom/twitter/safety/blocked/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/client/sync/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/client/sync/a;->b:Lcom/twitter/config/featureswitch/p;

    iput-object p3, p0, Lcom/twitter/client/sync/a;->c:Lcom/twitter/util/di/user/j;

    iput-object p4, p0, Lcom/twitter/client/sync/a;->d:Lcom/twitter/util/di/user/j;

    iput-object p5, p0, Lcom/twitter/client/sync/a;->e:Lcom/twitter/util/di/user/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/account/s;Lcom/twitter/sync/api/a;)V
    .locals 11
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/sync/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "failure"

    const-string v1, "success"

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;-><init>(I)V

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    invoke-virtual {v6}, Lcom/twitter/util/collection/z0;->a()I

    :try_start_0
    iget-object v7, p0, Lcom/twitter/client/sync/a;->c:Lcom/twitter/util/di/user/j;

    invoke-interface {v7, v4}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/prefs/i;

    const-string v8, "data_sync_adapter_owner_id"

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, p2, Lcom/twitter/sync/api/a;->a:Z

    if-eqz v8, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->J()Lcom/twitter/model/core/entity/q1;

    move-result-object v8

    sget-object v9, Lcom/twitter/model/core/entity/q1;->SOFT:Lcom/twitter/model/core/entity/q1;

    if-eq v8, v9, :cond_0

    invoke-virtual {p0, v4, v2}, Lcom/twitter/client/sync/a;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;)V

    :cond_0
    iget-boolean v8, p2, Lcom/twitter/sync/api/a;->d:Z

    if-eqz v8, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/twitter/client/sync/a;->d(Lcom/twitter/app/common/account/s;Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;)V

    :cond_1
    iget-boolean v8, p2, Lcom/twitter/sync/api/a;->c:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v5, Lcom/twitter/model/core/entity/h1;->k:Z

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    new-instance v9, Lcom/twitter/users/api/request/e;

    iget-object v10, p0, Lcom/twitter/client/sync/a;->a:Landroid/content/Context;

    invoke-direct {v9, v10, v8}, Lcom/twitter/users/api/request/e;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v9}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v8

    iget-boolean v9, v8, Lcom/twitter/async/http/i;->b:Z

    if-nez v9, :cond_3

    iget v8, v8, Lcom/twitter/async/http/i;->c:I

    if-nez v8, :cond_2

    iget-object v8, v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->b:Ljava/lang/Number;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0

    :cond_2
    const/16 v9, 0x194

    if-ne v8, v9, :cond_3

    iget-object v8, v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->a:Ljava/io/Serializable;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_3
    :goto_0
    iget-boolean v8, p2, Lcom/twitter/sync/api/a;->e:Z

    if-eqz v8, :cond_4

    invoke-virtual {p0, p1}, Lcom/twitter/client/sync/a;->c(Lcom/twitter/app/common/account/s;)V

    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->a()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/twitter/api/legacy/request/pc/e;

    invoke-static {v4}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v8

    invoke-direct {p1, v4, v8}, Lcom/twitter/api/legacy/request/pc/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    :cond_5
    iget-boolean p1, p2, Lcom/twitter/sync/api/a;->b:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/twitter/client/sync/a;->b:Lcom/twitter/config/featureswitch/p;

    invoke-virtual {p1, v4}, Lcom/twitter/config/featureswitch/p;->d(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_6
    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/client/sync/a;->e:Lcom/twitter/util/di/user/j;

    invoke-interface {p2, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/safety/blocked/d;

    invoke-interface {p1, v3}, Lcom/twitter/safety/blocked/d;->a(Z)Lcom/twitter/api/legacy/request/safety/e;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    :cond_7
    invoke-interface {v7}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    const-string p2, "last_sync"

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {p1, v7, v8, p2}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lcom/twitter/util/collection/z0;->b()I

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/feature/model/m$b;

    invoke-direct {p2, v4}, Lcom/twitter/analytics/feature/model/m$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v6, "app"

    const-string v7, ""

    const-string v8, "sync"

    const-string v9, "data"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v10, v0

    goto :goto_1

    :cond_8
    move-object v10, v1

    :goto_1
    move-object v5, p2

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/analytics/feature/model/m$b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v0, p2, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {p1, v4, p2}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v6}, Lcom/twitter/util/collection/z0;->b()I

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object p2

    new-instance v3, Lcom/twitter/analytics/feature/model/m$b;

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v6, "app"

    const-string v7, ""

    const-string v8, "sync"

    const-string v9, "data"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v10, v0

    goto :goto_2

    :cond_9
    move-object v10, v1

    :goto_2
    move-object v5, v3

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/analytics/feature/model/m$b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {p2, v4, v0}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    throw p1
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;)V
    .locals 17
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;

    move-result-object v2

    sget-object v3, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->Companion:Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;

    move-result-object v3

    invoke-interface {v2}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->o1()Lcom/twitter/dm/api/k;

    move-result-object v10

    new-instance v16, Lcom/twitter/subsystem/chat/data/network/n;

    const/4 v5, 0x0

    invoke-interface {v10}, Lcom/twitter/dm/api/k;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/twitter/client/sync/a;->a:Landroid/content/Context;

    invoke-interface {v3}, Lcom/twitter/subsystem/chat/data/di/DMChatDataSubgraph;->B1()Lcom/twitter/subsystem/chat/api/q;

    move-result-object v8

    invoke-interface {v2}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->I3()Lcom/twitter/dm/api/f;

    move-result-object v11

    invoke-interface {v2}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->O()Lcom/twitter/dm/database/c;

    move-result-object v12

    iget-object v3, v0, Lcom/twitter/client/sync/a;->d:Lcom/twitter/util/di/user/j;

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/account/model/x;

    invoke-interface {v2}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->q5()Lcom/twitter/dm/api/m;

    move-result-object v14

    invoke-interface {v2}, Lcom/twitter/dm/di/user/DMSubsystemUserObjectSubgraph;->U7()Lcom/twitter/dm/common/encryption/a;

    move-result-object v15

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lcom/twitter/subsystem/chat/data/network/n;-><init>(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Landroid/content/Context;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;Lcom/twitter/dm/api/f;Lcom/twitter/dm/database/e;Lcom/twitter/account/model/x;Lcom/twitter/dm/api/m;Lcom/twitter/dm/common/encryption/a;)V

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v2

    iget-boolean v3, v2, Lcom/twitter/async/http/i;->b:Z

    if-nez v3, :cond_1

    iget v2, v2, Lcom/twitter/async/http/i;->c:I

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->b:Ljava/lang/Number;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0

    :cond_0
    const/16 v3, 0x194

    if-ne v2, v3, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;->a:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lcom/twitter/app/common/account/s;)V
    .locals 4
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/config/experiments/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "account_teams_refresh_on_data_sync_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "twitter_delegate_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/account/api/b0;

    iget-object v2, p0, Lcom/twitter/client/sync/a;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/twitter/account/api/b0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/async/operation/b;

    invoke-direct {p1, v1}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {v0, p1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    :cond_2
    return-void
.end method

.method public final d(Lcom/twitter/app/common/account/s;Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;)V
    .locals 13
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/client/sync/a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/twitter/account/api/l0;->w(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/h0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    invoke-static {v0}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->D5()Lcom/twitter/ocf/contacts/k;

    move-result-object v2

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p1

    iget-boolean v3, p1, Lcom/twitter/account/model/x;->x:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/twitter/ocf/contacts/k;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "people_discovery_live_sync_enabled"

    invoke-virtual {v0, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->O0()Lcom/twitter/ocf/contacts/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ocf/contacts/c;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lcom/twitter/ocf/contacts/c;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/twitter/ocf/contacts/c;->g(Ljava/util/Map;)Lcom/twitter/ocf/contacts/database/a;

    move-result-object v3

    iget-object v5, v3, Lcom/twitter/ocf/contacts/database/a;->a:Ljava/util/Set;

    new-instance v6, Lcom/twitter/ocf/contacts/addressbook/c;

    invoke-direct {v6, p2}, Lcom/twitter/ocf/contacts/addressbook/c;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/wa;)V

    invoke-interface {v1}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->B3()Lcom/twitter/ocf/contacts/e;

    move-result-object v1

    iget-object v7, v1, Lcom/twitter/ocf/contacts/e;->a:Lcom/twitter/util/prefs/i;

    const-string v8, "previous_attempt_contacts_reupload_after_ms"

    const-wide/16 v9, 0x0

    invoke-interface {v7, v8, v9, v10}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object p1, p1, Lcom/twitter/account/model/x;->J:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v9

    if-eqz v11, :cond_1

    cmp-long v9, v7, v9

    if-eqz v9, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-eqz v7, :cond_1

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "onboarding_address_book_reupload_enabled"

    invoke-virtual {v7, v8, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    new-instance v3, Lcom/twitter/ocf/contacts/addressbook/b;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v3, v1, v7, v8, p2}, Lcom/twitter/ocf/contacts/addressbook/b;-><init>(Lcom/twitter/ocf/contacts/e;JLcom/google/android/gms/internal/mlkit_vision_text_common/wa;)V

    invoke-interface {v0, v2, v3}, Lcom/twitter/ocf/contacts/c;->d(Ljava/util/Map;Lcom/twitter/ocf/contacts/addressbook/b;)V

    goto :goto_0

    :cond_2
    iget-object p1, v3, Lcom/twitter/ocf/contacts/database/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1, v6}, Lcom/twitter/ocf/contacts/c;->e(Ljava/util/Map;Lcom/twitter/ocf/contacts/addressbook/c;)V

    :goto_0
    invoke-interface {v0, v5, v6}, Lcom/twitter/ocf/contacts/c;->h(Ljava/util/Set;Lcom/twitter/ocf/contacts/addressbook/c;)V

    goto :goto_1

    :cond_3
    iget-boolean p1, p1, Lcom/twitter/account/model/x;->x:Z

    if-nez p1, :cond_4

    iget-object p1, v2, Lcom/twitter/ocf/contacts/k;->d:Lcom/twitter/util/prefs/i;

    const-string p2, "pref_contacts_live_sync_opt_in"

    invoke-interface {p1, p2}, Lcom/twitter/util/prefs/i;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2, v4}, Lcom/twitter/ocf/contacts/k;->e(I)V

    :cond_4
    :goto_1
    return-void
.end method
