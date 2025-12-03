.class public final Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;
.super Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;
    }
.end annotation


# instance fields
.field public f:J


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/a;-><init>(Lcom/twitter/media/av/player/event/b;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;->f:J

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/media/av/player/event/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c$a;-><init>(Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;)V

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/c;->f:J

    return-wide v0
.end method
