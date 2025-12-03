.class public final Lcom/facebook/imagepipeline/producers/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/x0<",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/imagepipeline/cache/i;

.field public final c:Lcom/facebook/imagepipeline/producers/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/i;",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v;->a:Lcom/facebook/imagepipeline/cache/w;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/v;->b:Lcom/facebook/imagepipeline/cache/i;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/v;->c:Lcom/facebook/imagepipeline/producers/x0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v;->a:Lcom/facebook/imagepipeline/cache/w;

    const-string v1, "EncodedMemoryCacheProducer"

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->g()Lcom/facebook/imagepipeline/producers/a1;

    move-result-object v2

    invoke-interface {v2, p2, v1}, Lcom/facebook/imagepipeline/producers/a1;->c(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/v;->b:Lcom/facebook/imagepipeline/cache/i;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    check-cast v4, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Lcom/facebook/imagepipeline/cache/o;->c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/facebook/imagepipeline/cache/w;->e(Lcom/facebook/cache/common/c;)Lcom/facebook/common/references/a;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v5, "memory_encoded"

    const/4 v6, 0x1

    const-string v7, "cached_value_found"

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    :try_start_1
    new-instance v0, Lcom/facebook/imagepipeline/image/e;

    invoke-direct {v0, v4}, Lcom/facebook/imagepipeline/image/e;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2, p2, v1}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "true"

    invoke-static {v7, v3}, Lcom/facebook/common/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v2, p2, v1, v8}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, p2, v1, v6}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    invoke-interface {p2, v5}, Lcom/facebook/imagepipeline/producers/y0;->n(Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(F)V

    invoke-interface {p1, v6, v0}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :goto_1
    :try_start_5
    invoke-static {v0}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    throw p1

    :cond_1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->r()Lcom/facebook/imagepipeline/request/b$c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/imagepipeline/request/b$c;->f()I

    move-result v9

    sget-object v10, Lcom/facebook/imagepipeline/request/b$c;->ENCODED_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/b$c;

    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/b$c;->f()I

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v11, "false"

    if-lt v9, v10, :cond_3

    :try_start_6
    invoke-interface {v2, p2, v1}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v11}, Lcom/facebook/common/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    move-object v0, v8

    :goto_2
    invoke-interface {v2, p2, v1, v0}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v2, p2, v1, v0}, Lcom/facebook/imagepipeline/producers/a1;->b(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Z)V

    const-string v0, "nil-result"

    invoke-interface {p2, v5, v0}, Lcom/facebook/imagepipeline/producers/y0;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v6, v8}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v4}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :cond_3
    :try_start_8
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v5

    iget-boolean v5, v5, Lcom/facebook/imagepipeline/request/b;->m:Z

    new-instance v6, Lcom/facebook/imagepipeline/producers/v$a;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/y0;->f()Lcom/facebook/imagepipeline/core/i;

    move-result-object v9

    invoke-interface {v9}, Lcom/facebook/imagepipeline/core/i;->m()Lcom/facebook/imagepipeline/core/j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v3, v0, p1, v5}, Lcom/facebook/imagepipeline/producers/v$a;-><init>(Lcom/facebook/cache/common/h;Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/producers/l;Z)V

    invoke-interface {v2, p2, v1}, Lcom/facebook/imagepipeline/producers/a1;->f(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v7, v11}, Lcom/facebook/common/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    :cond_4
    invoke-interface {v2, p2, v1, v8}, Lcom/facebook/imagepipeline/producers/a1;->j(Lcom/facebook/imagepipeline/producers/y0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/v;->c:Lcom/facebook/imagepipeline/producers/x0;

    invoke-interface {p1, v6, p2}, Lcom/facebook/imagepipeline/producers/x0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v4}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :goto_3
    :try_start_a
    invoke-static {v4}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method
