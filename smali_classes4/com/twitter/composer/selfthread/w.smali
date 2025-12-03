.class public final Lcom/twitter/composer/selfthread/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/w$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/collection/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/b0<",
            "Lio/reactivex/disposables/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/collection/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/b0<",
            "Lcom/twitter/model/core/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/repository/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/composer/selfthread/w$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/collection/b0;

    invoke-direct {v0}, Lcom/twitter/util/collection/b0;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/w;->a:Lcom/twitter/util/collection/b0;

    new-instance v0, Lcom/twitter/util/collection/b0;

    invoke-direct {v0}, Lcom/twitter/util/collection/b0;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/w;->b:Lcom/twitter/util/collection/b0;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/selfthread/w;->f:Lio/reactivex/subjects/e;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/w;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, p0, Lcom/twitter/composer/selfthread/w;->c:Landroid/content/Context;

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/composer/selfthread/w;->d:Lcom/twitter/util/user/UserIdentifier;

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
    invoke-static {p1, v0, p2, v1}, Lcom/twitter/repository/c;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/model/k;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/composer/selfthread/w;->e:Lcom/twitter/repository/c;

    return-void
.end method


# virtual methods
.method public final a(J)Lio/reactivex/r;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/w;->b:Lcom/twitter/util/collection/b0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/composer/selfthread/w$a;

    invoke-direct {p1, v0}, Lcom/twitter/composer/selfthread/w$a;-><init>(Lcom/twitter/model/core/e;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/twitter/composer/selfthread/v;

    invoke-direct {v0, p1, p2}, Lcom/twitter/composer/selfthread/v;-><init>(J)V

    iget-object v1, p0, Lcom/twitter/composer/selfthread/w;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/twitter/composer/selfthread/w;->b(J)V

    return-object v0
.end method

.method public final b(J)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/composer/selfthread/w;->b:Lcom/twitter/util/collection/b0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/collection/b0;->e(J)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/composer/selfthread/w;->a:Lcom/twitter/util/collection/b0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/util/collection/b0;->e(J)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/composer/selfthread/w;->e:Lcom/twitter/repository/c;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/repository/c;->s3(J)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/a0;->j(Lio/reactivex/r;)Lio/reactivex/internal/operators/observable/t3;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    new-instance v2, Lcom/twitter/composer/selfthread/t;

    invoke-direct {v2, p0, p1, p2}, Lcom/twitter/composer/selfthread/t;-><init>(Lcom/twitter/composer/selfthread/w;J)V

    new-instance v3, Lcom/twitter/composer/selfthread/u;

    invoke-direct {v3, p0, p1, p2}, Lcom/twitter/composer/selfthread/u;-><init>(Lcom/twitter/composer/selfthread/w;J)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    :cond_1
    return-void
.end method
