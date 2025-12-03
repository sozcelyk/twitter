.class public final Lcom/twitter/account/login/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/account/login/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/requests/e<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/account/login/d;


# direct methods
.method public constructor <init>(Lcom/twitter/account/login/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/account/login/d$b;->a:Lcom/twitter/account/login/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 9
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/requests/e;

    iget-object v3, p0, Lcom/twitter/account/login/d$b;->a:Lcom/twitter/account/login/d;

    iget-object v0, v3, Lcom/twitter/account/login/d;->c:Lcom/twitter/app/common/account/l;

    iget-object v0, v0, Lcom/twitter/app/common/account/AppAccountManager;->g:Lcom/twitter/util/user/h;

    check-cast v0, Lcom/twitter/app/common/account/p;

    iget-object v1, p1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/p;->q(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget v7, v4, Lcom/twitter/network/i0;->a:I

    const/16 v8, 0x191

    if-ne v7, v8, :cond_1

    iget v7, v4, Lcom/twitter/network/i0;->p:I

    const/16 v8, 0x59

    if-ne v7, v8, :cond_1

    instance-of p1, p1, Lcom/twitter/account/api/m0;

    if-nez p1, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v6

    :goto_0
    iget-object v7, v3, Lcom/twitter/account/login/d;->d:Lcom/twitter/async/http/f;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v8, "api:::unauthorized:error"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget v8, v4, Lcom/twitter/network/i0;->p:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p1, Lcom/twitter/analytics/model/g;->V:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    iget-object v2, v2, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lcom/twitter/analytics/util/l;->d(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;Lcom/twitter/network/i0;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->A()Lcom/twitter/account/model/s;

    move-result-object p1

    iget-object v1, p1, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    :cond_2
    new-instance p1, Lcom/twitter/account/api/m0;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/twitter/account/api/m0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/m;)V

    new-instance v1, Lcom/twitter/account/login/d$d;

    invoke-direct {v1, v3}, Lcom/twitter/account/login/d$d;-><init>(Lcom/twitter/account/login/d;)V

    invoke-virtual {p1, v1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v7, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/requests/e;

    iget-object p1, p1, Lcom/twitter/async/operation/b;->a:Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_4

    iget p1, v4, Lcom/twitter/network/i0;->p:I

    const/16 v1, 0x5a

    if-ne p1, v1, :cond_4

    iget p1, v4, Lcom/twitter/network/i0;->a:I

    const/16 v1, 0x193

    if-ne p1, v1, :cond_4

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v7}, Lcom/twitter/async/http/f;->e()Lcom/twitter/async/controller/a;

    move-result-object p1

    new-instance v8, Lcom/twitter/account/api/b0;

    iget-object v1, v3, Lcom/twitter/account/login/d;->a:Landroid/content/Context;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->A()Lcom/twitter/account/model/s;

    move-result-object v0

    iget-object v2, v0, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v3, Lcom/twitter/account/login/d;->c:Lcom/twitter/app/common/account/l;

    iget-object v5, v3, Lcom/twitter/account/login/d;->e:Lcom/twitter/network/oauth/p;

    iget-object v6, v3, Lcom/twitter/account/login/d;->d:Lcom/twitter/async/http/f;

    new-instance v7, Lcom/twitter/account/api/l0$a;

    iget-object v0, v3, Lcom/twitter/account/login/d;->a:Landroid/content/Context;

    invoke-direct {v7, v0}, Lcom/twitter/account/api/l0$a;-><init>(Landroid/content/Context;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/twitter/account/api/b0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/account/login/b;Lcom/twitter/app/common/account/l;Lcom/twitter/network/oauth/p;Lcom/twitter/async/http/f;Lcom/twitter/account/api/l0$a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, v8}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {p1, v0}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    :cond_5
    :goto_2
    return-void
.end method
