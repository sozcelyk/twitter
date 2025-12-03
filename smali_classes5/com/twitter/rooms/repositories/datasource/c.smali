.class public final Lcom/twitter/rooms/repositories/datasource/c;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/repositories/datasource/c$a;,
        Lcom/twitter/rooms/repositories/datasource/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/rooms/repositories/datasource/c$a;",
        "Lcom/twitter/rooms/model/b;",
        "Lcom/twitter/rooms/repositories/requests/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/rooms/repositories/impl/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/e0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/repositories/impl/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomPeriscopeAuthenticator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/datasource/c;->b:Lcom/twitter/rooms/repositories/impl/e0;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/datasource/c;->c:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method

.method public static final synthetic k(Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/internal/operators/single/y;
    .locals 0

    invoke-super {p0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p0

    check-cast p0, Lio/reactivex/internal/operators/single/y;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/repositories/datasource/c$a;

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/repositories/datasource/c;->l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/repositories/datasource/c$a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/repositories/requests/e;

    iget-object v1, p1, Lcom/twitter/rooms/repositories/datasource/c$a;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/rooms/repositories/datasource/c$a;->b:Z

    iget-object v2, p0, Lcom/twitter/rooms/repositories/datasource/c;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2, v1, p1}, Lcom/twitter/rooms/repositories/requests/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/repositories/requests/e;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/model/b;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No AudioSpace response object"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lcom/twitter/rooms/repositories/datasource/c$b;

    iget-object v1, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/api/common/TwitterErrors;

    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/api/common/TwitterErrors;

    new-instance v2, Lcom/twitter/api/common/g;

    iget p1, p1, Lcom/twitter/async/http/i;->c:I

    invoke-direct {v2, p1}, Lcom/twitter/api/common/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/api/common/TwitterErrors;-><init>(Ljava/util/List;)V

    :cond_2
    invoke-direct {v0, v1}, Lcom/twitter/rooms/repositories/datasource/c$b;-><init>(Lcom/twitter/api/common/TwitterErrors;)V

    throw v0
.end method

.method public final l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;
    .locals 4
    .param p1    # Lcom/twitter/rooms/repositories/datasource/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/repositories/datasource/c$a;",
            ")",
            "Lio/reactivex/a0<",
            "Lcom/twitter/rooms/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/rooms/repositories/datasource/c;->b:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/twitter/rooms/repositories/impl/e0;->b(Lcom/twitter/rooms/repositories/impl/e0;ZI)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/repositories/datasource/c$c;

    invoke-direct {v2, p0, p1}, Lcom/twitter/rooms/repositories/datasource/c$c;-><init>(Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/datasource/c$a;)V

    new-instance p1, Lcom/twitter/app/common/c;

    const/4 v3, 0x5

    invoke-direct {p1, v2, v3}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v2, v0, p1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual {v1}, Lcom/twitter/rooms/repositories/impl/e0;->c()Lcom/twitter/periscope/auth/b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
