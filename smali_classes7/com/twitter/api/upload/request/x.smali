.class public final Lcom/twitter/api/upload/request/x;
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
.field public final V1:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/api/upload/request/n;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;)V

    iput-object p1, p0, Lcom/twitter/api/upload/request/x;->y1:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/api/upload/request/x;->V1:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/async/http/i;
    .locals 12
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

    new-instance v0, Lcom/twitter/network/p$a;

    invoke-direct {v0}, Lcom/twitter/network/p$a;-><init>()V

    const-string v1, "/"

    const-string v2, "/1.1/account/remove_profile_banner.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    sget-object v2, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    invoke-virtual {v0, v2}, Lcom/twitter/network/p;->a(Lcom/twitter/network/s;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "uploadDuration"

    invoke-virtual {v2, v3}, Lcom/twitter/async/operation/e;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/twitter/network/b;->c(Ljava/lang/CharSequence;)V

    iput-object v1, v2, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/twitter/network/w;->w:Z

    invoke-static {}, Lcom/twitter/network/oauth/u;->c()Lcom/twitter/network/oauth/u;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    iput-object v0, v2, Lcom/twitter/network/b;->i:Lcom/twitter/network/apache/e;

    invoke-virtual {v2}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v1

    const v2, 0xea60

    iput v2, v1, Lcom/twitter/network/u;->s:I

    invoke-virtual {v1}, Lcom/twitter/network/u;->d()V

    invoke-static {v1, v0}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/twitter/async/operation/e;->b(Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/twitter/async/http/i;->b:Z

    iget-object v3, p0, Lcom/twitter/api/upload/request/n;->L:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v2, v3}, Lcom/twitter/model/core/entity/h1$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v2, v0}, Lcom/twitter/model/core/entity/h1$a;->x(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iput-object v0, p0, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p0, Lcom/twitter/api/upload/request/x;->y1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/api/upload/request/x;->V1:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, p0, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    invoke-virtual/range {v2 .. v11}, Lcom/twitter/database/legacy/tdbh/t;->O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    :goto_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
