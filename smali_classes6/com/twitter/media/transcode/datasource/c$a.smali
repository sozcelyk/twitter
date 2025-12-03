.class public final Lcom/twitter/media/transcode/datasource/c$a;
.super Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/transcode/datasource/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public i:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    iput v0, p0, Lcom/twitter/media/transcode/datasource/c$a;->i:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final q(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->q(I)V

    iput p1, p0, Lcom/twitter/media/transcode/datasource/c$a;->i:I

    return-void
.end method
