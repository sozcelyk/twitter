.class public final Lcom/twitter/features/nudges/humanization/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/state/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/features/nudges/humanization/v$a;,
        Lcom/twitter/features/nudges/humanization/v$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/app/common/inject/state/f<",
        "Lcom/twitter/features/nudges/humanization/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/features/nudges/humanization/v$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/features/nudges/humanization/ui/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/features/nudges/humanization/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/subsystems/nudges/tweets/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/features/nudges/humanization/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/features/nudges/humanization/v$a;

    invoke-direct {v0}, Lcom/twitter/features/nudges/humanization/v$a;-><init>()V

    sput-object v0, Lcom/twitter/features/nudges/humanization/v;->Companion:Lcom/twitter/features/nudges/humanization/v$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/features/nudges/humanization/ui/f;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/features/nudges/humanization/ui/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomPopupDelegate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/v;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/v;->b:Lcom/twitter/async/http/f;

    iput-object p3, p0, Lcom/twitter/features/nudges/humanization/v;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/features/nudges/humanization/v;->d:Lio/reactivex/z;

    iput-object p5, p0, Lcom/twitter/features/nudges/humanization/v;->e:Lcom/twitter/features/nudges/humanization/ui/f;

    iput-object p6, p0, Lcom/twitter/features/nudges/humanization/v;->f:Lcom/twitter/util/di/scope/e;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/v;->g:Lio/reactivex/subjects/b;

    new-instance p1, Lcom/twitter/subsystems/nudges/tweets/e;

    invoke-direct {p1}, Lcom/twitter/subsystems/nudges/tweets/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/v;->i:Lcom/twitter/subsystems/nudges/tweets/e;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/v;->j:Lio/reactivex/subjects/b;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/v;->k:Lcom/twitter/util/rx/k;

    invoke-interface {p7, p0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    new-instance p1, Lcom/twitter/features/nudges/humanization/u;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/twitter/features/nudges/humanization/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 0

    check-cast p1, Lcom/twitter/features/nudges/humanization/i;

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/v;->h:Lcom/twitter/features/nudges/humanization/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twitter/features/nudges/humanization/v;->b(Z)V

    return-void
.end method

.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 19
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/twitter/subsystems/nudges/config/a;->Companion:Lcom/twitter/subsystems/nudges/config/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "nudges_android_humanization_fetch_nudge_enabled"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/twitter/subsystems/nudges/config/a$a;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/twitter/features/nudges/humanization/h;->Companion:Lcom/twitter/features/nudges/humanization/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v5, Lcom/twitter/features/nudges/humanization/di/user/HumanizationNudgeUserSubgraph;

    invoke-static {v3, v2, v5}, Landroidx/media3/exoplayer/analytics/d0;->a(Lcom/twitter/util/di/user/g$a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v6

    check-cast v6, Lcom/twitter/features/nudges/humanization/di/user/HumanizationNudgeUserSubgraph;

    invoke-interface {v6}, Lcom/twitter/features/nudges/humanization/di/user/HumanizationNudgeUserSubgraph;->D1()Lcom/twitter/features/nudges/humanization/h;

    move-result-object v6

    sget-object v7, Lcom/twitter/features/nudges/humanization/b0;->Companion:Lcom/twitter/features/nudges/humanization/b0$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/user/g$a;->a()Lcom/twitter/util/di/user/g;

    move-result-object v3

    invoke-interface {v3, v2, v5}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v3

    check-cast v3, Lcom/twitter/features/nudges/humanization/di/user/HumanizationNudgeUserSubgraph;

    invoke-interface {v3}, Lcom/twitter/features/nudges/humanization/di/user/HumanizationNudgeUserSubgraph;->e3()Lcom/twitter/features/nudges/humanization/b0;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v7

    const-string v8, "failed"

    const-string v9, "humanization_precondition"

    const-string v10, ""

    const-string v11, "dialog"

    const-string v12, "nudge"

    if-eqz v7, :cond_1

    new-instance v3, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    const-string v5, "promoted"

    iput-object v5, v3, Lcom/twitter/analytics/feature/model/p1$a;->k:Ljava/lang/String;

    iput v4, v3, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/p1;

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v9, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6, v2, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v6, v3}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_7

    :cond_1
    iget-object v7, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v7, v7, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget v7, v7, Lcom/twitter/model/core/w;->d:I

    const/4 v13, 0x2

    and-int/2addr v7, v13

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    move v7, v4

    :goto_0
    if-eqz v7, :cond_3

    new-instance v3, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    const-string v5, "verified"

    iput-object v5, v3, Lcom/twitter/analytics/feature/model/p1$a;->k:Ljava/lang/String;

    iput v4, v3, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/p1;

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v9, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6, v2, v5}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v6, v3}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v16

    cmp-long v4, v14, v16

    if-eqz v4, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v16

    cmp-long v4, v14, v16

    if-nez v4, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v4, v6, Lcom/twitter/features/nudges/humanization/h;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "nudges_android_humanization_daily_limit"

    invoke-virtual {v6, v7, v13}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v6

    sget-object v7, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v4

    sget-object v7, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const-string v13, "last_shown_humanization_nudge_timestamps"

    invoke-interface {v4, v13, v7}, Lcom/twitter/util/prefs/i;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    sget-object v7, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 v18, v7

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long v0, v13, v0

    cmp-long v0, v16, v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, v18

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v6, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_a

    new-instance v0, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    const-string v1, "daily_limit"

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1$a;->k:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/p1;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v9, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v3, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/twitter/features/nudges/humanization/b0;->a:Ljava/util/LinkedHashSet;

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v1

    const-string v3, "getLocale(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    :goto_5
    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v0, Lcom/twitter/analytics/feature/model/p1$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1$a;-><init>()V

    const-string v1, "own_content"

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1$a;->k:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v0, Lcom/twitter/analytics/feature/model/p1$a;->c:I

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/p1;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v9, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v3, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :goto_7
    if-nez v4, :cond_d

    move-object/from16 v1, p0

    goto :goto_8

    :cond_d
    new-instance v0, Lcom/twitter/subsystems/nudges/api/c;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lcom/twitter/subsystems/nudges/api/c;-><init>(JLcom/twitter/util/user/UserIdentifier;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/twitter/features/nudges/humanization/v;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v3, v0}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v0

    iget-object v3, v1, Lcom/twitter/features/nudges/humanization/v;->c:Lio/reactivex/z;

    invoke-virtual {v0, v3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v3, v1, Lcom/twitter/features/nudges/humanization/v;->d:Lio/reactivex/z;

    invoke-virtual {v0, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v3, Lcom/twitter/features/nudges/humanization/w;

    move-object/from16 v4, p1

    invoke-direct {v3, v2, v1, v4}, Lcom/twitter/features/nudges/humanization/w;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/features/nudges/humanization/v;Lcom/twitter/model/core/e;)V

    new-instance v2, Lcom/twitter/android/explore/locations/q;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/explore/locations/q;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v3, Lcom/twitter/features/nudges/humanization/x;->a:Lcom/twitter/features/nudges/humanization/x;

    new-instance v4, Lcom/twitter/android/liveevent/player/autoadvance/t;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/twitter/android/liveevent/player/autoadvance/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    new-instance v2, Lcom/twitter/dm/emojipicker/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lcom/twitter/dm/emojipicker/e;-><init>(ILio/reactivex/disposables/c;)V

    iget-object v0, v1, Lcom/twitter/features/nudges/humanization/v;->f:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v0, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    goto :goto_8

    :cond_e
    move-object v1, v0

    :goto_8
    return-void
.end method

.method public final b(Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/features/nudges/humanization/v;->h:Lcom/twitter/features/nudges/humanization/i;

    if-eqz v1, :cond_1a

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lcom/twitter/features/nudges/humanization/i;->a:J

    invoke-static {v2, v3}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    iget-object v2, v0, Lcom/twitter/features/nudges/humanization/v;->h:Lcom/twitter/features/nudges/humanization/i;

    const/4 v3, 0x1

    const-string v4, "mutualFollowers"

    const-string v6, "mutualTopics"

    if-eqz v2, :cond_9

    iget-wide v7, v2, Lcom/twitter/features/nudges/humanization/i;->a:J

    invoke-static {v7, v8}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    new-instance v11, Lcom/twitter/features/nudges/humanization/e$a;

    iget-object v8, v2, Lcom/twitter/features/nudges/humanization/i;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-virtual {v8}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v12

    iget-object v10, v8, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v10, v10, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-static {v10}, Lcom/twitter/media/util/d1;->a(Lcom/twitter/model/core/w;)Lcom/twitter/media/util/d1;

    move-result-object v10

    invoke-direct {v11, v9, v12, v13, v10}, Lcom/twitter/features/nudges/humanization/e$a;-><init>(Ljava/lang/String;JLcom/twitter/media/util/d1;)V

    new-instance v13, Lcom/twitter/features/nudges/humanization/e$c;

    iget-boolean v15, v2, Lcom/twitter/features/nudges/humanization/i;->d:Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v9, v0, Lcom/twitter/features/nudges/humanization/v;->j:Lio/reactivex/subjects/b;

    new-instance v10, Lcom/twitter/features/nudges/humanization/z;

    invoke-direct {v10, v0, v7, v2}, Lcom/twitter/features/nudges/humanization/z;-><init>(Lcom/twitter/features/nudges/humanization/v;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/features/nudges/humanization/i;)V

    new-instance v12, Lcom/twitter/features/nudges/humanization/a0;

    invoke-direct {v12, v0, v7, v2}, Lcom/twitter/features/nudges/humanization/a0;-><init>(Lcom/twitter/features/nudges/humanization/v;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/features/nudges/humanization/i;)V

    const/16 v21, 0xe

    move-object v14, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v21}, Lcom/twitter/features/nudges/humanization/e$c;-><init>(ZIILio/reactivex/subjects/b;Lcom/twitter/features/nudges/humanization/z;Lcom/twitter/features/nudges/humanization/a0;I)V

    iget-object v2, v2, Lcom/twitter/features/nudges/humanization/i;->c:Lcom/twitter/model/nudges/f;

    invoke-virtual {v2}, Lcom/twitter/model/nudges/f;->a()Lcom/twitter/model/nudges/f$c;

    move-result-object v7

    sget-object v9, Lcom/twitter/features/nudges/humanization/v$b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const-string v9, "name"

    const-string v10, "getQuantityString(...)"

    const-string v12, "getString(...)"

    const-string v14, "getResources(...)"

    iget-object v15, v0, Lcom/twitter/features/nudges/humanization/v;->a:Landroid/content/Context;

    if-eq v7, v3, :cond_7

    const/4 v3, 0x2

    if-eq v7, v3, :cond_4

    const/4 v3, 0x3

    if-eq v7, v3, :cond_2

    const/4 v2, 0x4

    if-ne v7, v2, :cond_1

    sget-object v2, Lcom/twitter/features/nudges/humanization/v;->Companion:Lcom/twitter/features/nudges/humanization/v$a;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v13, Lcom/twitter/features/nudges/humanization/e$c;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f150a79

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/features/nudges/humanization/e;

    new-instance v9, Lcom/twitter/features/nudges/humanization/e$e;

    const/4 v8, 0x1

    invoke-direct {v9, v8, v2}, Lcom/twitter/features/nudges/humanization/e$e;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/twitter/features/nudges/humanization/e$b;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v10, v8, v2}, Lcom/twitter/features/nudges/humanization/e$b;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/twitter/features/nudges/humanization/e$c;

    const v17, 0x7f08027e

    const v18, 0x7f08027e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x70

    move-object v15, v12

    move/from16 v16, v7

    invoke-direct/range {v15 .. v22}, Lcom/twitter/features/nudges/humanization/e$c;-><init>(ZIILio/reactivex/subjects/b;Lcom/twitter/features/nudges/humanization/z;Lcom/twitter/features/nudges/humanization/a0;I)V

    const/16 v13, 0x8

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/twitter/features/nudges/humanization/e;-><init>(Lcom/twitter/features/nudges/humanization/e$e;Lcom/twitter/features/nudges/humanization/e$b;Lcom/twitter/features/nudges/humanization/e$a;Lcom/twitter/features/nudges/humanization/e$c;I)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    const/4 v3, 0x0

    sget-object v7, Lcom/twitter/features/nudges/humanization/v;->Companion:Lcom/twitter/features/nudges/humanization/v$a;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f150a77

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    aput-object v8, v10, v14

    iget-object v2, v2, Lcom/twitter/model/nudges/f;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v3, "\n"

    const-string v8, " "

    invoke-static {v2, v3, v8, v14}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const/4 v2, 0x1

    aput-object v3, v10, v2

    const v3, 0x7f150a76

    invoke-virtual {v9, v3, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/twitter/features/nudges/humanization/e;

    new-instance v9, Lcom/twitter/features/nudges/humanization/e$e;

    const/4 v8, 0x3

    invoke-direct {v9, v8, v7}, Lcom/twitter/features/nudges/humanization/e$e;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/twitter/features/nudges/humanization/e$b;

    invoke-direct {v10, v3, v2}, Lcom/twitter/features/nudges/humanization/e$b;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x8

    move-object v8, v14

    move-object v12, v13

    move v13, v2

    invoke-direct/range {v8 .. v13}, Lcom/twitter/features/nudges/humanization/e;-><init>(Lcom/twitter/features/nudges/humanization/e$e;Lcom/twitter/features/nudges/humanization/e$b;Lcom/twitter/features/nudges/humanization/e$a;Lcom/twitter/features/nudges/humanization/e$c;I)V

    move-object v3, v14

    goto/16 :goto_3

    :cond_4
    sget-object v3, Lcom/twitter/features/nudges/humanization/v;->Companion:Lcom/twitter/features/nudges/humanization/v$a;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f150a78

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/model/nudges/f;->b:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Lcom/twitter/model/nudges/h;

    iget-object v15, v15, Lcom/twitter/model/nudges/h;->a:Ljava/lang/String;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v17

    goto :goto_0

    :cond_5
    const/4 v9, 0x4

    const/4 v15, 0x0

    invoke-static {v7, v14, v9, v15}, Lcom/twitter/features/nudges/humanization/k;->b(Landroid/content/res/Resources;Ljava/util/ArrayList;IZ)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f13002b

    invoke-virtual {v7, v9, v2, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/twitter/features/nudges/humanization/e$e;

    const/4 v7, 0x3

    invoke-direct {v9, v7, v3}, Lcom/twitter/features/nudges/humanization/e$e;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/twitter/features/nudges/humanization/e$b;

    const/4 v3, 0x1

    invoke-direct {v10, v2, v3}, Lcom/twitter/features/nudges/humanization/e$b;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/nudges/h;

    iget-object v7, v7, Lcom/twitter/model/nudges/h;->c:Ljava/lang/String;

    const-string v8, "profilePhoto"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v12, Lcom/twitter/features/nudges/humanization/e$d;

    const/4 v3, 0x1

    invoke-direct {v12, v3, v2}, Lcom/twitter/features/nudges/humanization/e$d;-><init>(ZLjava/util/List;)V

    new-instance v3, Lcom/twitter/features/nudges/humanization/e;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/twitter/features/nudges/humanization/e;-><init>(Lcom/twitter/features/nudges/humanization/e$e;Lcom/twitter/features/nudges/humanization/e$b;Lcom/twitter/features/nudges/humanization/e$a;Lcom/twitter/features/nudges/humanization/e$d;Lcom/twitter/features/nudges/humanization/e$c;)V

    goto/16 :goto_3

    :cond_7
    sget-object v3, Lcom/twitter/features/nudges/humanization/v;->Companion:Lcom/twitter/features/nudges/humanization/v$a;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f150a7a

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/model/nudges/f;->a:Ljava/util/List;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/model/nudges/g;

    iget-object v15, v15, Lcom/twitter/model/nudges/g;->a:Ljava/lang/String;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v9, 0x4

    const/4 v12, 0x1

    invoke-static {v7, v14, v9, v12}, Lcom/twitter/features/nudges/humanization/k;->b(Landroid/content/res/Resources;Ljava/util/ArrayList;IZ)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f13002c

    invoke-virtual {v7, v9, v2, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/features/nudges/humanization/e;

    new-instance v9, Lcom/twitter/features/nudges/humanization/e$e;

    const/4 v8, 0x3

    invoke-direct {v9, v8, v3}, Lcom/twitter/features/nudges/humanization/e$e;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/twitter/features/nudges/humanization/e$b;

    invoke-direct {v10, v2, v12}, Lcom/twitter/features/nudges/humanization/e$b;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x8

    move-object v8, v7

    move-object v12, v13

    move v13, v2

    invoke-direct/range {v8 .. v13}, Lcom/twitter/features/nudges/humanization/e;-><init>(Lcom/twitter/features/nudges/humanization/e$e;Lcom/twitter/features/nudges/humanization/e$b;Lcom/twitter/features/nudges/humanization/e$a;Lcom/twitter/features/nudges/humanization/e$c;I)V

    move-object v3, v7

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_a

    return-void

    :cond_a
    iget-object v1, v1, Lcom/twitter/features/nudges/humanization/i;->c:Lcom/twitter/model/nudges/f;

    if-eqz p1, :cond_17

    iget-object v2, v0, Lcom/twitter/features/nudges/humanization/v;->i:Lcom/twitter/subsystems/nudges/tweets/e;

    iget-object v7, v1, Lcom/twitter/model/nudges/f;->c:Ljava/lang/String;

    const-string v8, "nudgeId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/twitter/subsystems/nudges/tweets/a;->Nudge:Lcom/twitter/subsystems/nudges/tweets/a;

    sget-object v9, Lcom/twitter/subsystems/nudges/api/k;->Reply:Lcom/twitter/subsystems/nudges/api/k;

    iget-object v10, v1, Lcom/twitter/model/nudges/f;->a:Ljava/util/List;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    iget-object v12, v1, Lcom/twitter/model/nudges/f;->d:Ljava/lang/String;

    iget-object v13, v1, Lcom/twitter/model/nudges/f;->b:Ljava/util/List;

    const-string v14, "bio"

    const-string v15, "link_to_profile"

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 p1, v14

    const/4 v14, 0x4

    if-le v11, v14, :cond_b

    const-string v11, "many_topics"

    goto :goto_4

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "_topics"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_4
    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/Iterable;

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/twitter/features/nudges/humanization/y;->f:Lcom/twitter/features/nudges/humanization/y;

    const/16 v21, 0x1e

    invoke-static/range {v16 .. v21}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    const-string v15, ";"

    invoke-static {v11, v15, v14}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_c
    move-object/from16 p1, v14

    move-object/from16 v16, v15

    invoke-static {v13, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v13

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x4

    if-le v11, v14, :cond_d

    const-string v11, "many_followers"

    goto :goto_7

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "_followers"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_e
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_f

    goto :goto_5

    :cond_f
    const/4 v11, 0x0

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v11, 0x1

    :goto_6
    if-nez v11, :cond_11

    move-object/from16 v11, p1

    goto :goto_7

    :cond_11
    move-object/from16 v11, v16

    :goto_7
    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v10, 0x1

    xor-int/2addr v6, v10

    if-eqz v6, :cond_12

    const-string v4, "topic"

    goto :goto_8

    :cond_12
    invoke-static {v13, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v10

    if-eqz v4, :cond_13

    const-string v4, "followers"

    :goto_8
    move-object v10, v4

    goto :goto_a

    :cond_13
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_9

    :cond_14
    const/4 v10, 0x0

    :cond_15
    :goto_9
    if-nez v10, :cond_16

    move-object/from16 v10, p1

    goto :goto_a

    :cond_16
    move-object/from16 v10, v16

    :goto_a
    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    invoke-virtual/range {v4 .. v10}, Lcom/twitter/subsystems/nudges/tweets/e;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/subsystems/nudges/tweets/a;Lcom/twitter/subsystems/nudges/api/k;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v0, Lcom/twitter/features/nudges/humanization/v;->e:Lcom/twitter/features/nudges/humanization/ui/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/twitter/features/nudges/humanization/e;

    iget-object v5, v2, Lcom/twitter/features/nudges/humanization/ui/f;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/g;

    if-eqz v4, :cond_19

    iget-object v5, v2, Lcom/twitter/features/nudges/humanization/ui/f;->a:Landroid/app/Activity;

    invoke-interface {v4, v5, v3}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/features/nudges/humanization/ui/g;

    if-nez v4, :cond_18

    goto :goto_b

    :cond_18
    invoke-interface {v4}, Lcom/twitter/features/nudges/humanization/ui/g;->o()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/features/nudges/humanization/ui/f;->e:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v2, Lcom/twitter/features/nudges/humanization/ui/f;->d:Lcom/twitter/features/nudges/humanization/model/a;

    invoke-virtual {v2}, Lcom/twitter/features/nudges/humanization/ui/f;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lcom/twitter/features/nudges/humanization/ui/f;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/twitter/features/nudges/humanization/ui/f;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_19
    :goto_b
    iget-object v1, v1, Lcom/twitter/model/nudges/f;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/features/nudges/humanization/v;->g:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method

.method public final w1()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/v;->h:Lcom/twitter/features/nudges/humanization/i;

    return-object v0
.end method
