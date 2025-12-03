.class public final Lcom/facebook/imagepipeline/producers/w$a;
.super Lcom/facebook/imagepipeline/producers/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/p<",
        "Lcom/facebook/imagepipeline/image/e;",
        "Lcom/facebook/imagepipeline/image/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/facebook/imagepipeline/producers/y0;

.field public final d:Lcom/facebook/imagepipeline/cache/e;

.field public final e:Lcom/facebook/imagepipeline/cache/e;

.field public final f:Lcom/facebook/imagepipeline/cache/i;

.field public final g:Lcom/facebook/imagepipeline/cache/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/c<",
            "Lcom/facebook/cache/common/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/facebook/imagepipeline/cache/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/c<",
            "Lcom/facebook/cache/common/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/cache/c;Lcom/facebook/imagepipeline/cache/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            "Lcom/facebook/imagepipeline/cache/e;",
            "Lcom/facebook/imagepipeline/cache/e;",
            "Lcom/facebook/imagepipeline/cache/i;",
            "Lcom/facebook/imagepipeline/cache/c<",
            "Lcom/facebook/cache/common/c;",
            ">;",
            "Lcom/facebook/imagepipeline/cache/c<",
            "Lcom/facebook/cache/common/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/p;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/w$a;->c:Lcom/facebook/imagepipeline/producers/y0;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/w$a;->d:Lcom/facebook/imagepipeline/cache/e;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/w$a;->e:Lcom/facebook/imagepipeline/cache/e;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lcom/facebook/imagepipeline/cache/i;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/w$a;->g:Lcom/facebook/imagepipeline/cache/c;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/w$a;->h:Lcom/facebook/imagepipeline/cache/c;

    return-void
.end method


# virtual methods
.method public final i(ILjava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/facebook/imagepipeline/image/e;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->c:Lcom/facebook/imagepipeline/producers/y0;

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/p;->b:Lcom/facebook/imagepipeline/producers/l;

    if-nez v1, :cond_8

    if-eqz p2, :cond_8

    and-int/lit8 v1, p1, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-nez v1, :cond_8

    :try_start_1
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v1, p2, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v5, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    if-ne v1, v5, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/w$a;->f:Lcom/facebook/imagepipeline/cache/i;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    check-cast v5, Lcom/facebook/imagepipeline/cache/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/cache/o;->c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/w$a;->g:Lcom/facebook/imagepipeline/cache/c;

    invoke-virtual {v6, v5}, Lcom/facebook/imagepipeline/cache/c;->a(Lcom/facebook/cache/common/h;)V

    const-string v6, "memory_encoded"

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->k()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/w$a;->h:Lcom/facebook/imagepipeline/cache/c;

    if-eqz v6, :cond_6

    :try_start_2
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v7, Lcom/facebook/imagepipeline/cache/c;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v7

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    sget-object v1, Lcom/facebook/imagepipeline/request/b$b;->SMALL:Lcom/facebook/imagepipeline/request/b$b;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->e:Lcom/facebook/imagepipeline/cache/e;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->d:Lcom/facebook/imagepipeline/cache/e;

    :goto_2
    iget-object v0, v0, Lcom/facebook/imagepipeline/cache/e;->a:Lcom/facebook/cache/disk/h;

    check-cast v0, Lcom/facebook/cache/disk/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v0, Lcom/facebook/cache/disk/e;->n:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5}, Lcom/facebook/cache/common/d;->a(Lcom/facebook/cache/common/c;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/cache/disk/e;->h:Lcom/facebook/cache/disk/d;

    invoke-interface {v8, v5, v6}, Lcom/facebook/cache/disk/d;->h(Lcom/facebook/cache/common/h;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v3, v0, Lcom/facebook/cache/disk/e;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v3

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    invoke-static {}, Lcom/facebook/cache/disk/i;->a()Lcom/facebook/cache/disk/i;

    move-result-object v1

    iput-object v5, v1, Lcom/facebook/cache/disk/i;->a:Lcom/facebook/cache/common/c;

    iget-object v0, v0, Lcom/facebook/cache/disk/e;->d:Lcom/facebook/cache/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/facebook/cache/disk/i;->b()V

    :goto_4
    invoke-virtual {v7, v5}, Lcom/facebook/imagepipeline/cache/c;->a(Lcom/facebook/cache/common/h;)V

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_6
    const-string v1, "disk"

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v5}, Lcom/facebook/imagepipeline/cache/c;->a(Lcom/facebook/cache/common/h;)V

    :cond_7
    :goto_5
    invoke-interface {v2, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-interface {v2, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_7
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_2
    move-exception p1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p1
.end method
