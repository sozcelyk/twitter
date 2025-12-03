.class public final synthetic Lcom/twitter/android/media/imageeditor/stickers/h;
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

    iput p2, p0, Lcom/twitter/android/media/imageeditor/stickers/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/stickers/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/android/media/imageeditor/stickers/h;->a:I

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/stickers/h;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->i:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView$b;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->e:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->i:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView$b;

    check-cast p1, Landroidx/camera/camera2/internal/x1;

    iget-object p1, p1, Landroidx/camera/camera2/internal/x1;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/media/stickers/data/e;

    invoke-virtual {p1}, Lcom/twitter/android/media/stickers/data/e;->g()V

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/rooms/cards/view/u;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/rooms/cards/view/a0$h;->a:Lcom/twitter/rooms/cards/view/a0$h;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
