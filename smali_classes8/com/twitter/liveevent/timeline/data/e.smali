.class public final Lcom/twitter/liveevent/timeline/data/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/liveevent/timeline/data/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/liveevent/timeline/data/m;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/liveevent/timeline/data/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "httpController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "databaseHelper"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scribeDelegate"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/e;->a:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/data/e;->b:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/data/e;->c:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p5, p0, Lcom/twitter/liveevent/timeline/data/e;->d:Lcom/twitter/liveevent/timeline/data/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/liveevent/LiveEventConfiguration;)Lio/reactivex/internal/operators/single/w;
    .locals 4
    .param p1    # Lcom/twitter/model/liveevent/LiveEventConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/library/api/liveevent/b;

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/e;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/model/liveevent/LiveEventConfiguration;->eventId:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/liveevent/LiveEventConfiguration;->source:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/liveevent/timeline/data/e;->c:Lcom/twitter/database/legacy/tdbh/t;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/twitter/library/api/liveevent/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/database/legacy/tdbh/t;)V

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/data/e;->d:Lcom/twitter/liveevent/timeline/data/m;

    invoke-interface {p1}, Lcom/twitter/liveevent/timeline/data/m;->e()Lcom/twitter/analytics/common/g;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/api/requests/e;->o:Lcom/twitter/analytics/common/g;

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/data/e;->b:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
