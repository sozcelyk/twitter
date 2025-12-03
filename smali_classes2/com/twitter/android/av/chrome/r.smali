.class public final synthetic Lcom/twitter/android/av/chrome/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/chrome/r;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/chrome/r;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/video/s;

    check-cast p1, Lcom/twitter/media/av/player/n;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/landing/hero/video/s;->e()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    new-instance v2, Lcom/twitter/media/av/ui/listener/c;

    iget-object v3, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->h:Lcom/twitter/android/liveevent/landing/hero/t;

    invoke-direct {v2, p1, v3}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    new-instance v2, Lcom/twitter/media/av/ui/listener/p;

    new-instance v3, Landroidx/camera/core/t0;

    invoke-direct {v3, v1, p1}, Landroidx/camera/core/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/u;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/hero/video/u;-><init>(Lcom/twitter/android/liveevent/landing/hero/video/s;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    new-instance v2, Lcom/twitter/media/av/ui/listener/c;

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/v;

    invoke-direct {v3, v1, p1}, Lcom/twitter/android/liveevent/landing/hero/video/v;-><init>(Lcom/twitter/android/liveevent/landing/hero/video/s;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v2, p1, v3}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    new-instance v2, Lcom/twitter/media/av/ui/listener/d;

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/w;

    invoke-direct {v3, v1}, Lcom/twitter/android/liveevent/landing/hero/video/w;-><init>(Lcom/twitter/android/liveevent/landing/hero/video/s;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/d;-><init>(Lcom/twitter/media/av/ui/listener/d$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->n:Lcom/twitter/android/liveevent/landing/hero/video/f;

    iget-object v2, v2, Lcom/twitter/android/liveevent/landing/hero/video/f;->a:Lcom/twitter/android/liveevent/landing/hero/video/f$a;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/s;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/av/chrome/u;

    check-cast p1, Lcom/twitter/android/av/chrome/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/android/av/chrome/u$a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v1, Lcom/twitter/android/av/chrome/u;->d:I

    const v1, 0x7f0806a0

    iget-object p1, p1, Lcom/twitter/android/av/chrome/u$a;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f151b72

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/ui/async/a;

    check-cast p1, Landroid/view/View;

    iget-object v0, v1, Lcom/twitter/ui/async/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, v1, Lcom/twitter/ui/async/a;->c:Landroid/view/View;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
