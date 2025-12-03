.class public final Lcom/twitter/dm/data/database/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/store/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/database/store/e<",
        "Lcom/twitter/model/dm/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/g$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/o;)V
    .locals 0
    .param p1    # Lcom/twitter/database/model/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/conversation/g$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/database/b;->a:Lcom/twitter/database/model/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Z
    .locals 3
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/twitter/model/dm/x;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/data/database/b;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->a()Lcom/twitter/database/internal/n;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/x;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/twitter/dm/data/database/b;->b(Lcom/twitter/model/dm/x;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Lcom/twitter/model/dm/x;)Z
    .locals 4
    .param p1    # Lcom/twitter/model/dm/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "agentProfile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/data/database/b;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    const-string v1, "getRowWriter(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    const-string v2, "row"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/database/schema/conversation/g$a;

    iget-wide v2, p1, Lcom/twitter/model/dm/x;->a:J

    invoke-interface {v1, v2, v3}, Lcom/twitter/database/schema/conversation/g$a;->M(J)Lcom/twitter/database/generated/a0$a;

    iget-object v2, p1, Lcom/twitter/model/dm/x;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/twitter/database/schema/conversation/g$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/a0$a;

    iget-object p1, p1, Lcom/twitter/model/dm/x;->c:Lcom/twitter/model/core/entity/media/k;

    sget-object v2, Lcom/twitter/model/core/entity/media/k;->d:Lcom/twitter/model/core/entity/media/k$b;

    invoke-static {p1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/database/schema/conversation/g$a;->k([B)Lcom/twitter/database/generated/a0$a;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
