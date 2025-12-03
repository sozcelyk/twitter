.class public final synthetic Lcom/twitter/android/liveevent/player/common/g;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/common/g;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/player/common/g;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/common/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/player/common/h;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/common/h;->g:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_0
    iget-object p1, v1, Lcom/twitter/android/liveevent/player/common/h;->a:Lcom/twitter/android/liveevent/player/common/h$c;

    iget-object v0, p1, Lcom/twitter/android/liveevent/player/common/h$c;->a:Lcom/twitter/ui/helper/c;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/h$c;->b:Lcom/twitter/ui/helper/c;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/model/notification/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/twitter/notification/push/x;->get()Lcom/twitter/notification/push/x;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/notification/push/x;->a(Lcom/twitter/model/notification/l;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
