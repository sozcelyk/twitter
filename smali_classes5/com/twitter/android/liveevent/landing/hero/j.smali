.class public final Lcom/twitter/android/liveevent/landing/hero/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/carousel/j$a;
.implements Lcom/twitter/android/liveevent/player/data/k$a;
.implements Lcom/twitter/android/liveevent/landing/hero/p$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/hero/j$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/landing/hero/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/landing/carousel/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/player/data/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/dock/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/landing/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/util/functional/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/functional/d<",
            "Lcom/twitter/model/liveevent/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/android/liveevent/landing/hero/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/liveevent/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/carousel/j;Lcom/twitter/android/liveevent/player/data/k;Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/header/f;)V
    .locals 2
    .param p1    # Lcom/twitter/android/liveevent/landing/hero/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/carousel/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/player/data/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/dock/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/landing/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/liveevent/landing/header/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j;->f:Lcom/twitter/util/rx/k;

    sget-object v1, Lcom/twitter/util/functional/d;->Z0:Lcom/twitter/util/functional/c;

    iput-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    sget-object v1, Lcom/twitter/android/liveevent/landing/hero/j$b;->z0:Lcom/twitter/android/liveevent/landing/hero/j$b$a;

    iput-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->j:Z

    iput-boolean v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->k:Z

    iput-boolean v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->l:Z

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->a:Lcom/twitter/android/liveevent/landing/hero/a;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/j;->c:Lcom/twitter/android/liveevent/player/data/k;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/hero/j;->d:Lcom/twitter/android/liveevent/dock/x;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/hero/j;->e:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lcom/twitter/android/liveevent/player/data/k;->c:Lcom/twitter/android/liveevent/player/data/k$a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/j;->b:Lcom/twitter/android/liveevent/landing/carousel/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/twitter/android/liveevent/landing/carousel/j;->a:Lcom/twitter/android/liveevent/landing/carousel/j$a;

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/j$a;

    invoke-direct {p1, p0}, Lcom/twitter/android/liveevent/landing/hero/j$a;-><init>(Lcom/twitter/android/liveevent/landing/hero/j;)V

    invoke-interface {p6, p1}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    iget-object p1, p7, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/hero/g;

    invoke-direct {p2, p0, v1}, Lcom/twitter/android/liveevent/landing/hero/g;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lcom/twitter/android/liveevent/landing/hero/h;

    invoke-direct {p3, v1}, Lcom/twitter/android/liveevent/landing/hero/h;-><init>(I)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/i;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/landing/hero/i;-><init>(Ljava/io/Serializable;)V

    invoke-interface {v0, v1}, Lcom/twitter/util/functional/d;->t2(Lcom/twitter/util/functional/s0;)Lcom/twitter/util/functional/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/twitter/util/functional/d;->q3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-interface {v0}, Lcom/twitter/util/functional/d;->S3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/android/liveevent/landing/hero/j;->f(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/util/InvalidDataException;

    const-string v0, "Carousel entry not found after tapping on it"

    invoke-direct {p1, v0}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->e:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_timeline"

    const-string v1, ""

    const-string v2, "tile_click"

    invoke-static {v0, v1, v1, v1, v2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/i;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/landing/hero/i;-><init>(Ljava/io/Serializable;)V

    invoke-interface {v0, v1}, Lcom/twitter/util/functional/d;->t2(Lcom/twitter/util/functional/s0;)Lcom/twitter/util/functional/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/twitter/util/functional/d;->q3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-interface {v0}, Lcom/twitter/util/functional/d;->S3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/android/liveevent/landing/hero/j;->f(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/util/InvalidDataException;

    const-string v0, "Carousel entry not found after trying to auto advance"

    invoke-direct {p1, v0}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->e:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_timeline"

    const-string v1, ""

    const-string v2, "tile_auto_click"

    invoke-static {v0, v1, v1, v1, v2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/android/liveevent/landing/scribe/d;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method

.method public final c(Lcom/twitter/util/functional/d;Lcom/twitter/model/liveevent/e;Z)Lcom/twitter/android/liveevent/landing/hero/e;
    .locals 8
    .param p1    # Lcom/twitter/util/functional/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/functional/d<",
            "Lcom/twitter/model/liveevent/e;",
            ">;",
            "Lcom/twitter/model/liveevent/e;",
            "Z)",
            "Lcom/twitter/android/liveevent/landing/hero/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/twitter/android/liveevent/landing/hero/e;

    iget-boolean v3, p0, Lcom/twitter/android/liveevent/landing/hero/j;->j:Z

    iget-boolean v4, p0, Lcom/twitter/android/liveevent/landing/hero/j;->k:Z

    iget-boolean v6, p0, Lcom/twitter/android/liveevent/landing/hero/j;->l:Z

    move-object v0, v7

    move-object v1, p2

    move-object v2, p1

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/liveevent/landing/hero/e;-><init>(Lcom/twitter/model/liveevent/e;Ljava/lang/Iterable;ZZZZ)V

    return-object v7
.end method

.method public final d(Lcom/twitter/android/liveevent/landing/hero/e;)V
    .locals 5
    .param p1    # Lcom/twitter/android/liveevent/landing/hero/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/e;->a:Lcom/twitter/model/liveevent/e;

    iget v1, v0, Lcom/twitter/model/liveevent/e;->j:I

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/j;->a:Lcom/twitter/android/liveevent/landing/hero/a;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v4, 0x5

    if-eq v1, v4, :cond_0

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    invoke-interface {v1}, Lcom/twitter/android/liveevent/landing/hero/j$b;->E1()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    invoke-interface {v1, v0}, Lcom/twitter/android/liveevent/landing/hero/j$b;->r0(Lcom/twitter/model/liveevent/e;)Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/e;

    invoke-interface {v1, v2}, Lcom/twitter/android/liveevent/landing/hero/j$b;->X1(Lcom/twitter/model/liveevent/e;)V

    :cond_1
    :goto_0
    iget-boolean v1, p1, Lcom/twitter/android/liveevent/landing/hero/e;->c:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p1, Lcom/twitter/android/liveevent/landing/hero/e;->f:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p1, Lcom/twitter/android/liveevent/landing/hero/e;->d:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean p1, p1, Lcom/twitter/android/liveevent/landing/hero/e;->e:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    invoke-interface {p1, v0}, Lcom/twitter/android/liveevent/landing/hero/j$b;->b0(Lcom/twitter/model/liveevent/e;)V

    :cond_6
    return-void
.end method

.method public final e(Lcom/twitter/util/functional/d;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Lcom/twitter/util/functional/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/functional/d<",
            "Lcom/twitter/model/liveevent/e;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/twitter/util/functional/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iget-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/j;->a:Lcom/twitter/android/liveevent/landing/hero/a;

    invoke-virtual {p2, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/j$b;->E1()V

    return-void

    :cond_0
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/android/liveevent/landing/hero/j;->d:Lcom/twitter/android/liveevent/dock/x;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/e;

    iget v6, v2, Lcom/twitter/model/liveevent/e;->j:I

    if-eq v6, v4, :cond_3

    const/4 v4, 0x3

    if-eq v6, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Lcom/twitter/android/liveevent/dock/x;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, v5, Lcom/twitter/android/liveevent/dock/x;->a:Lcom/twitter/android/av/video/p0;

    iget-object v1, v1, Lcom/twitter/android/av/video/p0;->a:Lcom/twitter/ui/dock/i;

    iget-object v1, v1, Lcom/twitter/ui/dock/i;->b:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/r;

    invoke-interface {v1}, Lcom/twitter/ui/dock/r;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/dock/t;

    invoke-direct {v2, v0}, Lcom/twitter/android/liveevent/dock/t;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v2}, Lcom/twitter/util/functional/d;->W0(Lcom/twitter/android/liveevent/dock/t;)Lcom/twitter/util/functional/k;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/dock/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/dock/u;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/util/functional/f0;

    invoke-direct {v6, v0, v1}, Lcom/twitter/util/functional/f0;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    :goto_2
    invoke-virtual {v6}, Lcom/twitter/util/functional/f0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/twitter/ui/dock/event/e;

    sget-object v7, Lcom/twitter/ui/dock/animation/o;->c:Lcom/twitter/ui/dock/animation/o;

    invoke-direct {v1, v0, v7}, Lcom/twitter/ui/dock/event/e;-><init>(Ljava/lang/String;Lcom/twitter/ui/dock/animation/d;)V

    iget-object v0, v5, Lcom/twitter/android/liveevent/dock/x;->b:Lcom/twitter/ui/dock/n;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/n;->a(Lcom/twitter/ui/dock/event/j;)V

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    new-instance p3, Lcom/twitter/android/liveevent/landing/hero/f;

    invoke-direct {p3, p0}, Lcom/twitter/android/liveevent/landing/hero/f;-><init>(Lcom/twitter/android/liveevent/landing/hero/j;)V

    invoke-interface {p1, p3}, Lcom/twitter/util/functional/d;->t2(Lcom/twitter/util/functional/s0;)Lcom/twitter/util/functional/k;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/twitter/util/functional/e0;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/liveevent/e;

    if-eqz p3, :cond_7

    invoke-virtual {p0, p1, p3, v4}, Lcom/twitter/android/liveevent/landing/hero/j;->c(Lcom/twitter/util/functional/d;Lcom/twitter/model/liveevent/e;Z)Lcom/twitter/android/liveevent/landing/hero/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/j;->d(Lcom/twitter/android/liveevent/landing/hero/e;)V

    return-void

    :cond_7
    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/e;

    iget-object v1, v0, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_a
    :goto_3
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, v0, v2}, Lcom/twitter/android/liveevent/landing/hero/j;->c(Lcom/twitter/util/functional/d;Lcom/twitter/model/liveevent/e;Z)Lcom/twitter/android/liveevent/landing/hero/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/j;->d(Lcom/twitter/android/liveevent/landing/hero/e;)V

    return-void

    :cond_b
    iget-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/liveevent/e;

    iget-boolean v0, p3, Lcom/twitter/model/liveevent/e;->i:Z

    if-eqz v0, :cond_c

    move-object v3, p3

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {p0, p1, v3, v2}, Lcom/twitter/android/liveevent/landing/hero/j;->c(Lcom/twitter/util/functional/d;Lcom/twitter/model/liveevent/e;Z)Lcom/twitter/android/liveevent/landing/hero/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/j;->d(Lcom/twitter/android/liveevent/landing/hero/e;)V

    goto :goto_5

    :cond_e
    invoke-interface {p1}, Lcom/twitter/util/functional/d;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/liveevent/e;

    invoke-static {p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v2}, Lcom/twitter/android/liveevent/landing/hero/j;->c(Lcom/twitter/util/functional/d;Lcom/twitter/model/liveevent/e;Z)Lcom/twitter/android/liveevent/landing/hero/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/j;->d(Lcom/twitter/android/liveevent/landing/hero/e;)V

    :goto_5
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-interface {v0}, Lcom/twitter/util/functional/d;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    invoke-static {p2}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/j;->g:Lcom/twitter/util/functional/d;

    invoke-virtual {p0, p2, p1, v0}, Lcom/twitter/android/liveevent/landing/hero/j;->e(Lcom/twitter/util/functional/d;Ljava/lang/String;Z)V

    return-void
.end method
