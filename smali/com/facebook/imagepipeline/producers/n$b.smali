.class public final Lcom/facebook/imagepipeline/producers/n$b;
.super Lcom/facebook/imagepipeline/producers/n$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final i:Lcom/facebook/imagepipeline/decoder/e;

.field public final j:Lcom/facebook/imagepipeline/decoder/d;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/n;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;Lcom/facebook/imagepipeline/decoder/e;Lcom/facebook/imagepipeline/decoder/d;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            "Lcom/facebook/imagepipeline/decoder/e;",
            "Lcom/facebook/imagepipeline/decoder/d;",
            "ZI)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/n$c;-><init>(Lcom/facebook/imagepipeline/producers/n;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;ZI)V

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/n$b;->i:Lcom/facebook/imagepipeline/decoder/e;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/n$b;->j:Lcom/facebook/imagepipeline/decoder/d;

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/imagepipeline/producers/n$b;->k:I

    return-void
.end method


# virtual methods
.method public final n(Lcom/facebook/imagepipeline/image/e;)I
    .locals 0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/n$b;->i:Lcom/facebook/imagepipeline/decoder/e;

    iget p1, p1, Lcom/facebook/imagepipeline/decoder/e;->f:I

    return p1
.end method

.method public final o()Lcom/facebook/imagepipeline/image/i;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/n$b;->i:Lcom/facebook/imagepipeline/decoder/e;

    iget v0, v0, Lcom/facebook/imagepipeline/decoder/e;->e:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/n$b;->j:Lcom/facebook/imagepipeline/decoder/d;

    invoke-interface {v1, v0}, Lcom/facebook/imagepipeline/decoder/d;->b(I)Lcom/facebook/imagepipeline/image/h;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized t(Lcom/facebook/imagepipeline/image/e;I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/n$c;->g:Lcom/facebook/imagepipeline/producers/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/producers/e0;->d(Lcom/facebook/imagepipeline/image/e;I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/e;->a(Lcom/facebook/imagepipeline/image/e;)Lcom/facebook/imagepipeline/image/e;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    iput p2, v0, Lcom/facebook/imagepipeline/producers/e0;->f:I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    const/4 v1, 0x4

    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/e;->n(Lcom/facebook/imagepipeline/image/e;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object p2, p1, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v1, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    if-ne p2, v1, :cond_5

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/n$b;->i:Lcom/facebook/imagepipeline/decoder/e;

    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/decoder/e;->b(Lcom/facebook/imagepipeline/image/e;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    :try_start_3
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/n$b;->i:Lcom/facebook/imagepipeline/decoder/e;

    iget p1, p1, Lcom/facebook/imagepipeline/decoder/e;->e:I

    iget p2, p0, Lcom/facebook/imagepipeline/producers/n$b;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-gt p1, p2, :cond_3

    monitor-exit p0

    return v2

    :cond_3
    :try_start_4
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/n$b;->j:Lcom/facebook/imagepipeline/decoder/d;

    invoke-interface {v1, p2}, Lcom/facebook/imagepipeline/decoder/d;->a(I)I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/n$b;->i:Lcom/facebook/imagepipeline/decoder/e;

    iget-boolean p2, p2, Lcom/facebook/imagepipeline/decoder/e;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p2, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    :try_start_5
    iput p1, p0, Lcom/facebook/imagepipeline/producers/n$b;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method
