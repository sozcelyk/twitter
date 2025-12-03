.class public final Lcom/twitter/android/liveevent/player/gif/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/gif/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/gif/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/gif/d;->a:Lcom/twitter/android/liveevent/player/gif/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/gif/d;->a:Lcom/twitter/android/liveevent/player/gif/e;

    iget-object p2, p1, Lcom/twitter/android/liveevent/player/gif/e;->d:Lcom/twitter/media/av/player/n;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object p2

    :goto_0
    const v0, 0x7f150bab

    iget-object v1, p1, Lcom/twitter/android/liveevent/player/gif/e;->a:Lcom/twitter/android/liveevent/player/gif/f;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/gif/e;->c:Landroid/content/res/Resources;

    const v2, 0x7f150baa

    invoke-virtual {v0, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/gif/f;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p2, v1, Lcom/twitter/android/liveevent/player/gif/f;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_3
    iget-object p2, v1, Lcom/twitter/android/liveevent/player/gif/f;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    iget-object p1, p1, Lcom/twitter/android/liveevent/player/gif/e;->d:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/gif/f;->b:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, Lcom/twitter/android/liveevent/player/gif/f;->b:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
