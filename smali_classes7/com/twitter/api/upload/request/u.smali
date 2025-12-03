.class public final Lcom/twitter/api/upload/request/u;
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
.field public V1:Lcom/twitter/media/model/i;

.field public final y1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;)V
    .locals 0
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

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/api/upload/request/n;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;)V

    iput-object p1, p0, Lcom/twitter/api/upload/request/u;->y1:Landroid/content/Context;

    return-void
.end method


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

    iget-object v0, v0, Lcom/twitter/api/model/upload/a;->a:Lcom/twitter/media/model/i;

    if-nez v0, :cond_0

    const/16 v0, 0x19d

    const-string v1, "Missing avatar file"

    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/twitter/api/upload/request/m;

    iget-object v2, p0, Lcom/twitter/api/upload/request/u;->y1:Landroid/content/Context;

    iget-object v3, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "update_profile_image"

    const-string v5, "image"

    new-instance v6, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/core/entity/h1;

    invoke-direct {v6, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    iput-object v6, p0, Lcom/twitter/api/upload/request/n;->x1:Lcom/twitter/api/common/reader/c$c;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/upload/request/m;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/api/common/reader/c$c;)V

    iput-object v0, p0, Lcom/twitter/api/upload/request/y;->x:Lcom/twitter/api/upload/request/m;

    iget-object v1, p0, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-object v1, v1, Lcom/twitter/api/model/upload/a;->a:Lcom/twitter/media/model/i;

    sget-object v2, Lcom/twitter/model/media/o;->AVATAR:Lcom/twitter/model/media/o;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/twitter/api/upload/request/m;->b(Lcom/twitter/media/model/i;Lcom/twitter/model/media/o;Lcom/twitter/async/operation/e;Lcom/twitter/util/collection/w;)Lcom/twitter/async/http/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/api/upload/request/n;->c0(Lcom/twitter/async/http/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    iget-object v1, v1, Lcom/twitter/api/model/upload/a;->a:Lcom/twitter/media/model/i;

    iput-object v1, p0, Lcom/twitter/api/upload/request/u;->V1:Lcom/twitter/media/model/i;

    :cond_1
    return-object v0
.end method
