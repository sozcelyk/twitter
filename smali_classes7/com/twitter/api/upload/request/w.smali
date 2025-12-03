.class public final Lcom/twitter/api/upload/request/w;
.super Lcom/twitter/api/upload/request/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/upload/request/n<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public y1:Lcom/twitter/media/model/i;


# virtual methods
.method public final b0()Lcom/twitter/async/http/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-object v0, v0, Lcom/twitter/api/model/upload/a;->b:Lcom/twitter/media/model/i;

    if-nez v0, :cond_0

    const/16 v0, 0x19d

    const-string v1, "Missing header file"

    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/twitter/api/upload/request/m;

    iget-object v2, p0, Lcom/twitter/api/upload/request/n;->X:Landroid/content/Context;

    iget-object v3, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "update_profile_banner"

    const-string v5, "banner"

    new-instance v6, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/core/entity/h1;

    invoke-direct {v6, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    iput-object v6, p0, Lcom/twitter/api/upload/request/n;->x1:Lcom/twitter/api/common/reader/c$c;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/upload/request/m;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/api/common/reader/c$c;)V

    iput-object v0, p0, Lcom/twitter/api/upload/request/y;->x:Lcom/twitter/api/upload/request/m;

    const-string v0, "return_user"

    const-string v1, "true"

    invoke-static {v0, v1}, Lcom/twitter/util/collection/d0;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/twitter/util/collection/w;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/upload/request/y;->x:Lcom/twitter/api/upload/request/m;

    iget-object v2, p0, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-object v2, v2, Lcom/twitter/api/model/upload/a;->b:Lcom/twitter/media/model/i;

    sget-object v3, Lcom/twitter/model/media/o;->HEADER:Lcom/twitter/model/media/o;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/twitter/api/upload/request/m;->b(Lcom/twitter/media/model/i;Lcom/twitter/model/media/o;Lcom/twitter/async/operation/e;Lcom/twitter/util/collection/w;)Lcom/twitter/async/http/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/api/upload/request/n;->c0(Lcom/twitter/async/http/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-object v1, v1, Lcom/twitter/api/model/upload/a;->b:Lcom/twitter/media/model/i;

    iput-object v1, p0, Lcom/twitter/api/upload/request/w;->y1:Lcom/twitter/media/model/i;

    :cond_1
    return-object v0
.end method
