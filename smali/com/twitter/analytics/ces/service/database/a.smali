.class public final Lcom/twitter/analytics/ces/service/database/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/service/core/repository/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/ces/service/database/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/analytics/service/core/repository/h<",
        "Lcom/twitter/analytics/ces/service/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/ces/service/database/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/analytics/ces/service/database/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/service/core/repository/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/ces/service/database/a$a;

    invoke-direct {v0}, Lcom/twitter/analytics/ces/service/database/a$a;-><init>()V

    sput-object v0, Lcom/twitter/analytics/ces/service/database/a;->Companion:Lcom/twitter/analytics/ces/service/database/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/ces/service/database/b;Lcom/twitter/analytics/service/core/repository/i;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/ces/service/database/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/service/core/repository/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "databaseHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/ces/service/database/a;->a:Lcom/twitter/analytics/ces/service/database/b;

    iput-object p2, p0, Lcom/twitter/analytics/ces/service/database/a;->b:Lcom/twitter/analytics/service/core/repository/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/analytics/ces/service/database/a;->b:Lcom/twitter/analytics/service/core/repository/i;

    invoke-interface {v2}, Lcom/twitter/analytics/service/core/repository/i;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object v2

    const-string v3, "timestamp"

    invoke-static {v0, v1, v3}, Lcom/twitter/database/util/d;->s(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object v0

    const-string v1, "retry_count"

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/twitter/database/util/d;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    const-string v1, "getRowWriter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/database/model/g$a;

    invoke-direct {v1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v2, "request_id"

    invoke-static {p1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->j()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/analytics/ces/service/database/d$a;

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/ces/service/database/c$a;

    invoke-interface {v3}, Lcom/twitter/analytics/ces/service/database/c$a;->s1()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1, v3}, Lcom/twitter/analytics/ces/service/database/d$a;->g(I)Lcom/twitter/database/generated/c$a;

    const-string v1, "_id"

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/ces/service/database/c$a;

    invoke-interface {v3}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object v0

    const-string v1, "request_id"

    invoke-static {p1, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v1, "request_id"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    const-string v1, "_id"

    invoke-virtual {v0, v1}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/database/model/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->j()Lcom/twitter/database/model/n;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/ces/service/database/c$a;

    invoke-interface {v3}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object p1

    const-string v3, "getRowWriter(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/analytics/ces/service/database/d$a;

    invoke-interface {v3, p2}, Lcom/twitter/analytics/ces/service/database/d$a;->e(Ljava/lang/String;)Lcom/twitter/database/generated/c$a;

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->n(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/model/g$a;

    invoke-direct {v0}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v1, "request_id"

    invoke-static {p1, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/database/model/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->j()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/ces/service/database/c$a;

    invoke-interface {v1}, Lcom/twitter/analytics/ces/service/database/c$a;->d3()Lcom/twitter/analytics/ces/service/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    const-string v1, "getRowWriter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/analytics/ces/service/database/d$a;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/twitter/analytics/ces/service/database/d$a;->e(Ljava/lang/String;)Lcom/twitter/database/generated/c$a;

    const-string v1, "request_id"

    invoke-static {p1, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/analytics/ces/service/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "logs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/analytics/ces/service/database/a;->k()Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    const-string v1, "getRowWriter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/ces/service/b;

    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/analytics/ces/service/database/d$a;

    invoke-interface {v2, v1}, Lcom/twitter/analytics/ces/service/database/d$a;->f(Lcom/twitter/analytics/ces/service/b;)Lcom/twitter/database/generated/c$a;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/database/generated/c$a;->a(J)Lcom/twitter/database/generated/c$a;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->a()J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()Lcom/twitter/database/model/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/analytics/ces/service/database/c$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/ces/service/database/a;->a:Lcom/twitter/analytics/ces/service/database/b;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/ces/service/database/AnalyticsLogSchema;

    const-class v1, Lcom/twitter/analytics/ces/service/database/c;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/ces/service/database/c;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    const-string v1, "getReader(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()Lcom/twitter/database/model/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/analytics/ces/service/database/d$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/analytics/ces/service/database/a;->a:Lcom/twitter/analytics/ces/service/database/b;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/ces/service/database/AnalyticsLogSchema;

    const-class v1, Lcom/twitter/analytics/ces/service/database/d;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const-string v1, "getSourceWriter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
