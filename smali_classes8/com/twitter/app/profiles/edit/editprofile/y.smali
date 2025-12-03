.class public final Lcom/twitter/app/profiles/edit/editprofile/y;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/app/profiles/edit/editprofile/z;",
        "Lcom/twitter/async/http/a<",
        "Lcom/twitter/graphql/schema/o$b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/graphql/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/graphql/d;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/graphql/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/y;->b:Lcom/twitter/graphql/d;

    iput-object p2, p0, Lcom/twitter/app/profiles/edit/editprofile/y;->c:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/graphql/schema/o;

    invoke-direct {p1}, Lcom/twitter/graphql/schema/o;-><init>()V

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/y;->b:Lcom/twitter/graphql/d;

    invoke-interface {v0, p1}, Lcom/twitter/graphql/d;->a(Lcom/apollographql/apollo/api/s0;)Lcom/twitter/graphql/f;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/y;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v0}, Lcom/twitter/api/requests/r;->a(Lcom/twitter/graphql/c;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/api/requests/m;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v0

    iget v1, p1, Lcom/twitter/async/http/i;->c:I

    iget-object v2, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/graphql/schema/o$b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/graphql/schema/o$b;->a:Lcom/twitter/graphql/schema/o$c;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/app/profiles/edit/editprofile/z;

    iget-object v1, p1, Lcom/twitter/graphql/schema/o$c;->b:Ljava/lang/Boolean;

    iget-boolean p1, p1, Lcom/twitter/graphql/schema/o$c;->a:Z

    invoke-direct {v0, v1, p1}, Lcom/twitter/app/profiles/edit/editprofile/z;-><init>(Ljava/lang/Boolean;Z)V

    return-object v0

    :cond_0
    check-cast v2, Lcom/twitter/api/common/TwitterErrors;

    if-nez v2, :cond_1

    new-instance v2, Lcom/twitter/api/common/TwitterErrors;

    new-instance p1, Lcom/twitter/api/common/g;

    invoke-direct {p1, v1}, Lcom/twitter/api/common/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/api/common/TwitterErrors;-><init>(Ljava/util/List;)V

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Lcom/twitter/api/common/TwitterErrors;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast v2, Lcom/twitter/api/common/TwitterErrors;

    if-nez v2, :cond_3

    new-instance v2, Lcom/twitter/api/common/TwitterErrors;

    new-instance p1, Lcom/twitter/api/common/g;

    invoke-direct {p1, v1}, Lcom/twitter/api/common/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/twitter/api/common/TwitterErrors;-><init>(Ljava/util/List;)V

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Lcom/twitter/api/common/TwitterErrors;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
