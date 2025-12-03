.class public final Lcom/twitter/account/api/o;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Lcom/twitter/account/model/h;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# instance fields
.field public final x:Lcom/twitter/network/oauth/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Lcom/twitter/account/model/h;


# direct methods
.method public constructor <init>(Lcom/twitter/network/oauth/i;)V
    .locals 0
    .param p1    # Lcom/twitter/network/oauth/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/api/requests/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/account/api/o;->x:Lcom/twitter/network/oauth/i;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->w()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/h;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/account/model/h;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    .line 3
    new-instance v1, Lcom/twitter/network/p$a;

    invoke-direct {v1}, Lcom/twitter/network/p$a;-><init>()V

    const-string v2, "/"

    const-string v3, "/1.1/guest/activate.json"

    .line 4
    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    .line 7
    invoke-virtual {v1, v2}, Lcom/twitter/network/p;->a(Lcom/twitter/network/s;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v1, v2}, Lcom/twitter/api/requests/f;->o(Ljava/lang/String;Lcom/twitter/network/usage/e;)Lcom/twitter/network/w;

    move-result-object v1

    .line 9
    sget-object v2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    .line 10
    iput-object v2, v1, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    .line 11
    iput-object v0, v1, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    .line 12
    invoke-virtual {v1}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/twitter/account/api/o;->x:Lcom/twitter/network/oauth/i;

    iget-object v2, v2, Lcom/twitter/network/oauth/i;->a:Ljava/lang/String;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bearer "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Authorization"

    .line 15
    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/u;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lcom/twitter/network/u;->d()V

    invoke-virtual {v1}, Lcom/twitter/network/u;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 17
    iget-object v2, v0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    .line 18
    check-cast v2, Lcom/twitter/account/model/h;

    iput-object v2, p0, Lcom/twitter/account/api/o;->y:Lcom/twitter/account/model/h;

    .line 19
    :cond_0
    invoke-static {v1, v0}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/account/api/o;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    iget-object v0, v0, Lcom/twitter/network/s;->b:Ljava/lang/String;

    return-object v0
.end method
