.class public final synthetic Lcom/twitter/util/rx/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/q;


# instance fields
.field public final synthetic a:Lcom/twitter/util/rx/q;

.field public final synthetic b:Lcom/twitter/util/rx/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/rx/s;->a:Lcom/twitter/util/rx/q;

    iput-object p2, p0, Lcom/twitter/util/rx/s;->b:Lcom/twitter/util/rx/m;

    return-void
.end method


# virtual methods
.method public final B1()Lio/reactivex/r;
    .locals 3

    const-string v0, "$this_scopeTo"

    iget-object v1, p0, Lcom/twitter/util/rx/s;->a:Lcom/twitter/util/rx/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$completable"

    iget-object v2, p0, Lcom/twitter/util/rx/s;->b:Lcom/twitter/util/rx/m;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v0

    invoke-interface {v2}, Lcom/twitter/util/rx/m;->d()Lio/reactivex/b;

    move-result-object v1

    const-string v2, "observeComplete(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/util/rx/e0;

    invoke-direct {v2, v1}, Lcom/twitter/util/rx/e0;-><init>(Lio/reactivex/b;)V

    invoke-static {v2}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->takeUntil(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "takeUntil(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
