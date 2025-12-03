.class public final Lcom/twitter/datasource/a;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/datasource/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Ljava/util/Collection<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "Lcom/twitter/model/core/b;",
        ">;",
        "Lcom/twitter/api/legacy/request/tweet/q;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/repository/common/network/datasource/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/datasource/a;->b:Lcom/twitter/util/user/UserIdentifier;

    const/16 p1, 0x8

    iput p1, p0, Lcom/twitter/datasource/a;->c:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/q;

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/twitter/datasource/a$a;

    iget-object v2, p0, Lcom/twitter/datasource/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/twitter/datasource/a$a;-><init>(Lcom/twitter/datasource/a;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-direct {v0, v2, p1, v1}, Lcom/twitter/api/legacy/request/tweet/q;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/datasource/a$a;)V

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

    check-cast p1, Lcom/twitter/api/legacy/request/tweet/q;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/tweet/q;->y2:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/app/gallery/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/app/gallery/c0;-><init>(I)V

    invoke-static {p1, v0}, Lcom/twitter/util/collection/q;->l(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    :goto_0
    return-object p1
.end method
