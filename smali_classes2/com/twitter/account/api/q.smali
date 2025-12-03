.class public final Lcom/twitter/account/api/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/app/common/account/s;Lcom/twitter/account/model/x;)V
    .locals 3
    .param p0    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/account/model/x;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    new-instance v2, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v2, v1}, Lcom/twitter/model/core/entity/h1$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iput-object v0, v2, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/h1;

    invoke-interface {p0, v2}, Lcom/twitter/app/common/account/s;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    invoke-interface {p0, p1}, Lcom/twitter/app/common/account/s;->E(Lcom/twitter/account/model/x;)Lcom/twitter/app/common/account/s;

    invoke-static {}, Lcom/twitter/app/common/account/l;->h()Lcom/twitter/app/common/account/l;

    move-result-object p0

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/common/account/AppAccountManager;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/a;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/account/h;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/twitter/app/common/account/h;->h:Lcom/twitter/app/common/account/h$a;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/twitter/account/api/p;

    invoke-direct {v2, p0, p1, v0}, Lcom/twitter/account/api/p;-><init>(Lcom/twitter/app/common/account/l;Lcom/twitter/app/common/account/h;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_0
    return-void
.end method
