.class public final synthetic Lcom/twitter/android/liveevent/player/broadcast/f;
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

    iput p2, p0, Lcom/twitter/android/liveevent/player/broadcast/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/player/broadcast/f;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/player/broadcast/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b08e5

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->o()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0f0b

    if-ne p1, v0, :cond_3

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->d()V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->g()V

    goto :goto_0

    :cond_3
    const v0, 0x7f0b08e1

    if-ne p1, v0, :cond_4

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/player/broadcast/k;->k()V

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/twitter/android/liveevent/player/broadcast/k;->l()V

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/ui/broadcast/copyright/c;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/copyright/c;->b:Landroid/content/Context;

    const v0, 0x7f1511ff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
