.class public interface abstract Lcom/google/android/exoplayer2/mediacodec/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final R:Landroidx/camera/core/impl/x1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/impl/x1;

    invoke-direct {v0}, Landroidx/camera/core/impl/x1;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/mediacodec/m;->R:Landroidx/camera/core/impl/x1;

    return-void
.end method


# virtual methods
.method public abstract c(ZLjava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method
