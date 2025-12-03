.class public final Lcom/twitter/api/common/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Long;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x3f355

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/twitter/async/http/i;I)Z
    .locals 0
    .param p0    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "**>;I)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/twitter/api/common/e;->e(Lcom/twitter/async/http/i;I)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/common/e;->b:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;->get()Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/api/common/di/TwitterRestApiObjectSubgraph;->x3()Lcom/google/common/collect/y;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/api/common/c;

    invoke-interface {v2}, Lcom/twitter/api/common/c;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/test/a;->a()V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lcom/twitter/util/collection/v;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/common/e;->b:Ljava/util/List;

    const-class v0, Lcom/twitter/api/common/e;

    invoke-static {v0}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_2
    sget-object v0, Lcom/twitter/api/common/e;->b:Ljava/util/List;

    return-object v0
.end method

.method public static c(Lcom/twitter/async/http/i;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/16 v0, 0x146

    invoke-static {p0, v0}, Lcom/twitter/api/common/e;->e(Lcom/twitter/async/http/i;I)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/g;

    iget-object v0, v0, Lcom/twitter/api/common/g;->g:Lcom/twitter/api/common/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/api/common/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/os/Bundle;)[I
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "custom_errors"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [I

    return-object p0

    :cond_0
    sget-object p0, Lcom/twitter/api/common/TwitterErrors;->c:[I

    return-object p0
.end method

.method public static e(Lcom/twitter/async/http/i;I)Ljava/lang/Iterable;
    .locals 1
    .param p0    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "**>;I)",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/api/common/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p0, p0, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    instance-of v0, p0, Lcom/twitter/api/common/TwitterErrors;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/api/common/TwitterErrors;

    new-instance v0, Lcom/twitter/api/common/d;

    invoke-direct {v0, p1}, Lcom/twitter/api/common/d;-><init>(I)V

    new-instance p1, Lcom/twitter/util/functional/k;

    invoke-direct {p1, p0, v0}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    return-object p1

    :cond_0
    sget-object p0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p0
.end method

.method public static f(Lcom/twitter/async/http/i;)Z
    .locals 2
    .param p0    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "**>;)Z"
        }
    .end annotation

    const/16 v0, 0x146

    invoke-static {p0, v0}, Lcom/twitter/api/common/e;->e(Lcom/twitter/async/http/i;I)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/g;

    iget-object v0, v0, Lcom/twitter/api/common/g;->g:Lcom/twitter/api/common/f;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/twitter/api/common/f;->a:I

    :cond_1
    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
