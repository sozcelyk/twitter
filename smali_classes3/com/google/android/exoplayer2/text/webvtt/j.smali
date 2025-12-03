.class public final synthetic Lcom/google/android/exoplayer2/text/webvtt/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/text/webvtt/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/text/webvtt/j;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/exoplayer2/text/webvtt/e;

    check-cast p2, Lcom/google/android/exoplayer2/text/webvtt/e;

    iget-wide v0, p1, Lcom/google/android/exoplayer2/text/webvtt/e;->b:J

    iget-wide p1, p2, Lcom/google/android/exoplayer2/text/webvtt/e;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :goto_0
    check-cast p1, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    check-cast p2, Ltv/periscope/android/api/ThumbnailPlaylistItem;

    iget-wide v0, p1, Ltv/periscope/android/api/ThumbnailPlaylistItem;->timeInSecs:D

    iget-wide p1, p2, Ltv/periscope/android/api/ThumbnailPlaylistItem;->timeInSecs:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
