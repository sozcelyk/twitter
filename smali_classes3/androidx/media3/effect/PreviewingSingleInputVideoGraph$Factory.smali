.class public final Landroidx/media3/effect/PreviewingSingleInputVideoGraph$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/PreviewingSingleInputVideoGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/k0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/effect/PreviewingSingleInputVideoGraph$Factory;-><init>(Landroidx/media3/common/k0$a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/k0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/effect/PreviewingSingleInputVideoGraph$Factory;->a:Landroidx/media3/common/k0$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/media3/common/h;Landroidx/media3/exoplayer/video/d;Landroidx/media3/exoplayer/video/a;Lcom/google/common/collect/q0;)Landroidx/media3/common/b0;
    .locals 7

    const/4 v0, 0x0

    :goto_0
    iget v1, p5, Lcom/google/common/collect/q0;->d:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p5, v0}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/m;

    instance-of v2, v1, Landroidx/media3/effect/k1;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/media3/effect/k1;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p5, Landroidx/media3/effect/PreviewingSingleInputVideoGraph;

    iget-object v3, p0, Landroidx/media3/effect/PreviewingSingleInputVideoGraph$Factory;->a:Landroidx/media3/common/k0$a;

    move-object v1, p5

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/media3/effect/PreviewingSingleInputVideoGraph;-><init>(Landroid/content/Context;Landroidx/media3/common/k0$a;Landroidx/media3/common/h;Landroidx/media3/exoplayer/video/d;Landroidx/media3/exoplayer/video/a;)V

    return-object p5
.end method
