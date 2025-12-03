.class public final Lcom/twitter/android/av/chrome/j;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/chrome/j$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/android/av/chrome/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/j$a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/av/chrome/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/j;->f:Lcom/twitter/android/av/chrome/j$a;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/av/chrome/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/j;

    const/4 v3, 0x2

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/e;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/e0;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/f;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/f;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/i;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/g;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/g;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/b0;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/h;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/h;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/x;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/i;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/i;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/t;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
