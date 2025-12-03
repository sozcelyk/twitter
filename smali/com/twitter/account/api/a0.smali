.class public final synthetic Lcom/twitter/account/api/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/account/api/b0;

.field public final synthetic b:Lcom/twitter/util/collection/b0;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/account/api/b0;Lcom/twitter/util/collection/b0;Lcom/twitter/util/collection/f0$a;Lcom/twitter/util/collection/f0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/account/api/a0;->a:Lcom/twitter/account/api/b0;

    iput-object p2, p0, Lcom/twitter/account/api/a0;->b:Lcom/twitter/util/collection/b0;

    iput-object p3, p0, Lcom/twitter/account/api/a0;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/twitter/account/api/a0;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/account/api/a0;->a:Lcom/twitter/account/api/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/twitter/account/api/a0;->b:Lcom/twitter/util/collection/b0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/b0;->g()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-boolean v3, v2, Lcom/twitter/util/collection/b0;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/twitter/util/collection/b0;->c()V

    :cond_0
    iget-object v3, v2, Lcom/twitter/util/collection/b0;->b:[J

    aget-wide v4, v3, v1

    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/collection/b0;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/h;

    iget-object v2, v2, Lcom/twitter/app/common/account/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v0, Lcom/twitter/account/api/b0;->e:Lcom/twitter/account/login/b;

    invoke-interface {v3, v2}, Lcom/twitter/account/login/b;->a(Lcom/twitter/util/user/UserIdentifier;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/twitter/account/api/a0;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/account/api/b0;->g:Lcom/twitter/network/oauth/p;

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/account/model/r;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/account/model/s;

    iget-object v4, v4, Lcom/twitter/account/model/r;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v5, v2, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3, v5}, Lcom/twitter/network/oauth/p;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/m;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, Lcom/twitter/app/common/account/m;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    iget-object v3, v3, Lcom/twitter/app/common/account/m;->a:Lcom/twitter/network/oauth/n;

    invoke-direct {v5, v3, v6}, Lcom/twitter/app/common/account/m;-><init>(Lcom/twitter/network/oauth/n;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, v0, Lcom/twitter/account/api/b0;->f:Lcom/twitter/app/common/account/l;

    invoke-virtual {v3, v2, v5, v4}, Lcom/twitter/app/common/account/l;->g(Lcom/twitter/account/model/s;Lcom/twitter/app/common/account/m;Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/h;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/twitter/app/common/account/a;->d:Lcom/twitter/app/common/account/a$a;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/twitter/app/common/account/a$a;->c:Z

    iget-object v2, v2, Lcom/twitter/app/common/account/a$a;->d:Lcom/twitter/app/common/account/a;

    invoke-virtual {v2}, Lcom/twitter/app/common/account/a;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/twitter/app/common/account/a;->d()Landroid/accounts/Account;

    move-result-object v5

    iget-object v2, v2, Lcom/twitter/app/common/account/a;->c:Ljava/lang/String;

    invoke-static {v5, v2, v3}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/account/api/b0;->i:Lcom/twitter/account/api/l0$a;

    iget-object v3, v3, Lcom/twitter/account/api/l0$a;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/twitter/account/api/l0;->w(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/h0;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/account/api/b0;->h:Lcom/twitter/async/http/f;

    invoke-virtual {v3, v2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    sget-object v4, Lcom/twitter/notifications/settings/registration/a;->Companion:Lcom/twitter/notifications/settings/registration/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "context"

    iget-object v5, v0, Lcom/twitter/account/api/b0;->d:Landroid/content/Context;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "accountUserId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/notifications/settings/api/i;

    invoke-direct {v4, v5, v2}, Lcom/twitter/notifications/settings/api/i;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3, v4}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/twitter/account/api/a0;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/h;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/account/model/s;

    iget-object v4, v2, Lcom/twitter/app/common/account/a;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v1, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3, v5}, Lcom/twitter/network/oauth/p;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/m;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v6, Lcom/twitter/app/common/account/m;

    iget-object v5, v5, Lcom/twitter/app/common/account/m;->a:Lcom/twitter/network/oauth/n;

    invoke-direct {v6, v5, v4}, Lcom/twitter/app/common/account/m;-><init>(Lcom/twitter/network/oauth/n;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v2, v6}, Lcom/twitter/app/common/account/h;->i(Lcom/twitter/app/common/account/m;)V

    iget-object v2, v2, Lcom/twitter/app/common/account/h;->h:Lcom/twitter/app/common/account/h$a;

    invoke-virtual {v2, v1}, Lcom/twitter/app/common/account/h$b;->f(Lcom/twitter/account/model/s;)Lcom/twitter/app/common/account/s;

    goto :goto_2

    :cond_6
    return-void
.end method
