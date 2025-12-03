.class public final synthetic Lcom/twitter/android/media/imageeditor/stickers/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->a:I

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/android/media/imageeditor/stickers/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast v3, Lcom/twitter/android/media/imageeditor/stickers/g;

    check-cast v2, Lcom/twitter/model/media/sticker/a;

    check-cast v1, Lcom/twitter/model/media/sticker/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/twitter/media/ui/image/MediaImageView;

    iget-boolean v0, p1, Lcom/twitter/media/ui/image/j;->x2:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/twitter/android/media/imageeditor/stickers/g;->k:Lcom/twitter/android/media/imageeditor/stickers/g$b;

    iget v1, v1, Lcom/twitter/model/media/sticker/g;->c:I

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/MediaImageView;->getImageView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast v0, Landroidx/media3/exoplayer/u;

    iget-object v0, v0, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    iget-object v3, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Y3:Lcom/twitter/android/media/stickers/data/e;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/android/media/stickers/data/e;->c:Lcom/twitter/android/media/stickers/data/i;

    iget-object v5, v3, Lcom/twitter/android/media/stickers/data/i;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/twitter/android/media/stickers/data/i;->a()V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/twitter/util/collection/q;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/twitter/android/media/stickers/data/i;->a()V

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v3}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/media/stickers/e$a;

    iget v3, v3, Lcom/twitter/model/media/g;->i:I

    neg-int v5, v3

    int-to-float v5, v5

    invoke-direct {v4, v2, v5}, Lcom/twitter/android/media/stickers/e$a;-><init>(Lcom/twitter/model/media/sticker/a;F)V

    new-instance v5, Lcom/twitter/android/media/stickers/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v4, p1}, Lcom/twitter/android/media/stickers/e;-><init>(Landroid/content/Context;Lcom/twitter/android/media/stickers/e$a;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v2, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget p1, p1, Lcom/twitter/model/media/sticker/f;->a:F

    invoke-virtual {v5, p1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "STICKER:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v2, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-object v3, v2, Lcom/twitter/media/ui/image/q;->G3:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_1
    if-nez v3, :cond_4

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v2, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->L3:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v2, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-static {v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e1(Lcom/twitter/android/media/imageeditor/m;)V

    invoke-virtual {v0, v8}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->b1(Z)V

    iget-object v2, v0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "sticker_edit_tooltip"

    invoke-static {v2, v3}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/j;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v8, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, Lcom/twitter/ui/widget/Tooltip$c;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object p1

    const v5, 0x7f151906

    invoke-virtual {p1, v5}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    const v5, 0x7f160488

    iput v5, p1, Lcom/twitter/ui/widget/Tooltip$b;->d:I

    const v5, 0x7f0b0655

    iput v5, p1, Lcom/twitter/ui/widget/Tooltip$b;->g:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v5

    invoke-virtual {p1, v5, v3}, Lcom/twitter/ui/widget/Tooltip$b;->c(Landroidx/fragment/app/d0;Ljava/lang/String;)Lcom/twitter/ui/widget/Tooltip;

    invoke-virtual {v2}, Lcom/twitter/util/j;->a()V

    :cond_5
    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const-string v2, "dm_composition"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "composition"

    :goto_2
    if-eq v1, v4, :cond_8

    const/4 p1, 0x2

    if-eq v1, p1, :cond_7

    const-string p1, "sticker_category_other"

    goto :goto_3

    :cond_7
    const-string p1, "sticker_category_featured"

    goto :goto_3

    :cond_8
    const-string p1, "sticker_category_recent"

    :goto_3
    const-string v1, ""

    const-string v3, "sticker"

    const-string v4, "select"

    filled-new-array {v1, v2, p1, v3, v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_9
    :goto_4
    return-void

    :goto_5
    check-cast v3, Lcom/twitter/explore/timeline/y;

    check-cast v2, Lcom/twitter/model/timeline/s2;

    check-cast v1, Lcom/twitter/model/timeline/urt/a3;

    iget-object p1, v3, Lcom/twitter/explore/timeline/y;->c:Lcom/twitter/app/common/timeline/b0;

    invoke-interface {p1, v2}, Lcom/twitter/app/common/timeline/b0;->b(Lcom/twitter/model/timeline/p1;)V

    iget-object p1, v1, Lcom/twitter/model/timeline/urt/a3;->d:Lcom/twitter/model/core/entity/urt/e;

    iget-object v0, v3, Lcom/twitter/explore/timeline/y;->b:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {v0, p1}, Lcom/twitter/navigation/timeline/i;->a(Lcom/twitter/model/core/entity/urt/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
