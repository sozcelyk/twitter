.class public final Lcom/twitter/camera/controller/location/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/controller/location/j;
.implements Lcom/twitter/app/common/navigation/a$a;


# instance fields
.field public final a:Lcom/twitter/app/common/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/camera/model/location/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/camera/view/location/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/camera/controller/location/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/camera/controller/review/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subsystems/camera/location/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/navigation/a;Lcom/twitter/camera/view/location/d;Lcom/twitter/camera/model/location/k;Lcom/twitter/camera/controller/location/d;Lcom/twitter/camera/controller/review/g;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/view/location/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/model/location/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/controller/location/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/camera/controller/review/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/location/n;->a:Lcom/twitter/app/common/navigation/a;

    iput-object p3, p0, Lcom/twitter/camera/controller/location/n;->b:Lcom/twitter/camera/model/location/k;

    iput-object p2, p0, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    iput-object p4, p0, Lcom/twitter/camera/controller/location/n;->d:Lcom/twitter/camera/controller/location/d;

    iput-object p5, p0, Lcom/twitter/camera/controller/location/n;->e:Lcom/twitter/camera/controller/review/g;

    iput-object p6, p0, Lcom/twitter/camera/controller/location/n;->f:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/location/n;->g:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/location/n;->h:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final V3(Lcom/twitter/util/collection/l0;)Lio/reactivex/l;
    .locals 2
    .param p1    # Lcom/twitter/util/collection/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subsystems/camera/location/a;",
            ">;)",
            "Lio/reactivex/l<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subsystems/camera/location/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->d:Lcom/twitter/camera/controller/location/d;

    invoke-interface {v0}, Lcom/twitter/camera/controller/location/d;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/camera/controller/location/d;->c()V

    invoke-interface {v0}, Lcom/twitter/camera/controller/location/d;->a()Lio/reactivex/b;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/controller/location/m;

    invoke-direct {v1, p0, p1}, Lcom/twitter/camera/controller/location/m;-><init>(Lcom/twitter/camera/controller/location/n;Lcom/twitter/util/collection/l0;)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/e;

    invoke-direct {p1, v1}, Lio/reactivex/internal/operators/maybe/e;-><init>(Lcom/twitter/camera/controller/location/m;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/internal/operators/maybe/e;Lio/reactivex/b;)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/camera/controller/location/n;->j:Z

    iget-object v1, p0, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->b:Lcom/twitter/camera/model/location/k;

    invoke-interface {v0}, Lcom/twitter/camera/model/d;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/camera/controller/location/n;->j:Z

    invoke-interface {v1}, Lcom/twitter/camera/view/location/d;->l4()V

    :cond_1
    invoke-interface {v1, p1}, Lcom/twitter/camera/view/location/d;->B(Lcom/twitter/util/collection/l0;)V

    invoke-interface {v1}, Lcom/twitter/camera/view/location/d;->e2()V

    new-instance p1, Landroidx/compose/ui/graphics/colorspace/p;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/colorspace/p;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/d;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/d;-><init>(Lio/reactivex/o;)V

    iget-object p1, p0, Lcom/twitter/camera/controller/location/n;->f:Lio/reactivex/z;

    invoke-virtual {v0, p1}, Lio/reactivex/l;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/t;

    move-result-object p1

    return-object p1
.end method

