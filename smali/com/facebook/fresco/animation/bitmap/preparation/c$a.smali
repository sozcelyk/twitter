.class public final Lcom/facebook/fresco/animation/bitmap/preparation/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/animation/bitmap/preparation/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/facebook/fresco/animation/bitmap/b;

.field public final b:Lcom/facebook/fresco/animation/backend/a;

.field public final c:I

.field public final d:I

.field public final synthetic e:Lcom/facebook/fresco/animation/bitmap/preparation/c;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/bitmap/preparation/c;Lcom/facebook/fresco/animation/backend/a;Lcom/facebook/fresco/animation/bitmap/b;II)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->b:Lcom/facebook/fresco/animation/backend/a;

    iput-object p3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->a:Lcom/facebook/fresco/animation/bitmap/b;

    iput p4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->c:I

    iput p5, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->b:Lcom/facebook/fresco/animation/backend/a;

    const/4 v5, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x0

    if-eq p2, v3, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v3, v0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->a:Lcom/facebook/imagepipeline/bitmaps/b;

    invoke-interface {v4}, Lcom/facebook/fresco/animation/backend/a;->g()I

    move-result v6

    invoke-interface {v4}, Lcom/facebook/fresco/animation/backend/a;->i()I

    move-result v4

    iget-object v0, v0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->c:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v6, v4, v0}, Lcom/facebook/imagepipeline/bitmaps/b;->a(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    move v3, v2

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-class p2, Lcom/facebook/fresco/animation/bitmap/preparation/c;

    const-string v0, "Failed to create frame bitmap"

    invoke-static {p2, v0, p1}, Landroidx/compose/foundation/lazy/layout/i0;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->a:Lcom/facebook/fresco/animation/bitmap/b;

    invoke-interface {v4}, Lcom/facebook/fresco/animation/backend/a;->g()I

    invoke-interface {v4}, Lcom/facebook/fresco/animation/backend/a;->i()I

    invoke-interface {v0}, Lcom/facebook/fresco/animation/bitmap/b;->b()Lcom/facebook/common/references/a;

    move-result-object v0

    move-object v5, v0

    :goto_0
    invoke-virtual {p0, p1, v5, p2}, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->b(ILcom/facebook/common/references/a;I)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    if-nez p2, :cond_3

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->a(II)Z

    move-result p1

    return p1

    :cond_3
    :goto_1
    return p2

    :catchall_0
    move-exception p1

    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    throw p1
.end method

.method public final b(ILcom/facebook/common/references/a;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;I)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object p3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object p3, p3, Lcom/facebook/fresco/animation/bitmap/preparation/c;->b:Lcom/facebook/fresco/animation/bitmap/c;

    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast p3, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_0
    iget-object p3, p3, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->c:Lcom/facebook/imagepipeline/animated/impl/e;

    invoke-virtual {p3, v1, p1}, Lcom/facebook/imagepipeline/animated/impl/e;->d(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move p1, v2

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class v1, Lcom/facebook/fresco/animation/bitmap/wrapper/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "Rendering of frame unsuccessful. Frame number: %d"

    invoke-static {v3, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-static {v1, v3, p1, p3}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object p1, p1, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_1
    iget-object p3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->a:Lcom/facebook/fresco/animation/bitmap/b;

    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->c:I

    invoke-interface {p3, v0, p2}, Lcom/facebook/fresco/animation/bitmap/b;->c(ILcom/facebook/common/references/a;)V

    monitor-exit p1

    return v2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->a:Lcom/facebook/fresco/animation/bitmap/b;

    iget v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->c:I

    invoke-interface {v0, v1}, Lcom/facebook/fresco/animation/bitmap/b;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroidx/compose/foundation/lazy/layout/i0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object v0, v0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    iget v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    :try_start_2
    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->c:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroidx/compose/foundation/lazy/layout/i0;->a:I

    goto :goto_0

    :cond_1
    const-class v0, Lcom/facebook/fresco/animation/bitmap/preparation/c;

    const-string v2, "Could not prepare frame %d."

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/i0;->f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object v0, v0, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    iget v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_4
    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->e:Lcom/facebook/fresco/animation/bitmap/preparation/c;

    iget-object v2, v2, Lcom/facebook/fresco/animation/bitmap/preparation/c;->e:Landroid/util/SparseArray;

    iget v3, p0, Lcom/facebook/fresco/animation/bitmap/preparation/c$a;->d:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method
