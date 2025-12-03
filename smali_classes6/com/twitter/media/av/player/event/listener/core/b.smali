.class public final Lcom/twitter/media/av/player/event/listener/core/b;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/event/listener/core/b$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/player/event/listener/core/b$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/closedcaptions/j;)V
    .locals 0
    .param p1    # Lcom/twitter/android/av/video/closedcaptions/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/b;->f:Lcom/twitter/media/av/player/event/listener/core/b$a;

    return-void
.end method


# virtual methods
.method public final m(Lcom/twitter/media/av/player/event/a;)Z
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/player/event/listener/core/a;-><init>(Lcom/twitter/media/av/ui/listener/s;I)V

    const-class v2, Lcom/twitter/media/av/player/event/s;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
