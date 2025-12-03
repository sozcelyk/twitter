.class public final Lcom/twitter/fleets/repository/d;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/util/user/UserIdentifier;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/twitter/fleets/api/b;",
        "Lcom/twitter/fleets/api/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    const-string v1, "io(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/fleets/repository/d;->b:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/fleets/repository/d;->b:Lio/reactivex/z;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 2

    check-cast p1, Lkotlin/n;

    const-string v0, "pair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/fleets/api/a;

    iget-object v1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/twitter/fleets/api/a;-><init>(Lcom/twitter/util/user/UserIdentifier;Z)V

    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/fleets/api/a;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/fleets/api/b;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/twitter/fleets/api/b;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/fleets/api/model/a;

    iget-object v3, v3, Lcom/twitter/fleets/api/model/a;->f:Lcom/twitter/fleets/model/j;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/fleets/api/b;

    iget v0, v0, Lcom/twitter/fleets/api/b;->b:I

    invoke-direct {p1, v1, v0}, Lcom/twitter/fleets/api/b;-><init>(Ljava/util/List;I)V

    return-object p1

    :cond_3
    sget-object v0, Lcom/twitter/async/http/HttpRequestResultException;->Companion:Lcom/twitter/async/http/HttpRequestResultException$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/async/http/HttpRequestResultException$a;->a(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/HttpRequestResultException;

    move-result-object p1

    throw p1
.end method
