.class public final Lcom/twitter/superfollows/consent/a;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/graphql/schema/l;",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/graphql/schema/l$b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/async/http/a<",
        "Lcom/twitter/graphql/schema/l$b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/superfollows/consent/c;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/consent/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/consent/a;->b:Lcom/twitter/superfollows/consent/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 2

    check-cast p1, Lcom/twitter/graphql/schema/l;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/consent/a;->b:Lcom/twitter/superfollows/consent/c;

    iget-object v1, v0, Lcom/twitter/superfollows/consent/c;->a:Lcom/twitter/graphql/d;

    invoke-interface {v1, p1}, Lcom/twitter/graphql/d;->a(Lcom/apollographql/apollo/api/s0;)Lcom/twitter/graphql/f;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/superfollows/consent/c;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v0}, Lcom/twitter/api/requests/r;->a(Lcom/twitter/graphql/c;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/api/requests/m;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
