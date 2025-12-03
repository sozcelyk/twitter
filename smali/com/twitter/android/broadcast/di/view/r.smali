.class public final Lcom/twitter/android/broadcast/di/view/r;
.super Lcom/twitter/media/av/broadcast/view/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/r;->a:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/twitter/media/av/broadcast/view/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/broadcast/di/view/r;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
