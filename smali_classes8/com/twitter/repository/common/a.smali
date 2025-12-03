.class public abstract Lcom/twitter/repository/common/a;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "Res:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/repository/common/network/datasource/a<",
        "TA;",
        "Lcom/twitter/util/collection/y0<",
        "TRes;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/api/requests/b<",
        "TA;TRes;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/twitter/repository/common/a;->k(Ljava/lang/Object;)Lcom/twitter/api/requests/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/api/requests/b;

    invoke-virtual {p0, p1}, Lcom/twitter/repository/common/a;->l(Lcom/twitter/api/requests/b;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    return-object p1
.end method

.method public abstract k(Ljava/lang/Object;)Lcom/twitter/api/requests/b;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)",
            "Lcom/twitter/api/requests/b<",
            "TA;TRes;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract l(Lcom/twitter/api/requests/b;)Lcom/twitter/util/collection/y0;
    .param p1    # Lcom/twitter/api/requests/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/api/requests/b<",
            "TA;TRes;>;)",
            "Lcom/twitter/util/collection/y0<",
            "TRes;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
