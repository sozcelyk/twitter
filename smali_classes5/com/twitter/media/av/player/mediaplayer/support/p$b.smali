.class public final Lcom/twitter/media/av/player/mediaplayer/support/p$b;
.super Lcom/twitter/media/av/player/internalevent/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/mediaplayer/support/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Lcom/twitter/media/av/player/mediaplayer/support/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/twitter/media/av/player/mediaplayer/support/p;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/support/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "loadControl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/internalevent/g;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/twitter/media/av/player/mediaplayer/support/p$b;->g:Lcom/twitter/media/av/player/mediaplayer/support/p;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/cards/chrome/k;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/internalevent/u;

    const/4 v3, 0x2

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/l;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/cards/chrome/l;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/internalevent/k;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/m;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/cards/chrome/m;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/internalevent/n;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/internalevent/g;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
