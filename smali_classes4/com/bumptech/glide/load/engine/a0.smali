.class public final Lcom/bumptech/glide/load/engine/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/engine/h;
.implements Lcom/bumptech/glide/load/engine/h$a;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bumptech/glide/load/engine/h$a;

.field public c:I

.field public d:Lcom/bumptech/glide/load/engine/e;

.field public e:Ljava/lang/Object;

.field public volatile f:Lcom/bumptech/glide/load/model/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/model/o$a<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Lcom/bumptech/glide/load/engine/f;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/engine/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/i<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/h$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/a0;->b:Lcom/bumptech/glide/load/engine/h$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/a0;->e:Ljava/lang/Object;

    const-string v2, "SourceGenerator"

    const-string v3, "Finished encoding source to cache, key: "

    sget v4, Lcom/bumptech/glide/util/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :try_start_0
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    invoke-virtual {v6, v0}, Lcom/bumptech/glide/load/engine/i;->d(Ljava/lang/Object;)Lcom/bumptech/glide/load/d;

    move-result-object v6

    new-instance v7, Lcom/bumptech/glide/load/engine/g;

    iget-object v8, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    iget-object v8, v8, Lcom/bumptech/glide/load/engine/i;->i:Lcom/bumptech/glide/load/h;

    invoke-direct {v7, v6, v0, v8}, Lcom/bumptech/glide/load/engine/g;-><init>(Lcom/bumptech/glide/load/d;Ljava/lang/Object;Lcom/bumptech/glide/load/h;)V

    new-instance v8, Lcom/bumptech/glide/load/engine/f;

    iget-object v9, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v9, v9, Lcom/bumptech/glide/load/model/o$a;->a:Lcom/bumptech/glide/load/f;

    iget-object v10, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    iget-object v11, v10, Lcom/bumptech/glide/load/engine/i;->n:Lcom/bumptech/glide/load/f;

    invoke-direct {v8, v9, v11}, Lcom/bumptech/glide/load/engine/f;-><init>(Lcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/f;)V

    iput-object v8, p0, Lcom/bumptech/glide/load/engine/a0;->g:Lcom/bumptech/glide/load/engine/f;

    iget-object v8, v10, Lcom/bumptech/glide/load/engine/i;->h:Lcom/bumptech/glide/load/engine/j$e;

    check-cast v8, Lcom/bumptech/glide/load/engine/m$c;

    invoke-virtual {v8}, Lcom/bumptech/glide/load/engine/m$c;->a()Lcom/bumptech/glide/load/engine/cache/a;

    move-result-object v8

    iget-object v9, p0, Lcom/bumptech/glide/load/engine/a0;->g:Lcom/bumptech/glide/load/engine/f;

    invoke-interface {v8, v9, v7}, Lcom/bumptech/glide/load/engine/cache/a;->a(Lcom/bumptech/glide/load/f;Lcom/bumptech/glide/load/engine/g;)V

    const/4 v7, 0x2

    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->g:Lcom/bumptech/glide/load/engine/f;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", data: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encoder: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/bumptech/glide/util/f;->a(J)D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Lcom/bumptech/glide/load/engine/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v2, v2, Lcom/bumptech/glide/load/model/o$a;->a:Lcom/bumptech/glide/load/f;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    invoke-direct {v0, v2, v3, p0}, Lcom/bumptech/glide/load/engine/e;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/i;Lcom/bumptech/glide/load/engine/h$a;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/a0;->d:Lcom/bumptech/glide/load/engine/e;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v1, v1, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a0;->d:Lcom/bumptech/glide/load/engine/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/e;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/a0;->d:Lcom/bumptech/glide/load/engine/e;

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    const/4 v0, 0x0

    move v1, v0

    :cond_3
    :goto_1
    if-nez v1, :cond_7

    iget v3, p0, Lcom/bumptech/glide/load/engine/a0;->c:I

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/i;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/i;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Lcom/bumptech/glide/load/engine/a0;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/bumptech/glide/load/engine/a0;->c:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/model/o$a;

    iput-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    iget-object v3, v3, Lcom/bumptech/glide/load/engine/i;->p:Lcom/bumptech/glide/load/engine/l;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v4, v4, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->d()Lcom/bumptech/glide/load/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/l;->c(Lcom/bumptech/glide/load/a;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v4, v4, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->c()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/i;->c(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/t;

    move-result-object v3

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    if-eqz v3, :cond_3

    :cond_6
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v3, v3, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/a0;->a:Lcom/bumptech/glide/load/engine/i;

    iget-object v4, v4, Lcom/bumptech/glide/load/engine/i;->o:Lcom/bumptech/glide/e;

    new-instance v5, Lcom/bumptech/glide/load/engine/z;

    invoke-direct {v5, p0, v1}, Lcom/bumptech/glide/load/engine/z;-><init>(Lcom/bumptech/glide/load/engine/a0;Lcom/bumptech/glide/load/model/o$a;)V

    invoke-interface {v3, v4, v5}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/e;Lcom/bumptech/glide/load/data/d$a;)V

    move v1, v2

    goto :goto_1

    :cond_7
    return v1
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/bumptech/glide/load/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Lcom/bumptech/glide/load/engine/a0;->b:Lcom/bumptech/glide/load/engine/h$a;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->d()Lcom/bumptech/glide/load/a;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/bumptech/glide/load/engine/h$a;->f(Lcom/bumptech/glide/load/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;)V

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final i(Lcom/bumptech/glide/load/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            "Lcom/bumptech/glide/load/f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/a0;->b:Lcom/bumptech/glide/load/engine/h$a;

    iget-object p4, p0, Lcom/bumptech/glide/load/engine/a0;->f:Lcom/bumptech/glide/load/model/o$a;

    iget-object p4, p4, Lcom/bumptech/glide/load/model/o$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/d;->d()Lcom/bumptech/glide/load/a;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/h$a;->i(Lcom/bumptech/glide/load/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/f;)V

    return-void
.end method
