.class public final Lcom/twitter/media/av/player/event/hydra/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/event/a;


# instance fields
.field public final a:Lcom/twitter/media/av/player/event/listener/core/hydra/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/listener/core/hydra/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/listener/core/hydra/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/hydra/b;->a:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    return-void
.end method
