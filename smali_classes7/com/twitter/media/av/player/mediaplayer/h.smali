.class public final synthetic Lcom/twitter/media/av/player/mediaplayer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/mediaplayer/k;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/mediaplayer/k;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/h;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iput-boolean p2, p0, Lcom/twitter/media/av/player/mediaplayer/h;->b:Z

    iput p3, p0, Lcom/twitter/media/av/player/mediaplayer/h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/h;->a:Lcom/twitter/media/av/player/mediaplayer/k;

    iget v1, p0, Lcom/twitter/media/av/player/mediaplayer/h;->c:I

    iget-boolean v2, p0, Lcom/twitter/media/av/player/mediaplayer/h;->b:Z

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/av/player/mediaplayer/k;->z(IZ)V

    return-void
.end method
