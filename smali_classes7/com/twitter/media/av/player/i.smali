.class public final synthetic Lcom/twitter/media/av/player/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/l;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/i;->a:Lcom/twitter/media/av/player/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x64

    iget-object v1, p0, Lcom/twitter/media/av/player/i;->a:Lcom/twitter/media/av/player/l;

    iput v0, v1, Lcom/twitter/media/av/player/l;->H:I

    iget-object v0, v1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/l;->H(Lcom/twitter/media/av/player/mediaplayer/b;)V

    return-void
.end method
