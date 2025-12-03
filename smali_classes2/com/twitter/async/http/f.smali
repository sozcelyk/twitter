.class public abstract Lcom/twitter/async/http/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/twitter/async/http/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    const-class v1, Lcom/twitter/async/di/app/AsyncHttpObjectSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/di/app/AsyncHttpObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/async/di/app/AsyncHttpObjectSubgraph;->B7()Lcom/twitter/async/http/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;
    .locals 1
    .param p1    # Lcom/twitter/async/http/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/async/http/c;

    invoke-direct {v0, p0, p1}, Lcom/twitter/async/http/c;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    return-object p1
.end method

.method public final b(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;
    .locals 3
    .param p1    # Lcom/twitter/async/http/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v0

    new-instance v1, Lcom/twitter/async/http/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/twitter/async/http/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/w;
    .locals 3
    .param p1    # Lcom/twitter/async/http/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/chrome/data/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/twitter/app/chrome/data/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method

.method public abstract e()Lcom/twitter/async/controller/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract f(Lcom/twitter/async/http/a$a;)V
    .param p1    # Lcom/twitter/async/http/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/a$a<",
            "+",
            "Lcom/twitter/async/http/a<",
            "**>;>;)V"
        }
    .end annotation
.end method

.method public abstract g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;
    .param p1    # Lcom/twitter/async/http/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/twitter/async/http/a<",
            "**>;>(TREQ;)TREQ;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract h(Lcom/twitter/async/http/a$a;)V
    .param p1    # Lcom/twitter/async/http/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/a$a<",
            "+",
            "Lcom/twitter/async/http/a<",
            "**>;>;)V"
        }
    .end annotation
.end method
