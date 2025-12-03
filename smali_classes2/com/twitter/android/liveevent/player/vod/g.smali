.class public final synthetic Lcom/twitter/android/liveevent/player/vod/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/player/vod/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/android/liveevent/player/vod/g;->a:I

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/g;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v0, Lcom/twitter/android/liveevent/player/vod/e;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/broadcast/l;->a()V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/vod/e;->show()V

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/android/liveevent/player/data/v$c;->a:Lcom/twitter/android/liveevent/player/data/v$c;

    invoke-virtual {p1, v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/android/liveevent/player/broadcast/l;->c()V

    :goto_1
    return-void

    :goto_2
    check-cast v0, Lcom/twitter/onboarding/ocf/signup/PrivacyOptionsPresenter;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/signup/PrivacyOptionsPresenter;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
