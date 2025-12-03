.class public final Lcom/facebook/imagepipeline/image/d;
.super Lcom/facebook/imagepipeline/image/b;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/common/references/d;


# instance fields
.field public c:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Landroid/graphics/Bitmap;

.field public final e:Lcom/facebook/imagepipeline/image/i;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/imagepipeline/bitmaps/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/imagepipeline/image/h;->d:Lcom/facebook/imagepipeline/image/h;

    .line 2
    invoke-direct {p0}, Lcom/facebook/imagepipeline/image/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    .line 4
    iget-object p1, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1, p2}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Lcom/facebook/common/references/g;)Lcom/facebook/common/references/a;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/image/d;->c:Lcom/facebook/common/references/a;

    .line 7
    iput-object v0, p0, Lcom/facebook/imagepipeline/image/d;->e:Lcom/facebook/imagepipeline/image/i;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/facebook/imagepipeline/image/d;->f:I

    .line 9
    iput p1, p0, Lcom/facebook/imagepipeline/image/d;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/image/i;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/facebook/imagepipeline/image/i;",
            "II)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/facebook/imagepipeline/image/b;-><init>()V

    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->a()Lcom/facebook/common/references/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    .line 14
    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object v0, p0, Lcom/facebook/imagepipeline/image/d;->c:Lcom/facebook/common/references/a;

    .line 17
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    .line 18
    iput-object p2, p0, Lcom/facebook/imagepipeline/image/d;->e:Lcom/facebook/imagepipeline/image/i;

    .line 19
    iput p3, p0, Lcom/facebook/imagepipeline/image/d;->f:I

    .line 20
    iput p4, p0, Lcom/facebook/imagepipeline/image/d;->g:I

    return-void

    :catchall_0
    move-exception p2

    .line 21
    monitor-exit p1

    throw p2
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/image/i;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->e:Lcom/facebook/imagepipeline/image/i;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/facebook/imageutils/a;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->c:Lcom/facebook/common/references/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/imagepipeline/image/d;->c:Lcom/facebook/common/references/a;

    iput-object v1, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getHeight()I
    .locals 3

    iget v0, p0, Lcom/facebook/imagepipeline/image/d;->f:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/facebook/imagepipeline/image/d;->g:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_0
    return v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_2
    return v1
.end method

.method public final getWidth()I
    .locals 3

    iget v0, p0, Lcom/facebook/imagepipeline/image/d;->f:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/facebook/imagepipeline/image/d;->g:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_0
    return v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_2
    return v1
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/d;->c:Lcom/facebook/common/references/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
