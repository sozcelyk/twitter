.class public final Lcom/twitter/analytics/pct/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/pct/internal/j$c;,
        Lcom/twitter/analytics/pct/internal/j$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/pct/internal/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/util/UUID;",
            "Lcom/twitter/analytics/pct/internal/j$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/pct/internal/j$c;

    invoke-direct {v0}, Lcom/twitter/analytics/pct/internal/j$c;-><init>()V

    sput-object v0, Lcom/twitter/analytics/pct/internal/j;->Companion:Lcom/twitter/analytics/pct/internal/j$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/app/n;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abortScheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/twitter/analytics/pct/internal/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    invoke-interface {p1}, Lcom/twitter/util/app/n;->h()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/pct/internal/j$a;

    invoke-direct {v2, p0}, Lcom/twitter/analytics/pct/internal/j$a;-><init>(Lcom/twitter/analytics/pct/internal/j;)V

    new-instance v3, Lcom/twitter/analytics/pct/internal/f;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/twitter/analytics/pct/internal/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p1}, Lcom/twitter/util/app/n;->v()Lio/reactivex/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/pct/internal/g;

    invoke-direct {p2, p0, v4}, Lcom/twitter/analytics/pct/internal/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/analytics/pct/internal/h;

    invoke-direct {p1, v0, v4}, Lcom/twitter/analytics/pct/internal/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/analytics/pct/internal/j$d;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/analytics/pct/internal/j$d;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/pct/internal/j$d;

    iget-object v1, v0, Lcom/twitter/analytics/pct/internal/j$d;->a:Lcom/twitter/analytics/pct/f;

    invoke-interface {v1}, Lcom/twitter/analytics/pct/f;->Y()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/analytics/pct/h;->ABORT:Lcom/twitter/analytics/pct/h;

    iget-object v0, v0, Lcom/twitter/analytics/pct/internal/j$d;->a:Lcom/twitter/analytics/pct/f;

    invoke-interface {v0, v1}, Lcom/twitter/analytics/pct/f;->X(Lcom/twitter/analytics/pct/h;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/analytics/pct/internal/j$d;

    iget-object v3, v3, Lcom/twitter/analytics/pct/internal/j$d;->b:Lcom/twitter/analytics/pct/k;

    invoke-virtual {v3}, Lcom/twitter/analytics/pct/k;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/pct/internal/j$d;

    iget-object v1, v1, Lcom/twitter/analytics/pct/internal/j$d;->a:Lcom/twitter/analytics/pct/f;

    invoke-interface {v1}, Lcom/twitter/analytics/pct/f;->cancel()Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/k;)V
    .locals 2
    .param p1    # Lcom/twitter/analytics/pct/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/pct/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "registrationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/analytics/pct/internal/j;->Companion:Lcom/twitter/analytics/pct/internal/j$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/analytics/pct/e;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/analytics/pct/k;->NONE:Lcom/twitter/analytics/pct/k;

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/analytics/pct/e;->M()Lcom/twitter/analytics/pct/j;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/analytics/pct/j;->b:Ljava/util/UUID;

    new-instance v1, Lcom/twitter/analytics/pct/internal/j$d;

    invoke-direct {v1, p1, p2}, Lcom/twitter/analytics/pct/internal/j$d;-><init>(Lcom/twitter/analytics/pct/e;Lcom/twitter/analytics/pct/k;)V

    iget-object p1, p0, Lcom/twitter/analytics/pct/internal/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
