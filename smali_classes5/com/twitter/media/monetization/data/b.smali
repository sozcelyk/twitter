.class public final Lcom/twitter/media/monetization/data/b;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/monetization/data/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/lang/Long;",
        ">;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/av/e;",
        ">;",
        "Lcom/twitter/api/legacy/request/av/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/repository/common/network/datasource/a;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/monetization/data/b;->b:Lcom/twitter/util/user/UserIdentifier;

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

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/media/monetization/data/b;->b:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/api/legacy/request/av/d;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/api/legacy/request/av/d;-><init>(Lcom/twitter/util/user/UserIdentifier;J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/api/legacy/request/av/c;

    invoke-direct {v0, v1}, Lcom/twitter/api/legacy/request/av/c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    :goto_0
    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/twitter/async/http/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/api/legacy/request/av/e;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/av/e;->X1:Lcom/twitter/model/av/e;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_0
    return-object v0
.end method
