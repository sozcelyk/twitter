.class public Lcom/twitter/media/av/ui/listener/q;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/listener/q$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/ui/listener/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/ui/listener/q$a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/ui/listener/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/listener/q;->f:Lcom/twitter/media/av/ui/listener/q$a;

    return-void
.end method


# virtual methods
.method public o()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/k0;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
