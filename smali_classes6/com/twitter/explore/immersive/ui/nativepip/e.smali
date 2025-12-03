.class public final Lcom/twitter/explore/immersive/ui/nativepip/e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/explore/immersive/ui/nativepip/d;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/nativepip/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/nativepip/e;->a:Lcom/twitter/explore/immersive/ui/nativepip/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pip_control"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "pip_control_type"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/nativepip/e;->a:Lcom/twitter/explore/immersive/ui/nativepip/d;

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lcom/twitter/explore/immersive/ui/nativepip/d;->h:Lcom/twitter/explore/immersive/ui/nativepip/f;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/nativepip/f;->g:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lcom/twitter/explore/immersive/ui/nativepip/d;->h:Lcom/twitter/explore/immersive/ui/nativepip/f;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/nativepip/f;->f:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p1, v2, Lcom/twitter/explore/immersive/ui/nativepip/d;->h:Lcom/twitter/explore/immersive/ui/nativepip/f;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/nativepip/f;->d:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->a()V

    :cond_4
    iget-object p1, v2, Lcom/twitter/explore/immersive/ui/nativepip/d;->h:Lcom/twitter/explore/immersive/ui/nativepip/f;

    if-eqz p1, :cond_5

    invoke-static {p1, p2}, Lcom/twitter/explore/immersive/ui/nativepip/f;->a(Lcom/twitter/explore/immersive/ui/nativepip/f;Z)Lcom/twitter/explore/immersive/ui/nativepip/f;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Lcom/twitter/explore/immersive/ui/nativepip/d;->e(Lcom/twitter/explore/immersive/ui/nativepip/f;)V

    goto :goto_0

    :cond_6
    iget-object p1, v2, Lcom/twitter/explore/immersive/ui/nativepip/d;->h:Lcom/twitter/explore/immersive/ui/nativepip/f;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/twitter/explore/immersive/ui/nativepip/f;->d:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_7
    iget-object p1, v2, Lcom/twitter/explore/immersive/ui/nativepip/d;->h:Lcom/twitter/explore/immersive/ui/nativepip/f;

    if-eqz p1, :cond_8

    invoke-static {p1, v0}, Lcom/twitter/explore/immersive/ui/nativepip/f;->a(Lcom/twitter/explore/immersive/ui/nativepip/f;Z)Lcom/twitter/explore/immersive/ui/nativepip/f;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Lcom/twitter/explore/immersive/ui/nativepip/d;->e(Lcom/twitter/explore/immersive/ui/nativepip/f;)V

    :cond_9
    :goto_0
    return-void
.end method
