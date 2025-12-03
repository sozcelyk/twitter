.class public final Lcom/twitter/account/api/h;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/account/model/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final E3:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H2:Lcom/twitter/account/model/i;

.field public final V2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Z

.field public x2:Lcom/twitter/model/core/entity/h1;

.field public y2:[I


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    new-instance v0, Lcom/twitter/network/oauth/a;

    invoke-static {}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->get()Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->s8()Lcom/twitter/network/oauth/q;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/twitter/network/oauth/a;-><init>(Lcom/twitter/network/oauth/q;Lcom/twitter/app/common/account/m;)V

    iput-object v0, p0, Lcom/twitter/api/requests/a;->L:Lcom/twitter/network/sign/a;

    iput-object p1, p0, Lcom/twitter/account/api/h;->E3:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/account/api/h;->V2:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "auth_timeline_token_tracking_enabled"

    invoke-virtual {p1, p2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/account/api/h;->X1:Z

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    iget-boolean v1, p0, Lcom/twitter/account/api/h;->X1:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/account/util/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "att"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/oauth/access_token"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x_auth_mode"

    const-string v2, "client_auth"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x_auth_login_verification"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x_auth_login_challenge"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "send_error_codes"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/account/api/h;->E3:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "login_verification_user_id"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "login_verification_request_id"

    iget-object v2, p0, Lcom/twitter/account/api/h;->V2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/account/model/i;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;
    .locals 3
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/account/api/h;->X1:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v0, :cond_0

    const-string v1, "att"

    invoke-virtual {v0, v1}, Lcom/twitter/network/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/account/util/a;->c(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/account/model/i;

    iput-object v0, p0, Lcom/twitter/account/api/h;->H2:Lcom/twitter/account/model/i;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/twitter/account/model/i;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    new-instance v1, Lcom/twitter/app/common/account/m;

    iget-object v2, v0, Lcom/twitter/account/model/i;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/account/model/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lcom/twitter/app/common/account/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/account/api/m0;

    invoke-direct {v0, v1}, Lcom/twitter/account/api/m0;-><init>(Lcom/twitter/app/common/account/m;)V

    invoke-virtual {v0}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v2, v1, Lcom/twitter/async/http/i;->b:Z

    if-nez v2, :cond_2

    iget-object p1, v1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/async/http/i;

    iget-object v2, v1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    invoke-direct {p1, v1, v2}, Lcom/twitter/async/http/i;-><init>(Lcom/twitter/async/http/i;Ljava/lang/Object;)V

    move-object v1, p1

    :goto_0
    move-object p1, v1

    :cond_2
    iget-object v0, v0, Lcom/twitter/account/api/m0;->X1:Lcom/twitter/model/core/entity/h1;

    iput-object v0, p0, Lcom/twitter/account/api/h;->x2:Lcom/twitter/model/core/entity/h1;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/common/TwitterErrors;

    invoke-static {v0}, Lcom/twitter/api/common/TwitterErrors;->b(Lcom/twitter/api/common/TwitterErrors;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/account/api/h;->y2:[I

    :cond_4
    :goto_1
    return-object p1
.end method
