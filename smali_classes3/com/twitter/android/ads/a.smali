.class public final synthetic Lcom/twitter/android/ads/a;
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

    iput p2, p0, Lcom/twitter/android/ads/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/ads/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/android/ads/a;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/ads/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/channels/crud/weaver/f0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {}, Lcom/twitter/gallerygrid/api/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;

    sget-object v0, Lcom/twitter/media/util/f1$b;->b:Lcom/twitter/media/util/f1$b;

    const/4 v2, 0x3

    const-string v3, " "

    invoke-direct {p1, v3, v0, v2}, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;-><init>(Ljava/lang/String;Lcom/twitter/media/util/f1;I)V

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/f0;->m:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f15099b

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/f0;->d:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    const-string v0, "isUseSnackbar"

    const/4 v2, 0x1

    iget-object v3, p1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object v0, v1, Lcom/twitter/channels/crud/weaver/f0;->n:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/revenue/f;

    sget p1, Lcom/twitter/android/revenue/f;->V2:I

    invoke-virtual {v1}, Lcom/twitter/android/revenue/f;->x4()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/ads/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/android/ads/b;->Z:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/creator/ui/info/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/creator/ui/info/g;->d:Lcom/twitter/creator/ui/info/a;

    iget-object p1, p1, Lcom/twitter/creator/ui/info/a;->a:Lio/reactivex/processors/c;

    sget-object v0, Lcom/twitter/creator/ui/info/a$a$a;->a:Lcom/twitter/creator/ui/info/a$a$a;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
