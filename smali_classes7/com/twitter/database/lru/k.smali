.class public final Lcom/twitter/database/lru/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/lru/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/lru/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/database/lru/c0<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/lru/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/lru/n<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation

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

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/database/lru/c0$a<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/lru/m;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/database/lru/m;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    iput-object p2, p0, Lcom/twitter/database/lru/k;->b:Lio/reactivex/z;

    iput-object p3, p0, Lcom/twitter/database/lru/k;->c:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/k;->d:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;
    .locals 0
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/database/lru/k;->c:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/twitter/business/textinput/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lcom/twitter/business/textinput/g;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/twitter/database/lru/k;->a(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/twitter/database/impression/c;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/impression/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/lru/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/database/lru/c;-><init>(Lcom/twitter/database/lru/k;Ljava/lang/String;Lcom/twitter/database/impression/c;)V

    invoke-virtual {p0, v0, p3}, Lcom/twitter/database/lru/k;->a(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p2

    new-instance p3, Lcom/twitter/database/lru/d;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0, p1}, Lcom/twitter/database/lru/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p1, p2, p3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p2, Lcom/twitter/database/lru/e;

    invoke-direct {p2, v0}, Lcom/twitter/database/lru/e;-><init>(I)V

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/rx/a;->m(Lio/reactivex/a0;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/twitter/database/lru/f;

    invoke-direct {v0, p0, p2, p1}, Lcom/twitter/database/lru/f;-><init>(Lcom/twitter/database/lru/k;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lcom/twitter/database/lru/k;->a(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p3

    new-instance v0, Lcom/twitter/database/lru/h;

    invoke-direct {v0, p0, p2, p1}, Lcom/twitter/database/lru/h;-><init>(Lcom/twitter/database/lru/k;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p1, p3, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-static {p1}, Lcom/twitter/util/rx/a;->m(Lio/reactivex/a0;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/Map;Lio/reactivex/z;)Lio/reactivex/b;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;",
            "Lio/reactivex/z;",
            ")",
            "Lio/reactivex/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/lru/g;

    invoke-direct {v0, p0, p1}, Lcom/twitter/database/lru/g;-><init>(Lcom/twitter/database/lru/k;Ljava/util/Map;)V

    invoke-static {v0}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/database/lru/k;->c:Lio/reactivex/z;

    invoke-virtual {p2, v0}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object p2

    new-instance v0, Lcom/twitter/config/featureswitch/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/config/featureswitch/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    new-instance v1, Lio/reactivex/internal/operators/completable/p;

    invoke-direct {v1, p2, p1, p1, v0}, Lio/reactivex/internal/operators/completable/p;-><init>(Lio/reactivex/f;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)V

    invoke-static {v1}, Lcom/twitter/util/rx/a;->l(Lio/reactivex/b;)Lio/reactivex/internal/operators/completable/b;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Iterable;Lio/reactivex/z;)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/z;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/lru/b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/database/lru/b;-><init>(Lcom/twitter/database/lru/k;Ljava/lang/Iterable;)V

    invoke-virtual {p0, v0, p2}, Lcom/twitter/database/lru/k;->a(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final l()Lio/reactivex/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/lru/k;->b:Lio/reactivex/z;

    return-object v0
.end method

.method public final m(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;
    .locals 2
    .param p1    # Lio/reactivex/internal/schedulers/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/lru/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/database/lru/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/twitter/database/lru/k;->a(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/scribe/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/landing/scribe/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-static {v1}, Lcom/twitter/util/rx/a;->m(Lio/reactivex/a0;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lio/reactivex/internal/schedulers/o;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Lio/reactivex/internal/schedulers/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/card/common/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/card/common/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, p1}, Lcom/twitter/database/lru/k;->a(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final o()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/database/lru/c0$a<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/lru/k;->d:Lio/reactivex/subjects/e;

    iget-object v1, p0, Lcom/twitter/database/lru/k;->c:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
