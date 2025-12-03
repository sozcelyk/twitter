.class public final Lcom/twitter/media/av/player/event/listener/dock/a;
.super Lcom/twitter/media/av/player/event/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/event/listener/dock/a$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/media/av/player/event/listener/dock/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/model/b;Landroidx/camera/core/t2;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/camera/core/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/d0;-><init>(Lcom/twitter/media/av/model/b;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/twitter/media/av/player/event/listener/dock/a;->h:I

    iput-object p2, p0, Lcom/twitter/media/av/player/event/listener/dock/a;->g:Lcom/twitter/media/av/player/event/listener/dock/a$a;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/av/event/ads/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/m;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/lifecycle/b;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/n;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/n;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/q;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
