.class public final Lcom/twitter/dm/datasource/a;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/a$a;,
        Lcom/twitter/dm/datasource/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/dm/datasource/a$a;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/dm/datasource/a$b;",
        ">;",
        "Lcom/twitter/subsystem/chat/data/network/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/dm/datasource/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/dm/datasource/a;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/dm/datasource/a;->d:Lcom/twitter/dm/api/k;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 4

    check-cast p1, Lcom/twitter/dm/datasource/a$a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/dm/datasource/a$a;->a:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/chat/model/g0$a;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/twitter/chat/model/g0$a;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/dm/datasource/a$a;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/chat/model/g0$b;

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/chat/model/g0$b;-><init>(Ljava/util/List;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/network/v;

    iget-object v1, p0, Lcom/twitter/dm/datasource/a;->d:Lcom/twitter/dm/api/k;

    iget-object v2, p0, Lcom/twitter/dm/datasource/a;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/twitter/dm/datasource/a;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/subsystem/chat/data/network/v;-><init>(Lcom/twitter/chat/model/g0;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No userId and no username?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/subsystem/chat/data/network/v;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/dm/h2;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const-string p1, "users"

    iget-object v1, v0, Lcom/twitter/model/dm/h2;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/model/dm/h2;->a:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/l0;

    new-instance v3, Lcom/twitter/dm/datasource/a$b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/twitter/model/dm/l0;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    iget-wide v0, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/dm/datasource/a$b;-><init>(JZ)V

    new-instance p1, Lcom/twitter/util/collection/l0;

    invoke-direct {p1, v3}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_1
    return-object p1
.end method
