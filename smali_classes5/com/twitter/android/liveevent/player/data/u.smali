.class public final Lcom/twitter/android/liveevent/player/data/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Landroid/view/ViewGroup;",
        "Lcom/twitter/android/liveevent/player/data/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/av/video/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/p0;)V
    .locals 0
    .param p1    # Lcom/twitter/android/av/video/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/u;->a:Lcom/twitter/android/av/video/p0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/player/data/u;->e(Landroid/view/ViewGroup;)Lcom/twitter/android/liveevent/player/data/o;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/view/ViewGroup;)Lcom/twitter/android/liveevent/player/data/o;
    .locals 14
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v7

    new-instance v9, Lcom/twitter/liveevent/timeline/data/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v3

    new-instance v5, Lcom/twitter/android/liveevent/player/scribe/a;

    invoke-direct {v5}, Lcom/twitter/android/liveevent/player/scribe/a;-><init>()V

    move-object v0, v9

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/twitter/liveevent/timeline/data/e;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/liveevent/timeline/data/m;)V

    new-instance v10, Lcom/twitter/liveevent/timeline/data/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v7}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    instance-of v1, p1, Lcom/twitter/app/common/inject/h;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/twitter/app/common/inject/h;

    const-class v2, Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;

    invoke-interface {v1}, Lcom/twitter/app/common/inject/retained/RetainedReleasableSubgraph;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/util/di/scope/e;->c:Lcom/twitter/util/di/scope/e;

    :goto_0
    invoke-static {p1, v6, v0, v1}, Lcom/twitter/repository/c;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/model/k;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/c;

    move-result-object p1

    invoke-direct {v10, p1}, Lcom/twitter/liveevent/timeline/data/c;-><init>(Lcom/twitter/repository/c;)V

    new-instance p1, Lcom/twitter/android/liveevent/player/data/o;

    iget-object v11, p0, Lcom/twitter/android/liveevent/player/data/u;->a:Lcom/twitter/android/av/video/p0;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v12

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v13

    move-object v8, p1

    invoke-direct/range {v8 .. v13}, Lcom/twitter/android/liveevent/player/data/o;-><init>(Lcom/twitter/liveevent/timeline/data/e;Lcom/twitter/liveevent/timeline/data/c;Lcom/twitter/android/av/video/p0;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object p1
.end method