.method public final X()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    const/16 v1, 0xa

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    invoke-interface {v2}, Lcom/twitter/camera/view/location/d;->J()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/main/z0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/twitter/app/main/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-interface {v2}, Lcom/twitter/camera/view/location/d;->o3()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/android/av/chrome/b1;

    invoke-direct {v6, p0, v5}, Lcom/twitter/android/av/chrome/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-interface {v2}, Lcom/twitter/camera/view/location/d;->O1()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/android/liveevent/landing/timeline/w;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lcom/twitter/android/liveevent/landing/timeline/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-interface {v2}, Lcom/twitter/camera/view/location/d;->a3()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/android/av/policy/a;

    invoke-direct {v6, p0, v5}, Lcom/twitter/android/av/policy/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    invoke-interface {v2}, Lcom/twitter/camera/view/location/d;->Q2()Lio/reactivex/subjects/e;

    move-result-object v3

    new-instance v8, Lcom/twitter/android/liveevent/dock/a;

    invoke-direct {v8, v5}, Lcom/twitter/android/liveevent/dock/a;-><init>(I)V

    invoke-virtual {v3, v8}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    new-instance v8, Lcom/twitter/analytics/debug/n;

    invoke-direct {v8, v2, v7}, Lcom/twitter/analytics/debug/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v1, v7

    iget-object v3, p0, Lcom/twitter/camera/controller/location/n;->b:Lcom/twitter/camera/model/location/k;

    invoke-interface {v3}, Lcom/twitter/camera/model/location/k;->c()Lio/reactivex/subjects/b;

    move-result-object v3

    iget-object v7, p0, Lcom/twitter/camera/controller/location/n;->f:Lio/reactivex/z;

    invoke-virtual {v3, v7}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v7, Lcom/twitter/camera/controller/location/k;

    invoke-direct {v7, p0, v4}, Lcom/twitter/camera/controller/location/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v4

    new-instance v3, Lcom/twitter/analytics/tracking/d;

    invoke-direct {v3, v2, v5}, Lcom/twitter/analytics/tracking/d;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/twitter/camera/controller/location/n;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v4, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v7, 0x6

    aput-object v3, v1, v7

    new-instance v3, Landroidx/camera/camera2/internal/d1;

    invoke-direct {v3, v6}, Landroidx/camera/camera2/internal/d1;-><init>(I)V

    invoke-virtual {v4, v3}, Lio/reactivex/r;->skipWhile(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/camera/controller/location/n;->e:Lcom/twitter/camera/controller/review/g;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/twitter/app/account/i;

    invoke-direct {v6, v4, v5}, Lcom/twitter/app/account/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v1, v4

    invoke-virtual {p0}, Lcom/twitter/camera/controller/location/n;->z0()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/socure/docv/capturesdk/common/analytics/model/b;

    invoke-direct {v4}, Lcom/socure/docv/capturesdk/common/analytics/model/b;-><init>()V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/analytics/debug/e;

    invoke-direct {v4, p0, v5}, Lcom/twitter/analytics/debug/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v1, v4

    invoke-virtual {p0}, Lcom/twitter/camera/controller/location/n;->z0()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Landroidx/camera/camera2/internal/r0;

    invoke-direct {v4}, Landroidx/camera/camera2/internal/r0;-><init>()V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/timeline/q;

    invoke-direct {v4, p0, v5}, Lcom/twitter/android/liveevent/landing/timeline/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    invoke-interface {v2}, Lcom/twitter/camera/view/location/d;->l4()V

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-interface {v2, v0}, Lcom/twitter/camera/view/location/d;->B(Lcom/twitter/util/collection/l0;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->d:Lcom/twitter/camera/controller/location/d;

    invoke-interface {v0}, Lcom/twitter/camera/controller/location/d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, p0, Lcom/twitter/camera/controller/location/n;->i:Z

    :cond_0
    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->a:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {v0, p0}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->a:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {v0, p0}, Lcom/twitter/app/common/navigation/a;->b(Lcom/twitter/app/common/navigation/a$a;)V

    return-void
.end method

.method public final q0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    invoke-interface {v0}, Lcom/twitter/camera/view/location/d;->c1()Z

    move-result v0

    return v0
.end method

.method public final z0()Lio/reactivex/r;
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

    iget-object v0, p0, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    invoke-interface {v0}, Lcom/twitter/camera/view/location/d;->Q2()Lio/reactivex/subjects/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/controller/location/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/camera/controller/location/l;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
