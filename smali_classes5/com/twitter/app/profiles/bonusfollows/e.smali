.class public final synthetic Lcom/twitter/app/profiles/bonusfollows/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/bonusfollows/f;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/bonusfollows/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/bonusfollows/e;->a:Lcom/twitter/app/profiles/bonusfollows/f;

    iput-wide p2, p0, Lcom/twitter/app/profiles/bonusfollows/e;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-wide v7, p0, Lcom/twitter/app/profiles/bonusfollows/e;->b:J

    iget-object v0, p0, Lcom/twitter/app/profiles/bonusfollows/e;->a:Lcom/twitter/app/profiles/bonusfollows/f;

    iget-object v9, v0, Lcom/twitter/app/profiles/bonusfollows/f;->a:Lcom/twitter/app/profiles/bonusfollows/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v0, v9, Lcom/twitter/app/profiles/bonusfollows/g;->i:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    iget-object v1, v9, Lcom/twitter/app/profiles/bonusfollows/g;->b:Lcom/twitter/profiles/u;

    iget-object v10, v1, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v11

    if-eqz v10, :cond_0

    iget-wide v3, v10, Lcom/twitter/model/core/entity/h1;->a:J

    const-wide/16 v5, -0x1

    move-wide v1, v7

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->b3(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, Lcom/twitter/api/legacy/request/user/s;

    iget-object v1, v9, Lcom/twitter/app/profiles/bonusfollows/g;->a:Landroidx/fragment/app/q;

    iget-object v2, v9, Lcom/twitter/app/profiles/bonusfollows/g;->i:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v3, v10, Lcom/twitter/model/core/entity/h1;->a:J

    move-object v0, v11

    move-wide v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/user/s;-><init>(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;JJ)V

    new-instance v0, Lcom/twitter/app/profiles/bonusfollows/h;

    invoke-direct {v0, v9}, Lcom/twitter/app/profiles/bonusfollows/h;-><init>(Lcom/twitter/app/profiles/bonusfollows/g;)V

    invoke-virtual {v11, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v0, v9, Lcom/twitter/app/profiles/bonusfollows/g;->h:Lcom/twitter/async/http/f;

    invoke-virtual {v0, v11}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_1

    :cond_0
    if-nez v10, :cond_2

    invoke-interface {v11}, Lcom/twitter/util/config/b;->a()V

    invoke-interface {v11}, Lcom/twitter/util/config/b;->k()V

    invoke-interface {v11}, Lcom/twitter/util/config/b;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v0}, Lcom/twitter/util/errorreporter/c;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "mProfile.null"

    iget-object v3, v0, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "mProfile.getUser().null"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "this.getClass()"

    const-class v2, Lcom/twitter/app/profiles/bonusfollows/g;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/twitter/app/profiles/bonusfollows/g;->l:Lcom/twitter/app/profiles/bonusfollows/i;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "mRecommendationsAdapter.null"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Trying to replenish ProfileRecommendationModule when user is null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_2
    :goto_1
    return-void
.end method
