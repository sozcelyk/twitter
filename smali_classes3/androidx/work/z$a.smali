.class public final Landroidx/work/z$a;
.super Landroidx/work/g0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/g0$a<",
        "Landroidx/work/z$a;",
        "Landroidx/work/z;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V
    .locals 17
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/s;",
            ">;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p4

    const-string v1, "repeatIntervalTimeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroidx/work/g0$a;-><init>(Ljava/lang/Class;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v5, 0xdbba0

    cmp-long v0, v3, v5

    sget-object v7, Landroidx/work/impl/model/u;->x:Ljava/lang/String;

    const-string v8, "Interval duration lesser than minimum allowed value; Changed to 900000"

    if-gez v0, :cond_0

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-gez v0, :cond_1

    move-wide v9, v5

    goto :goto_0

    :cond_1
    move-wide v9, v3

    :goto_0
    if-gez v0, :cond_2

    move-wide v11, v5

    goto :goto_1

    :cond_2
    move-wide v11, v3

    :goto_1
    cmp-long v0, v9, v5

    if-gez v0, :cond_3

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v5, v9

    :goto_2
    iput-wide v5, v2, Landroidx/work/impl/model/u;->h:J

    const-wide/32 v3, 0x493e0

    cmp-long v0, v11, v3

    if-gez v0, :cond_5

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v0

    const-string v3, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-virtual {v0, v7, v3}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v3, v2, Landroidx/work/impl/model/u;->h:J

    cmp-long v0, v11, v3

    if-lez v0, :cond_6

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Flex duration greater than interval duration; Changed to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-wide/32 v13, 0x493e0

    iget-wide v3, v2, Landroidx/work/impl/model/u;->h:J

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/work/impl/model/u;->i:J

    return-void
.end method


# virtual methods
.method public final c()Landroidx/work/g0;
    .locals 2

    iget-boolean v0, p0, Landroidx/work/g0$a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iget-object v0, v0, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    iget-boolean v0, v0, Landroidx/work/e;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iget-boolean v0, v0, Landroidx/work/impl/model/u;->q:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/work/z;

    invoke-direct {v0, p0}, Landroidx/work/z;-><init>(Landroidx/work/z$a;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Landroidx/work/g0$a;
    .locals 0

    return-object p0
.end method
