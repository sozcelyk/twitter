.class public final Lcom/twitter/datasource/l;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Ljava/util/List<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lcom/twitter/api/legacy/request/user/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/api/legacy/request/user/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/repository/common/network/datasource/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/datasource/l;->b:Lcom/twitter/util/user/UserIdentifier;

    new-instance v0, Lcom/twitter/api/legacy/request/user/p;

    const/4 v1, -0x1

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/twitter/api/legacy/request/user/p;-><init>(IJLcom/twitter/util/user/UserIdentifier;)V

    iput-object v0, p0, Lcom/twitter/datasource/l;->c:Lcom/twitter/api/legacy/request/user/p;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/twitter/api/legacy/request/user/c;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->B(Ljava/util/Collection;)[J

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/datasource/l;->c:Lcom/twitter/api/legacy/request/user/p;

    iget-object v2, p0, Lcom/twitter/datasource/l;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2, p1, v1}, Lcom/twitter/api/legacy/request/user/c;-><init>(Lcom/twitter/util/user/UserIdentifier;[JLcom/twitter/api/legacy/request/user/p;)V

    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/async/http/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/api/legacy/request/user/c;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/twitter/datasource/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/datasource/k;-><init>(I)V

    invoke-static {p1, v0}, Lcom/twitter/util/collection/q;->l(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    :goto_0
    return-object p1
.end method
