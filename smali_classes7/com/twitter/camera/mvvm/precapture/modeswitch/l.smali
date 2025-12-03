.class public final Lcom/twitter/camera/mvvm/precapture/modeswitch/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/mvvm/precapture/modeswitch/m;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/camera/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/camera/model/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/camera/model/root/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/camera/mvvm/precapture/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/camera/mvvm/precapture/util/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/camera/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/camera/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/camera/model/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/camera/model/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/camera/model/c;Lcom/twitter/camera/model/c;Lcom/twitter/util/prefs/i;Lcom/twitter/camera/model/a;Lcom/twitter/camera/model/root/a;Lcom/twitter/camera/mvvm/precapture/util/b;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/camera/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/camera/model/root/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/camera/mvvm/precapture/util/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/camera/model/c;",
            ">;",
            "Lcom/twitter/camera/model/c;",
            "Lcom/twitter/camera/model/c;",
            "Lcom/twitter/util/prefs/i;",
            "Lcom/twitter/camera/model/a;",
            "Lcom/twitter/camera/model/root/a;",
            "Lcom/twitter/camera/mvvm/precapture/util/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/b;

    invoke-direct {v0}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->i:Lio/reactivex/subjects/b;

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->k:Lcom/twitter/camera/model/c;

    iput-object p4, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->b:Lcom/twitter/util/prefs/i;

    iput-object p5, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c:Lcom/twitter/camera/model/a;

    iput-object p6, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->d:Lcom/twitter/camera/model/root/a;

    iput-object p7, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->e:Lcom/twitter/camera/mvvm/precapture/util/b;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->f:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->g:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->h:Lio/reactivex/subjects/b;

    iput-object p2, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->j:Lcom/twitter/camera/model/c;

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->n0()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2(Lcom/twitter/camera/model/c;)V
    .locals 1
    .param p1    # Lcom/twitter/camera/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->h:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final C()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->d:Lcom/twitter/camera/model/root/a;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->m()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/input/pointer/q;

    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/q;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->e:Lcom/twitter/camera/mvvm/precapture/util/b;

    iget-object v2, v1, Lcom/twitter/camera/mvvm/precapture/util/b;->a:Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v2, v2, Lcom/twitter/app/common/inject/dispatcher/i;->a:Lio/reactivex/subjects/b;

    new-instance v3, Landroidx/camera/camera2/internal/v1;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/rx/y;->b:Landroidx/camera/camera2/internal/y0;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c(Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final F2(ILandroidx/interpolator/view/animation/d;)V
    .locals 1
    .param p2    # Landroidx/interpolator/view/animation/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/camera/mvvm/precapture/util/a$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/camera/mvvm/precapture/util/a$a;-><init>(ILandroidx/interpolator/view/animation/d;)V

    iget-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final L1()Lcom/twitter/camera/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->j:Lcom/twitter/camera/model/c;

    return-object v0
.end method

.method public final N0()Lio/reactivex/r;
    .locals 2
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

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->d:Lcom/twitter/camera/model/root/a;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->m()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/common/f0;

    invoke-direct {v1}, Landroidx/media3/common/f0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/internal/d;

    invoke-direct {v1}, Landroidx/camera/core/internal/d;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c(Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final Y1()Lcom/twitter/camera/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->h:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/camera/model/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->j:Lcom/twitter/camera/model/c;

    :cond_0
    return-object v0
.end method

.method public final c(Lio/reactivex/r;)Lio/reactivex/r;
    .locals 1
    .param p1    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/r<",
            "TO;>;)",
            "Lio/reactivex/r<",
            "TO;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c:Lcom/twitter/camera/model/a;

    iget-boolean v0, v0, Lcom/twitter/camera/model/a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->h:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/camera/model/c;

    iget-object v0, v0, Lcom/twitter/camera/model/c;->deepLinkKey:Ljava/lang/String;

    const-string v2, "camera_mode_last_chosen"

    invoke-interface {v1, v2, v0}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_0
    return-void
.end method

.method public final e3(Landroidx/interpolator/view/animation/b;)V
    .locals 1
    .param p1    # Landroidx/interpolator/view/animation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/camera/mvvm/precapture/util/a$b;

    invoke-direct {v0, p1}, Lcom/twitter/camera/mvvm/precapture/util/a$b;-><init>(Landroidx/interpolator/view/animation/b;)V

    iget-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()Lio/reactivex/r;
    .locals 3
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

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->g4()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/inject/view/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final g3()Lio/reactivex/internal/operators/single/u;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/util/collection/l0;

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    return-object v0
.end method

.method public final g4()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/camera/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->h:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final l2()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->d:Lcom/twitter/camera/model/root/a;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->m()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/b;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/camera/mvvm/precapture/modeswitch/k;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->g:Lio/reactivex/subjects/e;

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c(Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final p(F)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->g:Lio/reactivex/subjects/e;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final t0()Lio/reactivex/r;
    .locals 3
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

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->g4()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/inject/view/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/c;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final t1()Lio/reactivex/r;
    .locals 2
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

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->g4()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/text/j0;

    invoke-direct {v1}, Landroidx/compose/ui/text/j0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->d:Lcom/twitter/camera/model/root/a;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->m()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/extractor/mp3/d;

    invoke-direct {v1}, Landroidx/media3/extractor/mp3/d;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->e:Lcom/twitter/camera/mvvm/precapture/util/b;

    iget-object v2, v1, Lcom/twitter/camera/mvvm/precapture/util/b;->a:Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v2, v2, Lcom/twitter/app/common/inject/dispatcher/i;->a:Lio/reactivex/subjects/b;

    new-instance v3, Landroidx/camera/camera2/internal/v1;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/analytics/m0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/rx/y;->a:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c(Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final x3()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/camera/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->d:Lcom/twitter/camera/model/root/a;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->m()Lio/reactivex/r;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/camera/lifecycle/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroidx/camera/lifecycle/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/graphics/colorspace/r;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->i:Lio/reactivex/subjects/b;

    invoke-static {v1, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c(Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final z1()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/camera/mvvm/precapture/util/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p0, v0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/l;->c(Lio/reactivex/r;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
