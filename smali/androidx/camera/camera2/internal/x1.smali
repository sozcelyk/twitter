.class public final synthetic Landroidx/camera/camera2/internal/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Landroidx/compose/ui/graphics/colorspace/j;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView$b;
.implements Lcom/twitter/subsystem/composer/TweetBox$f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/x1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/x1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/inlinecomposer/n;

    iget-object v1, v0, Lcom/twitter/inlinecomposer/n;->o:Lcom/twitter/media/attachment/e;

    sget-object v2, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    invoke-virtual {v1, p1, v2, v0}, Lcom/twitter/media/attachment/e;->d(Landroid/net/Uri;Lcom/twitter/media/util/f1$d;Lcom/twitter/media/attachment/f;)V

    return-void
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/internal/x1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/y1;

    const-string v1, "Release[session="

    iget-object v2, v0, Landroidx/camera/camera2/internal/y1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/camera/camera2/internal/y1;->n:Landroidx/concurrent/futures/c$a;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "Release completer expected to be null"

    invoke-static {v4, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iput-object p1, v0, Landroidx/camera/camera2/internal/y1;->n:Landroidx/concurrent/futures/c$a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i(D)D
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/x1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/colorspace/w;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/w;->b:D

    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/w;->e:D

    iget-wide v5, v0, Landroidx/compose/ui/graphics/colorspace/w;->d:D

    mul-double/2addr v3, v5

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_0

    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/w;->f:D

    sub-double/2addr p1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v0, Landroidx/compose/ui/graphics/colorspace/w;->a:D

    div-double/2addr v3, v5

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/w;->c:D

    sub-double/2addr p1, v3

    div-double/2addr p1, v1

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/w;->g:D

    sub-double/2addr p1, v0

    div-double/2addr p1, v5

    :goto_0
    return-wide p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/x1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v1, Lcom/google/android/exoplayer2/g0;->b4:I

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/m1;->l:Z

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->e:I

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/o1$c;->N(IZ)V

    return-void
.end method
