.class public final Lcom/twitter/api/legacy/request/user/u;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/core/i0<",
        "Lcom/twitter/model/timeline/i2$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final X1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    const-string p1, "/1.1/friends/following/list.json"

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/u;->X1:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/user/u;->x2:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/u;->y2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    const-string v1, "/"

    iget-object v2, p0, Lcom/twitter/api/legacy/request/user/u;->X1:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/u;->x2:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/twitter/network/p$a;->g(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/twitter/api/common/i;->p()V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/u;->y2:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "cursor"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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
            "Lcom/twitter/model/core/i0<",
            "Lcom/twitter/model/timeline/i2$a;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/legacy/reader/a;

    const/16 v1, 0xd4

    invoke-direct {v0, v1}, Lcom/twitter/api/legacy/reader/a;-><init>(I)V

    return-object v0
.end method

.method public final g0(Lcom/twitter/async/http/i;)Z
    .locals 1
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/i0<",
            "Lcom/twitter/model/timeline/i2$a;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/twitter/async/http/j;->b(Lcom/twitter/async/http/i;Z)Z

    move-result p1

    return p1
.end method
