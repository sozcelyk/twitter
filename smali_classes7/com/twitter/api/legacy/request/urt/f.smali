.class public final Lcom/twitter/api/legacy/request/urt/f;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final E3:Z

.field public final H2:Lcom/twitter/model/timeline/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/model/core/entity/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/r;Lcom/twitter/model/core/entity/y0;ZLcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;Lcom/twitter/util/collection/e0$a;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/f;->H2:Lcom/twitter/model/timeline/r;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/urt/f;->V2:Lcom/twitter/model/core/entity/y0;

    iput-boolean p4, p0, Lcom/twitter/api/legacy/request/urt/f;->E3:Z

    invoke-static {p5}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/f;->X1:Ljava/util/List;

    invoke-static {p6}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/f;->x2:Ljava/util/List;

    invoke-static {p7}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/f;->y2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/timelines/feedback.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/urt/f;->H2:Lcom/twitter/model/timeline/r;

    iget-object v1, v1, Lcom/twitter/model/timeline/r;->a:Ljava/lang/String;

    const-string v2, "feedback_type"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "undo"

    iget-boolean v2, p0, Lcom/twitter/api/legacy/request/urt/f;->E3:Z

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/urt/f;->V2:Lcom/twitter/model/core/entity/y0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/twitter/model/core/entity/y0;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "injection_type"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, Lcom/twitter/model/core/entity/y0;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "controller_data"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, Lcom/twitter/model/core/entity/y0;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "source_data"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/twitter/api/legacy/request/urt/f;->X1:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "tweet_ids"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->d(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_3
    iget-object v2, p0, Lcom/twitter/api/legacy/request/urt/f;->x2:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "user_ids"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/network/p$a;->d(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_4
    iget-object v3, p0, Lcom/twitter/api/legacy/request/urt/f;->y2:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "moment_ids"

    invoke-virtual {v0, v4, v3}, Lcom/twitter/network/p$a;->d(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    :cond_6
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->b()Lcom/twitter/api/common/reader/f;

    move-result-object v0

    return-object v0
.end method
