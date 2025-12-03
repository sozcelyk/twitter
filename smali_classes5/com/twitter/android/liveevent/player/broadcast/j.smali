.class public final Lcom/twitter/android/liveevent/player/broadcast/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/broadcast/k;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/broadcast/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/j;->a:Lcom/twitter/android/liveevent/player/broadcast/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/j;->a:Lcom/twitter/android/liveevent/player/broadcast/k;

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    new-instance v0, Lcom/plaid/internal/vl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/plaid/internal/vl;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/broadcast/k;->l()V

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    const-string v0, "video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/android/liveevent/player/data/v$f;->a:Lcom/twitter/android/liveevent/player/data/v$f;

    invoke-virtual {p1, p2}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/android/liveevent/player/data/v$d;->a:Lcom/twitter/android/liveevent/player/data/v$d;

    invoke-virtual {p1, p2}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/j;->a:Lcom/twitter/android/liveevent/player/broadcast/k;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->c()V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/j;->a:Lcom/twitter/android/liveevent/player/broadcast/k;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->a()V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/broadcast/l;->c()V

    return-void
.end method
