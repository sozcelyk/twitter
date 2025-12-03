.class public final synthetic Lcom/twitter/android/liveevent/landing/timeline/j;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/timeline/j;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/timeline/j;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/timeline/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/notification/push/presentation/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/notification/push/presentation/c;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    iget-object v0, v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->K3:Lcom/twitter/media/ui/image/MediaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/twitter/app/common/base/BaseFragment;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f150aa9

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object v0, v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->I3:Lcom/twitter/ui/widget/ToggleImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v1, v3}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m1(ZZ)V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/android/liveevent/landing/timeline/k;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/timeline/k;->a:Lcom/twitter/ui/navigation/n;

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
