.class public final Landroidx/media3/exoplayer/mediacodec/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/i$b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/h;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/mediacodec/i$a;)Landroidx/media3/exoplayer/mediacodec/i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/h;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/i$a;->c:Landroidx/media3/common/p;

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/y;->h(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/media3/common/util/l0;->F(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DMCodecAdapterFactory"

    invoke-static {v3, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/d$a;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/mediacodec/d$a;-><init>(I)V

    iput-boolean v2, v1, Landroidx/media3/exoplayer/mediacodec/d$a;->c:Z

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/mediacodec/d$a;->b(Landroidx/media3/exoplayer/mediacodec/i$a;)Landroidx/media3/exoplayer/mediacodec/d;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/t$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/mediacodec/t$a;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/mediacodec/t$a;->a(Landroidx/media3/exoplayer/mediacodec/i$a;)Landroidx/media3/exoplayer/mediacodec/i;

    move-result-object p1

    return-object p1
.end method
