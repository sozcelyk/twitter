.class public final Lcom/twitter/api/requests/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/async/http/n<",
        "Ljava/lang/Object;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/graphql/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/requests/q;->f:Lcom/twitter/network/q;

    iput-object p2, p0, Lcom/twitter/api/requests/q;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/api/requests/q;->f:Lcom/twitter/network/q;

    check-cast v0, Lcom/twitter/async/http/o;

    invoke-interface {v0}, Lcom/twitter/async/http/o;->a()Lcom/twitter/graphql/b;

    move-result-object v0

    const-string v1, "createReader(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "function"

    iget-object v2, p0, Lcom/twitter/api/requests/q;->g:Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/api/requests/n;

    invoke-direct {v1, v0, v2}, Lcom/twitter/api/requests/n;-><init>(Lcom/twitter/async/http/n;Lkotlin/jvm/functions/l;)V

    return-object v1
.end method
