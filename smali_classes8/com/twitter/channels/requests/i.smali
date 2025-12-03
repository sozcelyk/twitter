.class public final Lcom/twitter/channels/requests/i;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/core/i0<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final E3:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public F3:[J

.field public final H2:J

.field public final V2:J

.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:I

.field public final y2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJI)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/channels/requests/i;->X1:Landroid/content/Context;

    const/4 p1, 0x4

    iput p1, p0, Lcom/twitter/channels/requests/i;->x2:I

    iput p7, p0, Lcom/twitter/channels/requests/i;->y2:I

    iput-wide p3, p0, Lcom/twitter/channels/requests/i;->H2:J

    iput-wide p5, p0, Lcom/twitter/channels/requests/i;->V2:J

    iput-object v0, p0, Lcom/twitter/channels/requests/i;->E3:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/channels/requests/i;->E3:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v3, 0x1

    iget v4, p0, Lcom/twitter/channels/requests/i;->x2:I

    iget-wide v1, p0, Lcom/twitter/channels/requests/i;->H2:J

    iget v5, p0, Lcom/twitter/channels/requests/i;->y2:I

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->W1(JIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    iget v2, p0, Lcom/twitter/channels/requests/i;->x2:I

    if-ne v2, v1, :cond_1

    const-string v1, "/"

    const-string v2, "/1.1/lists/members.json"

    invoke-static {v2, v1}, Lcom/twitter/account/api/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/api/common/i;

    move-result-object v1

    const-string v2, "list_id"

    iget-wide v3, p0, Lcom/twitter/channels/requests/i;->V2:J

    invoke-virtual {v1, v3, v4, v2}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/api/common/i;->p()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_skip_statuses_7456"

    invoke-virtual {v2, v3}, Lcom/twitter/util/config/w;->l(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "skip_status"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    const-string v2, "cursor"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown user type: "

    invoke-static {v1, v2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/core/i0<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/legacy/reader/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/twitter/api/legacy/reader/a;-><init>(I)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 11
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/core/i0<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/core/i0;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/twitter/model/core/i0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/twitter/channels/requests/i;->F3:[J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    iget-object v4, p0, Lcom/twitter/channels/requests/i;->F3:[J

    add-int/lit8 v5, v2, 0x1

    iget-wide v6, v3, Lcom/twitter/model/core/entity/h1;->a:J

    aput-wide v6, v4, v2

    move v2, v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/channels/requests/i;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v10

    iget-object v0, p0, Lcom/twitter/channels/requests/i;->E3:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v2, p0, Lcom/twitter/channels/requests/i;->H2:J

    iget v4, p0, Lcom/twitter/channels/requests/i;->x2:I

    iget-wide v5, p0, Lcom/twitter/channels/requests/i;->V2:J

    iget v7, p0, Lcom/twitter/channels/requests/i;->y2:I

    if-nez v7, :cond_1

    const-string v7, "-1"

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v8, p1, Lcom/twitter/model/core/i0;->a:Ljava/lang/String;

    move-object v9, v10

    invoke-virtual/range {v0 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I

    invoke-virtual {v10}, Lcom/twitter/database/k;->b()V

    :cond_2
    return-void
.end method
