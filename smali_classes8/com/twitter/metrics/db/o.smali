.class public final Lcom/twitter/metrics/db/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/metrics/m;)V
    .locals 1
    .param p1    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "metricsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/metrics/db/o;->a:Lcom/twitter/metrics/m;

    sget-object p1, Lcom/twitter/metrics/db/o$b;->f:Lcom/twitter/metrics/db/o$b;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/metrics/db/o;->b:Lkotlin/s;

    sget-object p1, Lcom/twitter/metrics/db/o$a;->f:Lcom/twitter/metrics/db/o$a;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/metrics/db/o;->c:Lkotlin/s;

    return-void
.end method

.method public static a(Ljava/util/Set;)Ljava/lang/Long;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    check-cast p0, Ljava/lang/Iterable;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/d;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v1

    const-string v2, "getReadableDatabase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PRAGMA page_size"

    invoke-static {v1, v2, v0}, Lcom/twitter/database/util/f;->b(Landroidx/sqlite/db/b;Ljava/lang/String;[Ljava/lang/Object;)J

    move-result-wide v5

    const-string v2, "PRAGMA page_count"

    invoke-static {v1, v2, v0}, Lcom/twitter/database/util/f;->b(Landroidx/sqlite/db/b;Ljava/lang/String;[Ljava/lang/Object;)J

    move-result-wide v1

    mul-long/2addr v1, v5

    const-wide/16 v5, 0x400

    div-long/2addr v1, v5

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/Set;)V
    .locals 10
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/database/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "databaseHelpers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/d;

    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v1

    const-string v2, "getReadableDatabase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/database/l;->b(Landroidx/sqlite/db/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/metrics/db/o;->b:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/math/j;

    invoke-virtual {v4}, Lcom/twitter/util/math/j;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {v5, v3, v4, v6}, Lcom/twitter/database/util/f;->c(Landroidx/sqlite/db/b;Ljava/lang/String;Ljava/lang/String;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-static {v5}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0}, Lcom/twitter/metrics/db/e;->a(Lcom/twitter/database/d;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "db:"

    const-string v8, ":table:"

    const-string v9, ":row_count"

    invoke-static {v7, v6, v8, v3, v9}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/twitter/metrics/d;

    sget-object v7, Lcom/twitter/metrics/j;->j:Landroidx/media3/exoplayer/analytics/e;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v6, v3, v7, v4}, Lcom/twitter/metrics/d;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/Long;)V

    iget-object v3, p0, Lcom/twitter/metrics/db/o;->a:Lcom/twitter/metrics/m;

    invoke-interface {v3, v6}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 13
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/database/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "databaseHelpers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/d;

    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v1

    const-string v2, "getReadableDatabase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/database/l;->b(Landroidx/sqlite/db/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/metrics/db/o;->b:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/math/j;

    invoke-virtual {v4}, Lcom/twitter/util/math/j;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, " FROM "

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lcom/twitter/database/l;->a(Landroidx/sqlite/db/b;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "+"

    const-string v9, "SELECT "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/twitter/metrics/db/n;->f:Lcom/twitter/metrics/db/n;

    const/16 v12, 0x18

    invoke-static/range {v7 .. v12}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, Lcom/twitter/database/util/f;->b(Landroidx/sqlite/db/b;Ljava/lang/String;[Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-static {v4}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0}, Lcom/twitter/metrics/db/e;->a(Lcom/twitter/database/d;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "db:"

    const-string v8, ":table:"

    const-string v9, ":size_kb"

    invoke-static {v7, v6, v8, v3, v9}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/twitter/metrics/d;

    sget-object v7, Lcom/twitter/metrics/j;->j:Landroidx/media3/exoplayer/analytics/e;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v6, v3, v7, v4}, Lcom/twitter/metrics/d;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/Long;)V

    iget-object v3, p0, Lcom/twitter/metrics/db/o;->a:Lcom/twitter/metrics/m;

    invoke-interface {v3, v6}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    goto :goto_0

    :cond_2
    return-void
.end method
