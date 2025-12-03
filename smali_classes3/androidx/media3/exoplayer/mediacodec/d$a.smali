.class public final Landroidx/media3/exoplayer/mediacodec/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/mediacodec/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/b;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/mediacodec/b;-><init>(I)V

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/c;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/mediacodec/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/d$a;->a:Lcom/google/common/base/p;

    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/d$a;->b:Lcom/google/common/base/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/d$a;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/media3/exoplayer/mediacodec/i$a;)Landroidx/media3/exoplayer/mediacodec/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/d$a;->b(Landroidx/media3/exoplayer/mediacodec/i$a;)Landroidx/media3/exoplayer/mediacodec/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/media3/exoplayer/mediacodec/i$a;)Landroidx/media3/exoplayer/mediacodec/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "createCodec:"

    iget-object v1, p1, Landroidx/media3/exoplayer/mediacodec/i$a;->a:Landroidx/media3/exoplayer/mediacodec/k;

    iget-object v1, v1, Landroidx/media3/exoplayer/mediacodec/k;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/d$a;->c:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p1, Landroidx/media3/exoplayer/mediacodec/i$a;->c:Landroidx/media3/common/p;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    const/16 v5, 0x22

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x23

    if-ge v4, v5, :cond_2

    iget-object v1, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v1}, Landroidx/media3/common/y;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/u;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/mediacodec/u;-><init>(Landroid/media/MediaCodec;)V

    const/4 v3, 0x4

    goto :goto_3

    :cond_3
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/e;

    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/d$a;->b:Lcom/google/common/base/p;

    invoke-interface {v4}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v4}, Landroidx/media3/exoplayer/mediacodec/e;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    :goto_3
    new-instance v4, Landroidx/media3/exoplayer/mediacodec/d;

    iget-object v5, p0, Landroidx/media3/exoplayer/mediacodec/d$a;->a:Lcom/google/common/base/p;

    invoke-interface {v5}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/HandlerThread;

    invoke-direct {v4, v0, v5, v1}, Landroidx/media3/exoplayer/mediacodec/d;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroidx/media3/exoplayer/mediacodec/j;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p1, Landroidx/media3/exoplayer/mediacodec/i$a;->b:Landroid/media/MediaFormat;

    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/i$a;->d:Landroid/view/Surface;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/i$a;->e:Landroid/media/MediaCrypto;

    invoke-static {v4, v1, v2, p1, v3}, Landroidx/media3/exoplayer/mediacodec/d;->k(Landroidx/media3/exoplayer/mediacodec/d;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catch_0
    move-exception p1

    move-object v2, v4

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v0, v2

    :goto_4
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Landroidx/media3/exoplayer/mediacodec/d;->release()V

    :cond_5
    :goto_5
    throw p1
.end method
