.class public final Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Z

    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;
    .locals 3

    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    iget-boolean v1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Landroidx/media3/effect/l;

    invoke-direct {v2}, Landroidx/media3/effect/l;-><init>()V

    invoke-direct {v0, v1, v2}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;-><init>(ZLandroidx/media3/effect/l;)V

    return-object v0
.end method
