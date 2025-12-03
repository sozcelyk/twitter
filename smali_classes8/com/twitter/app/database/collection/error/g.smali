.class public final Lcom/twitter/app/database/collection/error/g;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/database/collection/error/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/app/database/collection/error/b;",
        "Lcom/twitter/app/database/collection/error/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/database/legacy/tdbh/t;Lio/reactivex/z;Lcom/twitter/database/k;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineDatabaseHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUriNotifier"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/app/database/collection/error/b;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p2, p0, Lcom/twitter/app/database/collection/error/g;->e:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p3, p0, Lcom/twitter/app/database/collection/error/g;->f:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/app/database/collection/error/g;->g:Lcom/twitter/database/k;

    iput-object p5, p0, Lcom/twitter/app/database/collection/error/g;->h:Lcom/twitter/util/config/b;

    iput-object p6, p0, Lcom/twitter/app/database/collection/error/g;->i:Lcom/twitter/util/prefs/i;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/database/collection/error/g;->j:Lio/reactivex/disposables/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/app/database/collection/error/k;

    check-cast p2, Lcom/twitter/app/database/collection/error/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/app/database/collection/error/g;->q(Lcom/twitter/app/database/collection/error/k;Lcom/twitter/app/database/collection/error/b;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/database/collection/error/k;

    invoke-direct {v0, p1}, Lcom/twitter/app/database/collection/error/k;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 2

    check-cast p1, Lcom/twitter/app/database/collection/error/b;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/database/collection/error/f;

    invoke-direct {v0, p1, p0, p2}, Lcom/twitter/app/database/collection/error/f;-><init>(Lcom/twitter/app/database/collection/error/b;Lcom/twitter/app/database/collection/error/g;Lcom/twitter/util/di/scope/e;)V

    new-instance p1, Lcom/twitter/weaver/y;

    const-string p2, ""

    const-class v1, Lcom/twitter/app/database/collection/error/ErrorTimelineItemViewModel;

    invoke-direct {p1, v1, p2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/app/database/collection/error/k;

    check-cast p2, Lcom/twitter/app/database/collection/error/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/app/database/collection/error/g;->q(Lcom/twitter/app/database/collection/error/k;Lcom/twitter/app/database/collection/error/b;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final q(Lcom/twitter/app/database/collection/error/k;Lcom/twitter/app/database/collection/error/b;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Lcom/twitter/app/database/collection/error/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/database/collection/error/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/weaver/adapters/d;->p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V

    iget-object p1, p0, Lcom/twitter/app/database/collection/error/g;->h:Lcom/twitter/util/config/b;

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/twitter/app/database/collection/error/g;->i:Lcom/twitter/util/prefs/i;

    const-string v1, "debug_show_timeline_hydration_failures"

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/twitter/app/database/collection/error/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lcom/twitter/app/database/collection/error/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/app/database/collection/error/g;->f:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/database/collection/error/g$b;

    invoke-direct {p2, p0}, Lcom/twitter/app/database/collection/error/g$b;-><init>(Lcom/twitter/app/database/collection/error/g;)V

    new-instance v1, Lcom/twitter/app/database/collection/error/d;

    invoke-direct {v1, p2, v0}, Lcom/twitter/app/database/collection/error/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p2, p1, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {p2}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/app/database/collection/error/g;->j:Lio/reactivex/disposables/f;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/app/database/collection/error/e;

    invoke-direct {p1, p2}, Lcom/twitter/app/database/collection/error/e;-><init>(Lio/reactivex/disposables/f;)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    :cond_1
    return-void
.end method
