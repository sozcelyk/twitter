.class public final Lcom/twitter/android/liveevent/broadcast/chatroom/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/g;


# instance fields
.field public final a:Lcom/twitter/android/liveevent/di/broadcast/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$c6;)V
    .locals 0
    .param p1    # Lcom/twitter/app/di/app/DaggerTwApplOG$c6;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/broadcast/chatroom/b;->a:Lcom/twitter/android/liveevent/di/broadcast/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n;)Lcom/twitter/media/av/broadcast/f;
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/chatroom/b;->a:Lcom/twitter/android/liveevent/di/broadcast/a;

    invoke-interface {v0, p1}, Lcom/twitter/android/liveevent/di/broadcast/a;->a(Lcom/twitter/media/av/player/n;)Lcom/twitter/app/di/app/DaggerTwApplOG$d6;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/app/di/app/DaggerTwApplOG$d6;->d:Ldagger/internal/e;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/broadcast/f;

    return-object p1
.end method
