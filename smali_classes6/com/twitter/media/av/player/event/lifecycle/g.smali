.class public final Lcom/twitter/media/av/player/event/lifecycle/g;
.super Lcom/twitter/media/av/player/event/c0;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(IILcom/twitter/media/av/model/b;)V
    .locals 0
    .param p3    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lcom/twitter/media/av/player/event/c0;-><init>(Lcom/twitter/media/av/model/b;)V

    iput p1, p0, Lcom/twitter/media/av/player/event/lifecycle/g;->b:I

    iput p2, p0, Lcom/twitter/media/av/player/event/lifecycle/g;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/player/event/lifecycle/g;->d:Z

    iput-boolean p1, p0, Lcom/twitter/media/av/player/event/lifecycle/g;->e:Z

    return-void
.end method
