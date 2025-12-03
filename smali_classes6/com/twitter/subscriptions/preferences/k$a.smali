.class public final Lcom/twitter/subscriptions/preferences/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/properties/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/subscriptions/preferences/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/properties/d<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/e1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/twitter/subscriptions/preferences/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/subscriptions/preferences/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/preferences/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subscriptions/preferences/k$a;->d:Lcom/twitter/subscriptions/preferences/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/subscriptions/preferences/k$a;->a:Lcom/twitter/util/rx/k;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/subscriptions/preferences/k$a;->b:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/util/rx/e1;

    const/4 v2, 0x3

    new-array v3, v2, [Lio/reactivex/w;

    iget-object v4, p1, Lcom/twitter/subscriptions/preferences/k;->b:Ljava/lang/Object;

    invoke-static {v4}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p1, Lcom/twitter/subscriptions/preferences/k;->a:Lio/reactivex/r;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-static {v3}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/e1;-><init>(Lio/reactivex/r;)V

    invoke-virtual {v1}, Lcom/twitter/util/rx/e1;->a()Ljava/lang/Object;

    iput-object v1, p0, Lcom/twitter/subscriptions/preferences/k$a;->c:Lcom/twitter/util/rx/e1;

    new-instance v0, Lcom/twitter/database/b;

    invoke-direct {v0, p0, v2}, Lcom/twitter/database/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/twitter/subscriptions/preferences/k;->d:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/subscriptions/preferences/k$a;->d:Lcom/twitter/subscriptions/preferences/k;

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/twitter/subscriptions/preferences/k$a;->c:Lcom/twitter/util/rx/e1;

    invoke-virtual {p3}, Lcom/twitter/util/rx/e1;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/twitter/subscriptions/preferences/k$a;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p3, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/twitter/subscriptions/preferences/k$a;->a:Lcom/twitter/util/rx/k;

    iget-object v0, p1, Lcom/twitter/subscriptions/preferences/k;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/b;

    iget-object p1, p1, Lcom/twitter/subscriptions/preferences/k;->e:Lio/reactivex/z;

    invoke-virtual {p2, p1}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/audiospace/metrics/a;

    invoke-direct {p2}, Lcom/twitter/rooms/audiospace/metrics/a;-><init>()V

    new-instance v0, Lcom/twitter/subscriptions/preferences/j;

    invoke-direct {v0, p0}, Lcom/twitter/subscriptions/preferences/j;-><init>(Lkotlin/properties/d;)V

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/q;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1, p2}, Lio/reactivex/b;->j(Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/l<",
            "*>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/subscriptions/preferences/k$a;->c:Lcom/twitter/util/rx/e1;

    invoke-virtual {p1}, Lcom/twitter/util/rx/e1;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object p1
.end method
