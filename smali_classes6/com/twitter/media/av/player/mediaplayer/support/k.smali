.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/support/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/mediaplayer/support/m$b;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/k;->a:J

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/exoplayer2/q;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/f;

    const/4 v5, 0x5

    iget-wide v2, p0, Lcom/twitter/media/av/player/mediaplayer/support/k;->a:J

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->A0()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/f;->r(JIIZ)V

    return-void
.end method
