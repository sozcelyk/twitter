.class public final Lcom/twitter/android/liveevent/player/data/b;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/data/b$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/android/liveevent/player/data/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/trackselection/i;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/trackselection/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/data/b;->f:Lcom/twitter/android/liveevent/player/data/b$a;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/hydra/invite/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/hydra/invite/h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/android/liveevent/player/data/a;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
