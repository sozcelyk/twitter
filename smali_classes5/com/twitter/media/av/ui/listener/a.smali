.class public final Lcom/twitter/media/av/ui/listener/a;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/listener/a$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/ui/listener/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/ui/listener/a$a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/ui/listener/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/listener/a;->f:Lcom/twitter/media/av/ui/listener/a$a;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/liveevent/player/data/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/player/data/g;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/b;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/twitter/media/av/player/event/listener/core/a;-><init>(Lcom/twitter/media/av/ui/listener/s;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/a;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
