.class public final Lcom/twitter/api/legacy/request/user/l;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Ljava/util/List<",
        "Lcom/twitter/model/json/people/JsonSingleUserRecommendation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final H2:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/model/core/entity/urt/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:I

.field public final y2:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/urt/g;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/urt/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/l;->y2:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/api/legacy/request/user/l;->H2:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->f0()V

    iput-object p3, p0, Lcom/twitter/api/legacy/request/user/l;->X1:Lcom/twitter/model/core/entity/urt/g;

    iput p4, p0, Lcom/twitter/api/legacy/request/user/l;->x2:I

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "/"

    const-string v1, "/1.1/users/recommendations.json"

    invoke-static {v1, v0}, Lcom/twitter/account/api/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/api/common/i;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/l;->X1:Lcom/twitter/model/core/entity/urt/g;

    iget-object v1, v1, Lcom/twitter/model/core/entity/urt/g;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/twitter/network/p$a;->g(Ljava/util/Map;)V

    iget v1, p0, Lcom/twitter/api/legacy/request/user/l;->x2:I

    if-lez v1, :cond_0

    const-string v2, "limit"

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4, v2}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/api/common/i;->p()V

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
            "Ljava/util/List<",
            "Lcom/twitter/model/json/people/JsonSingleUserRecommendation;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$a;

    const-class v1, Lcom/twitter/model/json/people/JsonSingleUserRecommendation;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$a;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 10
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Ljava/util/List<",
            "Lcom/twitter/model/json/people/JsonSingleUserRecommendation;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/twitter/api/legacy/request/user/l;->X1:Lcom/twitter/model/core/entity/urt/g;

    const-string v1, "user_id"

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/urt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/api/legacy/request/user/l;->y2:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/json/people/JsonSingleUserRecommendation;

    invoke-virtual {v6}, Lcom/twitter/model/json/people/JsonSingleUserRecommendation;->o()Lcom/twitter/model/core/entity/h1;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Lcom/twitter/model/timeline/i2$a;

    invoke-direct {v7}, Lcom/twitter/model/timeline/i2$a;-><init>()V

    iput-object v6, v7, Lcom/twitter/model/timeline/i2$a;->p:Lcom/twitter/model/core/entity/h1;

    const-string v8, "User"

    iput-object v8, v7, Lcom/twitter/model/timeline/i2$a;->q:Ljava/lang/String;

    sub-int v8, v1, v5

    int-to-long v8, v8

    iput-wide v8, v7, Lcom/twitter/model/timeline/m1$a;->c:J

    iget-wide v8, v6, Lcom/twitter/model/core/entity/h1;->Z:J

    iput-wide v8, v7, Lcom/twitter/model/timeline/m1$a;->e:J

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/o;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/twitter/util/collection/a0$a;->build()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object p1

    new-instance v1, Lcom/twitter/model/timeline/urt/f2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/model/timeline/urt/f2;-><init>(ILjava/lang/String;J)V

    iput-object v1, p1, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    iput-object v0, p1, Lcom/twitter/database/legacy/feature/a$a;->f:Lcom/twitter/database/k;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/feature/a;

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/l;->H2:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v1, p1}, Lcom/twitter/database/legacy/tdbh/t;->v3(Lcom/twitter/database/legacy/feature/a;)I

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_5
    return-void
.end method
