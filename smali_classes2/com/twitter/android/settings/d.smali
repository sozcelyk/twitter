.class public final synthetic Lcom/twitter/android/settings/d;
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

    iput p2, p0, Lcom/twitter/android/settings/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/settings/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/android/settings/d;->a:I

    iget-object v0, p0, Lcom/twitter/android/settings/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    iget-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->J3:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget v1, v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->I3:I

    invoke-virtual {v0, p1, v1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->X0(Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/android/settings/g;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->r4()V

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/broadcast/deletion/b;

    iget-object p1, v0, Ltv/periscope/android/broadcast/deletion/b;->d:Ltv/periscope/android/broadcast/deletion/a;

    if-eqz p1, :cond_2

    iget-object p1, v0, Ltv/periscope/android/broadcast/deletion/b;->e:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object p1, v0, Ltv/periscope/android/broadcast/deletion/b;->d:Ltv/periscope/android/broadcast/deletion/a;

    check-cast p1, Ltv/periscope/android/ui/broadcast/f3$a;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/f3$a;->d:Ltv/periscope/android/ui/broadcast/f3;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/f3;->d()V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/f3;->l:Ltv/periscope/android/ui/broadcast/r1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
