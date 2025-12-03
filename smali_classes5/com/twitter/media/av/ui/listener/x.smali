.class public final Lcom/twitter/media/av/ui/listener/x;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/listener/x$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/ui/listener/x$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:F


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/cct/b;)V
    .locals 0
    .param p1    # Lcom/google/android/datatransport/cct/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/listener/x;->f:Lcom/twitter/media/av/ui/listener/x$a;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/f;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/media/av/player/event/playback/d1;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
