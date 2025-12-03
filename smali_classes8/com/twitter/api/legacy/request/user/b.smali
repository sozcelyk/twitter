.class public final Lcom/twitter/api/legacy/request/user/b;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Ljava/util/List<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:J

.field public Q:I

.field public final x:I

.field public final y:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;I)V
    .locals 1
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

    invoke-direct {p0, p2}, Lcom/twitter/api/requests/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/twitter/api/legacy/request/user/b;->L:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/b;->y:Landroid/content/Context;

    iput p3, p0, Lcom/twitter/api/legacy/request/user/b;->x:I

    iput-object v0, p0, Lcom/twitter/api/legacy/request/user/b;->H:Lcom/twitter/database/legacy/tdbh/t;

    iget-object p1, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/api/legacy/request/user/b;->M:J

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget v0, p0, Lcom/twitter/api/legacy/request/user/b;->Q:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 3
    sget-object v2, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    .line 4
    rem-int/lit8 v2, v0, 0x14

    if-lez v2, :cond_0

    .line 5
    div-int/lit8 v0, v0, 0x14

    add-int/2addr v0, v1

    goto :goto_0

    .line 6
    :cond_0
    div-int/lit8 v0, v0, 0x14

    goto :goto_0

    :cond_1
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/twitter/api/legacy/request/user/b;->H:Lcom/twitter/database/legacy/tdbh/t;

    const/4 v5, 0x1

    iget v6, p0, Lcom/twitter/api/legacy/request/user/b;->x:I

    iget-wide v3, p0, Lcom/twitter/api/legacy/request/user/b;->M:J

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/database/legacy/tdbh/t;->W1(JIII)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v11, v2

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/twitter/api/legacy/request/user/b;->L:Ljava/util/ArrayList;

    if-ge v4, v0, :cond_5

    .line 9
    new-instance v3, Lcom/twitter/api/legacy/request/user/j;

    iget-object v9, p0, Lcom/twitter/api/legacy/request/user/b;->y:Landroid/content/Context;

    .line 10
    iget-object v10, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    .line 11
    iget-wide v7, p0, Lcom/twitter/api/legacy/request/user/b;->M:J

    iget v6, p0, Lcom/twitter/api/legacy/request/user/b;->x:I

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lcom/twitter/api/legacy/request/user/j;-><init>(IJLandroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v5

    .line 13
    iget-boolean v6, v5, Lcom/twitter/async/http/i;->b:Z

    if-nez v6, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    iget-object v6, v3, Lcom/twitter/api/legacy/request/user/j;->X1:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v11, v3, Lcom/twitter/api/legacy/request/user/j;->x2:Ljava/lang/String;

    .line 16
    iget v3, p0, Lcom/twitter/api/legacy/request/user/b;->Q:I

    if-lez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v6, p0, Lcom/twitter/api/legacy/request/user/b;->Q:I

    if-lt v3, v6, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "0"

    .line 17
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    move-object v3, v5

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move-object v3, v5

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 18
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0, v2, v1}, Lcom/twitter/async/http/i;-><init>(Ljava/lang/Object;Z)V

    goto :goto_4

    .line 19
    :cond_6
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    :goto_4
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/user/b;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method
