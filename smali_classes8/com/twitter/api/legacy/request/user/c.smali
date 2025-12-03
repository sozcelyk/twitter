.class public final Lcom/twitter/api/legacy/request/user/c;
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
.field public final x:[J

.field public final y:Lcom/twitter/api/legacy/request/user/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;[JLcom/twitter/api/legacy/request/user/p;)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/api/legacy/request/user/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/api/requests/e;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/legacy/request/user/c;->x:[J

    iput-object p3, p0, Lcom/twitter/api/legacy/request/user/c;->y:Lcom/twitter/api/legacy/request/user/p;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 17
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

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/twitter/api/legacy/request/user/c;->x:[J

    array-length v2, v1

    .line 3
    sget-object v3, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    .line 4
    rem-int/lit8 v3, v2, 0x64

    const/4 v4, 0x1

    if-lez v3, :cond_0

    .line 5
    div-int/lit8 v3, v2, 0x64

    add-int/2addr v3, v4

    goto :goto_0

    .line 6
    :cond_0
    div-int/lit8 v3, v2, 0x64

    .line 7
    :goto_0
    array-length v5, v1

    .line 8
    new-instance v6, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v6, v5}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    const/4 v5, 0x0

    move v7, v5

    :goto_1
    if-ge v7, v3, :cond_3

    if-lez v2, :cond_2

    .line 9
    array-length v8, v1

    sub-int/2addr v8, v2

    add-int/lit8 v9, v8, 0x64

    .line 10
    array-length v10, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 11
    invoke-static {v1, v8, v9}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v8

    .line 12
    iget-object v9, v0, Lcom/twitter/api/legacy/request/user/c;->y:Lcom/twitter/api/legacy/request/user/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v16, Lcom/twitter/api/legacy/request/user/o;

    iget-object v11, v9, Lcom/twitter/api/legacy/request/user/p;->a:Lcom/twitter/util/user/UserIdentifier;

    iget v13, v9, Lcom/twitter/api/legacy/request/user/p;->b:I

    iget-wide v14, v9, Lcom/twitter/api/legacy/request/user/p;->c:J

    move-object/from16 v10, v16

    move-object v12, v8

    invoke-direct/range {v10 .. v15}, Lcom/twitter/api/legacy/request/user/o;-><init>(Lcom/twitter/util/user/UserIdentifier;[JIJ)V

    .line 14
    invoke-virtual/range {v16 .. v16}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v9

    .line 15
    iget-boolean v10, v9, Lcom/twitter/async/http/i;->b:Z

    if-eqz v10, :cond_1

    .line 16
    iget-object v9, v9, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v6, v9}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    .line 17
    :cond_1
    array-length v8, v8

    sub-int/2addr v2, v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v6}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ""

    .line 19
    invoke-static {v5, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v1

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 21
    new-instance v2, Lcom/twitter/async/http/i;

    invoke-direct {v2, v1, v4}, Lcom/twitter/async/http/i;-><init>(Ljava/lang/Object;Z)V

    move-object v1, v2

    :goto_2
    return-object v1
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
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/user/c;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method
