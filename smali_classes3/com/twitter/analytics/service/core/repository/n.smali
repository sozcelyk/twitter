.class public final Lcom/twitter/analytics/service/core/repository/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/service/core/repository/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/analytics/service/core/repository/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/analytics/service/core/repository/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/service/core/repository/y;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/service/core/repository/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sharedDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/service/core/repository/x;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/service/core/repository/x;-><init>(Lcom/twitter/analytics/service/core/repository/y;)V

    iget-object v0, v0, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/twitter/analytics/service/core/repository/y;->b:Lcom/twitter/analytics/service/core/repository/i;

    invoke-interface {v3}, Lcom/twitter/analytics/service/core/repository/i;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v3, Lcom/twitter/analytics/service/core/repository/p;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/analytics/service/core/repository/p;-><init>(Lcom/twitter/analytics/service/core/repository/y;J)V

    iget-object v0, v0, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {v0, v3}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/service/core/repository/s;

    invoke-direct {v1, v0}, Lcom/twitter/analytics/service/core/repository/s;-><init>(Lcom/twitter/analytics/service/core/repository/y;)V

    iget-object v0, v0, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/service/core/repository/u;

    invoke-direct {v1, p1}, Lcom/twitter/analytics/service/core/repository/u;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/service/core/repository/v;

    invoke-direct {v1, p1}, Lcom/twitter/analytics/service/core/repository/v;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/analytics/service/core/repository/o;->JSON:Lcom/twitter/analytics/service/core/repository/o;

    iget-object v1, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/analytics/service/core/repository/w;

    invoke-direct {v2, p2, v0, p1}, Lcom/twitter/analytics/service/core/repository/w;-><init>(Ljava/lang/String;Lcom/twitter/analytics/service/core/repository/o;I)V

    iget-object p1, v1, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {p1, v2}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/twitter/analytics/service/core/repository/y;->b:Lcom/twitter/analytics/service/core/repository/i;

    invoke-interface {v3}, Lcom/twitter/analytics/service/core/repository/i;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, v0, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {v0}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v0

    sget-object v3, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "scribe"

    invoke-static {v3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v3

    sget-object v4, Lcom/twitter/analytics/service/core/repository/y;->e:[Ljava/lang/String;

    iput-object v4, v3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "request_id=? AND timestamp >=?"

    iput-object v1, v3, Landroidx/sqlite/db/f;->d:Ljava/lang/String;

    iput-object p1, v3, Landroidx/sqlite/db/f;->e:[Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/analytics/service/core/repository/j;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/service/core/repository/j;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_1
    const-string v0, "queryLogs(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/service/core/repository/j;

    iget-object v1, v1, Lcom/twitter/analytics/service/core/repository/j;->a:[B

    const-string v2, "getLog(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v0

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/analytics/service/core/repository/o;->JSON:Lcom/twitter/analytics/service/core/repository/o;

    iget-object v1, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "request_id"

    const-string v4, "0"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/analytics/service/core/repository/q;

    invoke-direct {v3, v2, v0, p1}, Lcom/twitter/analytics/service/core/repository/q;-><init>(Landroid/content/ContentValues;Lcom/twitter/analytics/service/core/repository/o;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {p1, v3}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "logs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/analytics/service/core/repository/o;->JSON:Lcom/twitter/analytics/service/core/repository/o;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/twitter/analytics/service/core/repository/j;

    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "getBytes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/twitter/analytics/service/core/repository/j;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/analytics/service/core/repository/n;->a:Lcom/twitter/analytics/service/core/repository/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v2, Lcom/twitter/analytics/service/core/repository/t;

    invoke-direct {v2, v0, v1}, Lcom/twitter/analytics/service/core/repository/t;-><init>(Lcom/twitter/analytics/service/core/repository/o;Ljava/util/ArrayList;)V

    iget-object p1, p1, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    invoke-virtual {p1, v2}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method
