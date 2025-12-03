.class public final Ltv/periscope/android/hydra/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/g0$a;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/g0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/hydra/d0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/hydra/data/metrics/manager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/hydra/guestservice/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/hydra/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ltv/periscope/android/hydra/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/g0$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/g0$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/g0;->Companion:Ltv/periscope/android/hydra/g0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/hydra/f;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/hydra/d0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/hydra/guestservice/q;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/broadcast/hydra/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/hydra/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/hydra/d0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/hydra/data/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/hydra/data/metrics/manager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/hydra/guestservice/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userCache"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "hydraStreamPresenter"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "hydraUserInfoRepository"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "hydraMetricsManager"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/g0;->h:Lio/reactivex/disposables/b;

    new-instance p1, Ltv/periscope/android/hydra/l;

    invoke-direct {p1}, Ltv/periscope/android/hydra/l;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/g0;->i:Ltv/periscope/android/hydra/l;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/hydra/g0;->j:Lio/reactivex/disposables/b;

    iput-object p2, p0, Ltv/periscope/android/hydra/g0;->a:Ltv/periscope/android/data/user/b;

    iput-object p3, p0, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    iput-object p4, p0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    iput-object p5, p0, Ltv/periscope/android/hydra/g0;->d:Ltv/periscope/android/hydra/d0;

    iput-object p6, p0, Ltv/periscope/android/hydra/g0;->e:Ltv/periscope/android/hydra/data/c;

    iput-object p7, p0, Ltv/periscope/android/hydra/g0;->f:Ltv/periscope/android/hydra/data/metrics/manager/a;

    iput-object p8, p0, Ltv/periscope/android/hydra/g0;->g:Ltv/periscope/android/hydra/guestservice/q;

    const/4 p2, 0x0

    iput-object p2, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    iput-object p2, p0, Ltv/periscope/android/hydra/g0;->l:Ltv/periscope/model/u;

    invoke-virtual {p0}, Ltv/periscope/android/hydra/g0;->c()V

    invoke-virtual {p1}, Ltv/periscope/android/hydra/l;->c()V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/g0;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->j:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/g0;->e()V

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v0}, Ltv/periscope/android/hydra/h0;->a()V

    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltv/periscope/android/hydra/l0;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v1}, Ltv/periscope/android/hydra/o1;->b()V

    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->d:Ltv/periscope/android/hydra/d0;

    if-eqz v1, :cond_1

    iget-object v2, v1, Ltv/periscope/android/hydra/d0;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->e()V

    iget-object v1, v1, Ltv/periscope/android/hydra/d0;->a:Ltv/periscope/android/hydra/u1;

    iget-object v1, v1, Ltv/periscope/android/hydra/u1;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    :cond_1
    invoke-interface {v0}, Ltv/periscope/android/hydra/h0;->k()V

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->f:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->e()V

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->i:Ltv/periscope/android/hydra/l;

    iget-object v1, v0, Ltv/periscope/android/hydra/l;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v0, Ltv/periscope/android/hydra/l;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v0}, Ltv/periscope/android/hydra/o1;->g()V

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltv/periscope/android/hydra/l0;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->b:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->c:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->d:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->e:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->a:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->g:Ltv/periscope/android/hydra/guestservice/q;

    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/guestservice/q;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    if-nez v0, :cond_0

    new-instance v0, Ltv/periscope/android/hydra/l0;

    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v1}, Ltv/periscope/android/hydra/h0;->f()Lio/reactivex/r;

    move-result-object v2

    const-string v1, "observeHydraAVEvents(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    iget-object v4, p0, Ltv/periscope/android/hydra/g0;->e:Ltv/periscope/android/hydra/data/c;

    iget-object v5, p0, Ltv/periscope/android/hydra/g0;->i:Ltv/periscope/android/hydra/l;

    iget-object v6, p0, Ltv/periscope/android/hydra/g0;->a:Ltv/periscope/android/data/user/b;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ltv/periscope/android/hydra/l0;-><init>(Lio/reactivex/r;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/l;Ltv/periscope/android/data/user/b;)V

    iput-object v0, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    :cond_0
    return-void
.end method

.method public final d(Ltv/periscope/model/u;)V
    .locals 3
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "broadcast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v1}, Ltv/periscope/android/hydra/h0;->g()Ltv/periscope/android/hydra/media/b;

    move-result-object v1

    const-string v2, "lhlsVideoSource(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v2, v0, v1}, Ltv/periscope/android/hydra/o1;->c(Ljava/lang/String;Ltv/periscope/android/hydra/media/b;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/g0;->l:Ltv/periscope/model/u;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltv/periscope/android/hydra/l0;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/hydra/g0;->k:Ltv/periscope/android/hydra/l0;

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->a:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->g:Ltv/periscope/android/hydra/guestservice/q;

    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/guestservice/q;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v0}, Ltv/periscope/android/hydra/o1;->reset()V

    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->b:Ltv/periscope/android/hydra/h0;

    invoke-interface {v1}, Ltv/periscope/android/hydra/h0;->o()Ltv/periscope/android/hydra/s1;

    move-result-object v1

    invoke-interface {v0, v1}, Ltv/periscope/android/hydra/o1;->f(Ltv/periscope/android/hydra/s1;)V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/g0;->c()V

    invoke-virtual {p0}, Ltv/periscope/android/hydra/g0;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/g0;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v0}, Ltv/periscope/android/hydra/o1;->h()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/hydra/g0$b;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/g0$b;-><init>(Ltv/periscope/android/hydra/g0;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/overflow/c;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/twitter/explore/immersive/ui/overflow/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iget-object v1, p0, Ltv/periscope/android/hydra/g0;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
