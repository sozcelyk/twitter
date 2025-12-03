.class public final Lcom/twitter/android/av/chrome/x1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/av/chrome/x1;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/n;

.field public final synthetic b:Lcom/twitter/android/av/chrome/x1;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/x1;Lcom/twitter/media/av/player/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/av/chrome/x1$a;->b:Lcom/twitter/android/av/chrome/x1;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/x1$a;->a:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/av/chrome/x1$a;->b:Lcom/twitter/android/av/chrome/x1;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/x1;->a:Landroid/view/View;

    const/16 p2, 0x64

    invoke-static {p1, p2}, Lcom/twitter/util/ui/f;->g(Landroid/view/View;I)V

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/av/chrome/x1$a;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->h()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/av/chrome/x1$a;->b:Lcom/twitter/android/av/chrome/x1;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/x1;->a:Landroid/view/View;

    const/16 v0, 0x64

    invoke-static {p1, v0}, Lcom/twitter/util/ui/f;->d(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
