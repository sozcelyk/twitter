.class public interface abstract Lcom/twitter/util/di/scope/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EVENT::",
        "Lcom/twitter/util/di/scope/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public H(Lkotlin/jvm/functions/l;)Lcom/twitter/util/di/scope/b;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/di/scope/b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/util/di/scope/b;-><init>(Lcom/twitter/util/di/scope/c;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method

.method public abstract a()Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "TEVENT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public d()Lio/reactivex/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->ignoreElements()Lio/reactivex/b;

    move-result-object v0

    const-string v1, "ignoreElements(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public r(Lcom/twitter/util/di/scope/d;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEVENT;)",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "observedEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/di/scope/c$a;

    invoke-direct {v1, p1}, Lcom/twitter/util/di/scope/c$a;-><init>(Lcom/twitter/util/di/scope/d;)V

    new-instance p1, Lcom/twitter/util/di/scope/a;

    invoke-direct {p1, v1}, Lcom/twitter/util/di/scope/a;-><init>(Lcom/twitter/util/di/scope/c$a;)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/profiles/ui/a;

    const/4 v1, 0x7

    sget-object v2, Lcom/twitter/util/di/scope/c$b;->f:Lcom/twitter/util/di/scope/c$b;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/profiles/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
