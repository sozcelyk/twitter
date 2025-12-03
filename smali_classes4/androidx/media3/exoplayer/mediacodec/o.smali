.class public interface abstract Landroidx/media3/exoplayer/mediacodec/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:Landroidx/media3/exoplayer/mediacodec/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/n;

    invoke-direct {v0}, Landroidx/media3/exoplayer/mediacodec/n;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/o;->F:Landroidx/media3/exoplayer/mediacodec/n;

    return-void
.end method


# virtual methods
.method public abstract c(ZLjava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method
