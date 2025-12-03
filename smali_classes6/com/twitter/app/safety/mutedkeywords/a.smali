.class public final Lcom/twitter/app/safety/mutedkeywords/a;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Ljava/lang/String;",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/safety/c;",
        "Lcom/twitter/api/common/g;",
        ">;",
        "Lcom/twitter/api/legacy/request/safety/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/repository/common/network/datasource/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/a;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/twitter/api/legacy/request/safety/k;

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, p1}, Lcom/twitter/api/legacy/request/safety/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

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

    check-cast p1, Lcom/twitter/api/legacy/request/safety/k;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/safety/k;->X1:Lcom/twitter/model/safety/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/collection/y0;->e(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/api/legacy/request/safety/k;->x2:Lcom/twitter/api/common/g;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/collection/y0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    :goto_1
    return-object p1
.end method
