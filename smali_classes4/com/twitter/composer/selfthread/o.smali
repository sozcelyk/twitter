.class public final Lcom/twitter/composer/selfthread/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/composer/selfthread/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/narrowcast/feature/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/narrowcast/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/composer/selfthread/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/n1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/narrowcast/feature/api/a;Lcom/twitter/narrowcast/a;Lcom/twitter/util/di/scope/e;Lio/reactivex/subjects/e;Lcom/twitter/composer/selfthread/i;)V
    .locals 1
    .param p1    # Lcom/twitter/composer/selfthread/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/narrowcast/feature/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/narrowcast/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/composer/selfthread/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/composer/selfthread/n1;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            "Lcom/twitter/narrowcast/feature/api/a;",
            "Lcom/twitter/narrowcast/a;",
            "Lcom/twitter/util/di/scope/e;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/model/narrowcast/d;",
            ">;",
            "Lcom/twitter/composer/selfthread/i;",
            ")V"
        }
    .end annotation

    const-string v0, "itemManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainThreadScheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowcastHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowcastErrorReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowcastTypePublisher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionDataSource"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/o;->a:Lcom/twitter/composer/selfthread/n1;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/o;->b:Lio/reactivex/z;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/o;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/o;->d:Lcom/twitter/narrowcast/feature/api/a;

    iput-object p5, p0, Lcom/twitter/composer/selfthread/o;->e:Lcom/twitter/narrowcast/a;

    iput-object p8, p0, Lcom/twitter/composer/selfthread/o;->f:Lcom/twitter/composer/selfthread/i;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/twitter/composer/selfthread/o;->g:Z

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p3, p0, Lcom/twitter/composer/selfthread/o;->h:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/n1;->k()I

    move-result p4

    if-lez p4, :cond_0

    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/n1;->j()Lcom/twitter/composer/selfthread/model/f;

    invoke-virtual {p8}, Lcom/twitter/composer/selfthread/i;->d()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/twitter/composer/selfthread/o;->g:Z

    new-instance p1, Lcom/twitter/composer/selfthread/o$a;

    invoke-direct {p1, p0}, Lcom/twitter/composer/selfthread/o$a;-><init>(Lcom/twitter/composer/selfthread/o;)V

    new-instance p4, Lcom/twitter/communities/subsystem/repositories/o;

    invoke-direct {p4, p1, p2}, Lcom/twitter/communities/subsystem/repositories/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p7, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/communities/detail/about/l;

    invoke-direct {p1, p3, p2}, Lcom/twitter/communities/detail/about/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/narrowcast/d;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->a:Lcom/twitter/composer/selfthread/n1;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/n1;->k()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/n1;->j()Lcom/twitter/composer/selfthread/model/f;

    move-result-object v1

    const-string v2, "getComposerItemForIndex(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/twitter/composer/selfthread/o;->d(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/narrowcast/d;)V

    invoke-virtual {v0, v1}, Lcom/twitter/composer/selfthread/n1;->o(Lcom/twitter/composer/selfthread/model/b;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/twitter/composer/selfthread/o;->e(Z)V

    return-void
.end method

.method public final b()Lcom/twitter/model/narrowcast/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->a:Lcom/twitter/composer/selfthread/n1;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/n1;->k()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/n1;->j()Lcom/twitter/composer/selfthread/model/f;

    move-result-object v0

    const-string v1, "getComposerItemForIndex(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    iget-object v0, v0, Lcom/twitter/composer/selfthread/model/c;->h:Lcom/twitter/model/narrowcast/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/twitter/composer/selfthread/o;->e(Z)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->d:Lcom/twitter/narrowcast/feature/api/a;

    iget-object v0, v0, Lcom/twitter/narrowcast/feature/api/a;->b:Lcom/twitter/communities/subsystem/api/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/communities/subsystem/api/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/composer/selfthread/o;->f(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/narrowcast/d;)V
    .locals 2
    .param p1    # Lcom/twitter/composer/selfthread/model/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/narrowcast/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "narrowcastType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    iput-object p2, v0, Lcom/twitter/composer/selfthread/model/c;->h:Lcom/twitter/model/narrowcast/d;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object v0, p1, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iput-object p2, v0, Lcom/twitter/model/drafts/d$b;->Q:Lcom/twitter/model/narrowcast/d;

    invoke-virtual {p1}, Lcom/twitter/composer/b;->e()Lcom/twitter/model/drafts/d;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/o;->d:Lcom/twitter/narrowcast/feature/api/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/twitter/narrowcast/feature/api/a;->d(Lcom/twitter/model/narrowcast/d;Lcom/twitter/model/drafts/d;)Ljava/util/List;

    move-result-object p2

    iget-object p1, p1, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iput-object p2, p1, Lcom/twitter/model/drafts/d$b;->n:Ljava/util/List;

    return-void
.end method

.method public final e(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->a:Lcom/twitter/composer/selfthread/n1;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/n1;->k()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/n1;->j()Lcom/twitter/composer/selfthread/model/f;

    move-result-object v1

    const-string v2, "getComposerItemForIndex(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    iput-boolean p1, v2, Lcom/twitter/composer/selfthread/model/c;->g:Z

    iget-object p1, v2, Lcom/twitter/composer/selfthread/model/c;->h:Lcom/twitter/model/narrowcast/d;

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/model/narrowcast/d$c;->b:Lcom/twitter/model/narrowcast/d$c;

    iput-object p1, v2, Lcom/twitter/composer/selfthread/model/c;->h:Lcom/twitter/model/narrowcast/d;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/composer/selfthread/n1;->o(Lcom/twitter/composer/selfthread/model/b;)V

    :cond_1
    return-void
.end method

.method public final f(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->d:Lcom/twitter/narrowcast/feature/api/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/communities/subsystem/api/args/a;

    invoke-direct {v1, p1}, Lcom/twitter/communities/subsystem/api/args/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v0, v0, Lcom/twitter/narrowcast/feature/api/a;->a:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v0, v1}, Lcom/twitter/communities/subsystem/api/repositories/e;->z(Lcom/twitter/communities/subsystem/api/args/a;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/4 v2, 0x7

    sget-object v3, Lcom/twitter/narrowcast/feature/api/b;->f:Lcom/twitter/narrowcast/feature/api/b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/o;->c:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/o;->b:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/composer/selfthread/o$b;

    invoke-direct {v1, p0, p1}, Lcom/twitter/composer/selfthread/o$b;-><init>(Lcom/twitter/composer/selfthread/o;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/c;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/landing/toolbar/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/composer/selfthread/o$c;

    invoke-direct {v1, p0, p1}, Lcom/twitter/composer/selfthread/o$c;-><init>(Lcom/twitter/composer/selfthread/o;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/toolbar/d;

    invoke-direct {p1, v1, v3}, Lcom/twitter/android/liveevent/landing/toolbar/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final g(Lcom/twitter/model/narrowcast/d$a;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->d:Lcom/twitter/narrowcast/feature/api/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "restId"

    iget-object v2, p1, Lcom/twitter/model/narrowcast/d$a;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/narrowcast/feature/api/a;->a:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v0, v2}, Lcom/twitter/communities/subsystem/api/repositories/e;->d0(Ljava/lang/String;)Lio/reactivex/internal/operators/single/o;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/o;->c:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/o;->b:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/composer/selfthread/o$d;

    invoke-direct {v1, p0, p1}, Lcom/twitter/composer/selfthread/o$d;-><init>(Lcom/twitter/composer/selfthread/o;Lcom/twitter/model/narrowcast/d$a;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/landing/toolbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/composer/selfthread/o$e;

    invoke-direct {v1, p0, p1}, Lcom/twitter/composer/selfthread/o$e;-><init>(Lcom/twitter/composer/selfthread/o;Lcom/twitter/model/narrowcast/d$a;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/toolbar/f;

    invoke-direct {p1, v1, v3}, Lcom/twitter/android/liveevent/landing/toolbar/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/composer/selfthread/o;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
