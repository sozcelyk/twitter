.class public final Lcom/facebook/imagepipeline/cache/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/common/references/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/cache/v;->p(Lcom/facebook/imagepipeline/cache/m$a;)Lcom/facebook/common/references/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/common/references/g<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/cache/m$a;

.field public final synthetic b:Lcom/facebook/imagepipeline/cache/v;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/v;Lcom/facebook/imagepipeline/cache/m$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/v$a;->b:Lcom/facebook/imagepipeline/cache/v;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/v$a;->a:Lcom/facebook/imagepipeline/cache/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/facebook/imagepipeline/cache/v$a;->b:Lcom/facebook/imagepipeline/cache/v;

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/v$a;->a:Lcom/facebook/imagepipeline/cache/m$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v1, v0, Lcom/facebook/imagepipeline/cache/m$a;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/android/billingclient/api/d1;->h(Z)V

    iget v1, v0, Lcom/facebook/imagepipeline/cache/m$a;->c:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/facebook/imagepipeline/cache/m$a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p1

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v1, v0, Lcom/facebook/imagepipeline/cache/m$a;->d:Z

    if-nez v1, :cond_1

    iget v1, v0, Lcom/facebook/imagepipeline/cache/m$a;->c:I

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/facebook/imagepipeline/cache/v;->b:Lcom/facebook/imagepipeline/cache/l;

    iget-object v2, v0, Lcom/facebook/imagepipeline/cache/m$a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/imagepipeline/cache/l;->c(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/m$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p1

    move v2, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    monitor-exit p1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/cache/v;->q(Lcom/facebook/imagepipeline/cache/m$a;)Lcom/facebook/common/references/a;

    move-result-object v1

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/imagepipeline/cache/m$a;->e:Lcom/facebook/imagepipeline/cache/m$b;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/imagepipeline/animated/impl/c;

    iget-object v0, v0, Lcom/facebook/imagepipeline/cache/m$a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cache/common/c;

    iget-object v1, v1, Lcom/facebook/imagepipeline/animated/impl/c;->a:Lcom/facebook/imagepipeline/animated/impl/d;

    monitor-enter v1

    :try_start_5
    iget-object v2, v1, Lcom/facebook/imagepipeline/animated/impl/d;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    :goto_3
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/cache/v;->o()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/cache/v;->l()V

    return-void

    :goto_4
    :try_start_6
    monitor-exit p1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method
