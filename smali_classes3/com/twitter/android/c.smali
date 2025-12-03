.class public final synthetic Lcom/twitter/android/c;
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

    iput p2, p0, Lcom/twitter/android/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/c;->a:I

    iget-object v1, p0, Lcom/twitter/android/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/landing/q;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/twitter/android/liveevent/landing/q;->U3:I

    invoke-virtual {v1, p1}, Lcom/twitter/android/liveevent/landing/q;->K4(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/BackupCodeContentViewProvider;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/twitter/android/BackupCodeContentViewProvider;->H2:[Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/android/BackupCodeContentViewProvider;->z0()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->f:Ltv/periscope/android/ui/broadcast/v2;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/v2;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;->b:Ltv/periscope/android/ui/chat/d0;

    iget-object v0, p1, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    const v1, 0x7f1512b9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/chat/d0;->L(Ljava/lang/String;)Ltv/periscope/model/chat/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
