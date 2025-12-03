.class public abstract Lcom/twitter/api/requests/l;
.super Lcom/twitter/api/requests/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/requests/a<",
        "TOBJECT;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/api/requests/a;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Lcom/twitter/api/requests/s;

    invoke-direct {p1}, Lcom/twitter/api/requests/s;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    invoke-virtual {p0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object p1

    new-instance p2, Lcom/twitter/api/requests/k;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/twitter/api/requests/k;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lcom/twitter/api/requests/j$a;

    iget-object p1, p1, Lcom/twitter/api/requests/j$a;->a:Lcom/twitter/api/requests/j;

    iput-object p2, p1, Lcom/twitter/api/requests/j;->i:Lcom/twitter/util/functional/s0;

    return-void
.end method


# virtual methods
.method public d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;
    .locals 4
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/twitter/api/requests/l;->g0(Lcom/twitter/async/http/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/api/requests/l;->i0(Lcom/twitter/async/http/i;)V

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/common/TwitterErrors;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/twitter/async/http/i;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3, v0}, Lcom/twitter/async/http/i;-><init>(ZLcom/twitter/network/u;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "Invalid http operation"

    goto :goto_0

    :cond_2
    const-string p1, "Invalid error"

    :goto_0
    invoke-static {v2, p1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/twitter/api/requests/l;->h0(Lcom/twitter/async/http/i;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/twitter/api/requests/l;->h0(Lcom/twitter/async/http/i;)V

    :goto_2
    return-object p1
.end method

.method public g0(Lcom/twitter/async/http/i;)Z
    .locals 0
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result p1

    return p1
.end method

.method public h0(Lcom/twitter/async/http/i;)V
    .locals 0
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public i0(Lcom/twitter/async/http/i;)V
    .locals 0
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
