.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/mediaplayer/k;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/mediaplayer/k;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/i;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iput-wide p2, p0, Lcom/twitter/media/av/player/mediaplayer/i;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/i;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/media/av/player/mediaplayer/k;->A:Z

    iget-object v0, v0, Lcom/twitter/media/av/player/mediaplayer/k;->m:Lcom/twitter/media/av/player/mediaplayer/support/m;

    iget-wide v1, p0, Lcom/twitter/media/av/player/mediaplayer/i;->b:J

    iput-wide v1, v0, Lcom/twitter/media/av/player/mediaplayer/support/m;->e:J

    new-instance v3, Lcom/twitter/media/av/player/mediaplayer/support/k;

    invoke-direct {v3, v1, v2}, Lcom/twitter/media/av/player/mediaplayer/support/k;-><init>(J)V

    invoke-virtual {v0, v3}, Lcom/twitter/media/av/player/mediaplayer/support/m;->r1(Lcom/twitter/media/av/player/mediaplayer/support/m$b;)V

    return-void
.end method
