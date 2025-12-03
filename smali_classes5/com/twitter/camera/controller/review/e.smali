.class public final synthetic Lcom/twitter/camera/controller/review/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/controller/review/e;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/review/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/camera/controller/review/e;->a:I

    iget-object v1, p0, Lcom/twitter/camera/controller/review/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/caption/i;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/caption/i;->a:Landroid/view/accessibility/CaptioningManager;

    iget-object v2, v1, Lcom/twitter/media/av/player/caption/i;->e:Lcom/twitter/media/av/player/caption/i$a;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/CaptioningManager;->removeCaptioningChangeListener(Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;)V

    iget-object v0, v1, Lcom/twitter/media/av/player/caption/i;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->onComplete()V

    iget-object v0, v1, Lcom/twitter/media/av/player/caption/i;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->onComplete()V

    return-void

    :pswitch_1
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    return-void

    :pswitch_2
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/twitter/onboarding/ocf/settings/q;->j0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
