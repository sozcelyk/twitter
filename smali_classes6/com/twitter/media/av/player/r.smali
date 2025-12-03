.class public final Lcom/twitter/media/av/player/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/r$b;
    }
.end annotation


# instance fields
.field public volatile a:Lcom/twitter/media/av/player/r$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/model/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/model/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/player/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/player/event/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/av/player/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/perf/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/l;Lcom/twitter/media/av/model/d0;Lcom/twitter/media/av/model/r;ILcom/twitter/media/perf/e;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/model/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/model/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/perf/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/e0;

    iget-object v1, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/e0;-><init>(Lcom/twitter/media/av/player/event/i0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/twitter/media/av/player/r$b;->IDLE:Lcom/twitter/media/av/player/r$b;

    iput-object v1, p0, Lcom/twitter/media/av/player/r;->a:Lcom/twitter/media/av/player/r$b;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    iput-object p1, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v1, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    iput-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    iput-object p2, p0, Lcom/twitter/media/av/player/r;->c:Lcom/twitter/media/av/model/d0;

    iput-object p3, p0, Lcom/twitter/media/av/player/r;->d:Lcom/twitter/media/av/model/r;

    iput-object v0, p0, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    iput p4, p0, Lcom/twitter/media/av/player/r;->i:I

    new-instance p2, Lcom/twitter/media/av/player/x0;

    invoke-direct {p2, p1}, Lcom/twitter/media/av/player/x0;-><init>(Lcom/twitter/media/av/player/l;)V

    iput-object p2, p0, Lcom/twitter/media/av/player/r;->g:Lcom/twitter/media/av/player/x0;

    iput-object p5, p0, Lcom/twitter/media/av/player/r;->h:Lcom/twitter/media/perf/e;

    return-void
.end method


# virtual methods
.method public final A(Lcom/twitter/media/av/model/r0;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/s;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/internalevent/s;-><init>(Lcom/twitter/media/av/model/r0;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    new-instance v0, Lcom/twitter/media/av/player/internalevent/s;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/internalevent/s;-><init>(Lcom/twitter/media/av/model/r0;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final B()Lcom/twitter/media/av/model/d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->c:Lcom/twitter/media/av/model/d0;

    return-object v0
.end method

.method public final C()Lcom/twitter/media/av/player/r;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/l;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    iget-object v3, v0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v3}, Lcom/twitter/media/av/player/mediaplayer/e;->g()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/media/av/model/f;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/twitter/media/av/player/l;->i:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lcom/twitter/media/av/player/l;->y:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    sget-object v0, Lcom/twitter/media/av/player/t0;->SOFT:Lcom/twitter/media/av/player/t0;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/r;->w(Lcom/twitter/media/av/player/t0;)V

    :cond_5
    iget-object v0, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    new-instance v1, Lcom/twitter/media/av/player/internalevent/o;

    invoke-direct {v1, p0}, Lcom/twitter/media/av/player/internalevent/o;-><init>(Lcom/twitter/media/av/player/n;)V

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/twitter/media/av/player/r$b;->IDLE:Lcom/twitter/media/av/player/r$b;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/r;->I(Lcom/twitter/media/av/player/r$b;)V

    :goto_3
    return-object p0
.end method

.method public final D()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/internalevent/l;-><init>(Z)V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    return-void
.end method

.method public final E()Lcom/twitter/media/av/model/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->d:Lcom/twitter/media/av/model/r;

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/l;->y:Z

    return v0
.end method

.method public final G()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/player/o;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/o;-><init>(Lcom/twitter/media/av/player/r;)V

    invoke-static {v0}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lcom/twitter/media/av/player/x0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->g:Lcom/twitter/media/av/player/x0;

    return-object v0
.end method

.method public final I(Lcom/twitter/media/av/player/r$b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/r$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/av/player/r;->a:Lcom/twitter/media/av/player/r$b;

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/media/av/player/e0;->c:Lcom/twitter/media/av/player/r$b;

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, v0, Lcom/twitter/media/av/player/e0;->c:Lcom/twitter/media/av/player/r$b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    monitor-enter v0

    :try_start_1
    iget-object p1, v0, Lcom/twitter/media/av/player/e0;->a:Ljava/util/HashSet;

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/twitter/media/av/player/e0;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/media/av/player/e0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/event/b;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/twitter/media/av/player/e0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/event/b;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final N(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/q;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/player/internalevent/q;-><init>(J)V

    iget-object p1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 1

    sget-object v0, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/r;->w(Lcom/twitter/media/av/player/t0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/i;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/i;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/av/player/r;->j:Z

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/event/playback/x0;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/playback/x0;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance v0, Lcom/twitter/media/av/player/internalevent/u;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/internalevent/u;-><init>(Z)V

    iget-object p1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/media/av/player/r;->k:Z

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/twitter/media/av/player/internalevent/h;-><init>(ZZ)V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/l;->h()Z

    move-result v0

    return v0
.end method

.method public final f()Lcom/twitter/media/av/model/r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->F3:Lcom/twitter/media/av/model/r0;

    return-object v0
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/twitter/media/av/player/internalevent/h;-><init>(ZZ)V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->h()Z

    move-result v0

    return v0
.end method

.method public final i()Lcom/twitter/media/av/model/datasource/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/player/mediaplayer/b;->j()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/j;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/j;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/av/player/r;->j:Z

    :cond_0
    return-void
.end method

.method public final k0(F)V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/player/s0;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/s0;-><init>(F)V

    iget-object p1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->c:Lcom/twitter/media/av/model/d0;

    invoke-interface {v0}, Lcom/twitter/media/av/model/d0;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Lcom/twitter/media/av/model/e0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/media/av/model/e0;->Companion:Lcom/twitter/media/av/model/e0$a;

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget v1, v1, Lcom/twitter/media/av/player/l;->H2:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/media/av/model/e0$a;->a(F)Lcom/twitter/media/av/model/e0;

    move-result-object v0

    return-object v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->a:Lcom/twitter/media/av/player/r$b;

    sget-object v1, Lcom/twitter/media/av/player/r$b;->IN_CONTROL:Lcom/twitter/media/av/player/r$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/w;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/w;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    return-void
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/av/player/r;->i:I

    return v0
.end method

.method public final q()Lcom/twitter/media/perf/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->h:Lcom/twitter/media/perf/e;

    return-object v0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/p;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/p;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    return-void
.end method

.method public final s()Lcom/twitter/ads/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->y2:Lcom/twitter/ads/model/b;

    return-object v0
.end method

.method public final t()Lcom/twitter/media/av/player/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-boolean v0, v0, Lcom/twitter/media/av/player/l;->V2:Z

    return v0
.end method

.method public final v()Lcom/twitter/media/av/player/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/player/internalevent/v;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/internalevent/v;-><init>(Lcom/twitter/media/av/player/n;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    return-object p0
.end method

.method public final w(Lcom/twitter/media/av/player/t0;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/event/playback/w0;

    invoke-direct {v0}, Lcom/twitter/media/av/player/event/playback/w0;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    new-instance v0, Lcom/twitter/media/av/player/internalevent/k;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/internalevent/k;-><init>(Lcom/twitter/media/av/player/t0;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/player/r;->k:Z

    return-void
.end method

.method public final x()Lcom/twitter/media/av/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/l;->g()Lcom/twitter/media/av/model/b;

    move-result-object v0

    return-object v0
.end method

.method public final y()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/media/av/player/r;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/media/av/player/internalevent/t;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/t;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    new-instance v0, Lcom/twitter/media/av/player/internalevent/b;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/b;-><init>()V

    iget-object v1, p0, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    return-void
.end method
