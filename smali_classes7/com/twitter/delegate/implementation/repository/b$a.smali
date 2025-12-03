.class public final Lcom/twitter/delegate/implementation/repository/b$a;
.super Lcom/twitter/async/http/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/delegate/implementation/repository/b;->c0()Lcom/twitter/async/http/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/async/http/n<",
        "Ljava/util/List<",
        "Lcom/twitter/account/model/r;",
        ">;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/twitter/delegate/implementation/repository/b;


# direct methods
.method public constructor <init>(Lcom/twitter/delegate/implementation/repository/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/delegate/implementation/repository/b$a;->d:Lcom/twitter/delegate/implementation/repository/b;

    invoke-direct {p0}, Lcom/twitter/async/http/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p2    # Lcom/twitter/util/io/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/delegate/implementation/repository/b$a;->d:Lcom/twitter/delegate/implementation/repository/b;

    invoke-virtual {v0}, Lcom/twitter/delegate/implementation/repository/b;->j0()Lcom/twitter/delegate/implementation/repository/c;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/delegate/implementation/repository/c;->y2:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/async/http/n;

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/twitter/network/g0;->e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/delegate/implementation/repository/b;->j0()Lcom/twitter/delegate/implementation/repository/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/delegate/implementation/repository/c;->y2:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/n;

    iget-object p1, p1, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/delegate/model/a;

    iget-object p5, p4, Lcom/twitter/delegate/model/a;->a:Lcom/twitter/model/core/entity/p1;

    invoke-static {p5}, Lcom/twitter/model/core/entity/p1;->b(Lcom/twitter/model/core/entity/p1;)Lcom/twitter/model/core/entity/h1;

    move-result-object p5

    if-eqz p5, :cond_5

    iget-object p4, p4, Lcom/twitter/delegate/model/a;->b:Ljava/util/List;

    if-eqz p4, :cond_5

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/delegate/model/c;

    iget-object v4, v4, Lcom/twitter/delegate/model/c;->a:Lcom/twitter/model/core/entity/p1;

    invoke-static {v4}, Lcom/twitter/model/core/entity/p1;->b(Lcom/twitter/model/core/entity/p1;)Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_3
    move-object v1, p2

    :goto_2
    check-cast v1, Lcom/twitter/delegate/model/c;

    if-eqz v1, :cond_5

    new-instance p4, Lcom/twitter/account/model/r;

    sget-object v4, Lcom/twitter/delegate/model/d;->Admin:Lcom/twitter/delegate/model/d;

    iget-object v1, v1, Lcom/twitter/delegate/model/c;->b:Lcom/twitter/delegate/model/d;

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-direct {p4, p5, v2}, Lcom/twitter/account/model/r;-><init>(Lcom/twitter/model/core/entity/h1;Z)V

    goto :goto_4

    :cond_5
    move-object p4, p2

    :goto_4
    if-eqz p4, :cond_0

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {p3}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    :cond_7
    iput-object p2, p0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/delegate/implementation/repository/b;->j0()Lcom/twitter/delegate/implementation/repository/c;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/delegate/implementation/repository/c;->y2:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/n;

    iget-object p1, p1, Lcom/twitter/async/http/n;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/async/http/n;->b:Ljava/lang/Object;

    return-void
.end method
