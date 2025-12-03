.class public final Lcom/twitter/delegate/implementation/repository/b;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Ljava/util/List<",
        "Lcom/twitter/account/model/r;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final X1:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    new-instance v0, Lcom/twitter/delegate/implementation/repository/b$b;

    invoke-direct {v0, p1}, Lcom/twitter/delegate/implementation/repository/b$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/delegate/implementation/repository/b;->X1:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/delegate/implementation/repository/b;->j0()Lcom/twitter/delegate/implementation/repository/c;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/api/requests/a;->Q:Lcom/twitter/network/p;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/delegate/implementation/repository/c;->b0()Lcom/twitter/network/p;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/api/requests/a;->Q:Lcom/twitter/network/p;

    :cond_0
    iget-object v0, v0, Lcom/twitter/api/requests/a;->Q:Lcom/twitter/network/p;

    const-string v1, "getHttpEndpointConfig(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Ljava/util/List<",
            "Lcom/twitter/account/model/r;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/delegate/implementation/repository/b$a;

    invoke-direct {v0, p0}, Lcom/twitter/delegate/implementation/repository/b$a;-><init>(Lcom/twitter/delegate/implementation/repository/b;)V

    return-object v0
.end method

.method public final j0()Lcom/twitter/delegate/implementation/repository/c;
    .locals 1

    iget-object v0, p0, Lcom/twitter/delegate/implementation/repository/b;->X1:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/delegate/implementation/repository/c;

    return-object v0
.end method
