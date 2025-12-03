.class public final synthetic Lcom/twitter/android/media/imageeditor/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/media/imageeditor/p;->a:I

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/media/imageeditor/p;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/legacy/foundmedia/g;

    check-cast p1, Lcom/twitter/app/common/b;

    iget-object v1, v0, Lcom/twitter/media/legacy/foundmedia/g;->M:Lcom/twitter/media/legacy/widget/FoundMediaSearchView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/inlinecomposer/n;

    check-cast p1, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;->getMediaAttachment()Lcom/twitter/model/drafts/f;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcom/twitter/inlinecomposer/l;->D1(Lcom/twitter/model/media/j;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/media/imageeditor/t;

    check-cast p1, Lcom/twitter/app/common/a0;

    iget-object p1, v0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    sget-object v0, Lcom/twitter/navigation/media/ProfilePhotoEditImageSuccess;->INSTANCE:Lcom/twitter/navigation/media/ProfilePhotoEditImageSuccess;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/traffic/f0;

    check-cast p1, Lcom/twitter/network/traffic/m0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/twitter/network/traffic/f0;->i:Lcom/twitter/network/traffic/m0;

    if-ne v1, p1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/network/traffic/f0;->i:Lcom/twitter/network/traffic/m0;

    invoke-virtual {v0, p1}, Lcom/twitter/network/traffic/f0;->b(Lcom/twitter/network/traffic/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
