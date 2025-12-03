.class public final synthetic Lcom/twitter/android/media/imageeditor/stickers/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/media/imageeditor/stickers/l;->a:I

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/stickers/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/media/imageeditor/stickers/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lcom/twitter/android/media/imageeditor/stickers/l;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/stickers/l;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/stickers/l;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/android/media/imageeditor/stickers/m;

    check-cast v1, Lcom/twitter/model/media/sticker/a;

    iget-object p1, v2, Lcom/twitter/android/media/imageeditor/stickers/m;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/sticker/a;

    iget-object v0, v2, Lcom/twitter/android/media/imageeditor/stickers/m;->h:Lcom/twitter/android/media/imageeditor/stickers/m$a;

    check-cast v0, Lcom/twitter/android/media/imageeditor/stickers/f;

    iget-object v2, v0, Lcom/twitter/android/media/imageeditor/stickers/f;->a:Lcom/twitter/android/media/imageeditor/stickers/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":stickers_primary_variant_list"

    invoke-static {v3, v4}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v2, Lcom/twitter/android/media/imageeditor/stickers/g;->i:Landroid/content/SharedPreferences;

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-wide v7, p1, Lcom/twitter/model/media/sticker/a;->g:J

    const/16 v9, 0x24

    invoke-static {v7, v8, v9}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, ":stickers_primary_variant_"

    invoke-static {v3, v5}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v5, p1, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v5, v1, Lcom/twitter/model/media/sticker/a;->g:J

    invoke-interface {v4, p1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v2, Lcom/twitter/android/media/imageeditor/stickers/g;->l:Lcom/twitter/android/media/imageeditor/stickers/g$c;

    check-cast p1, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    iget-object v3, p1, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->c:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/f;->b:Lcom/twitter/model/media/sticker/i;

    iput-object v1, p1, Lcom/twitter/model/media/sticker/i;->b:Lcom/twitter/model/media/sticker/a;

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/stickers/f;->c:Lcom/twitter/android/media/imageeditor/stickers/o$b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(I)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/authorizeapp/e;

    check-cast v1, Landroid/widget/Button;

    sget p1, Lcom/twitter/app/authorizeapp/e;->x1:I

    const-string p1, "success"

    invoke-virtual {v2, p1}, Lcom/twitter/app/authorizeapp/e;->J4(Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/app/authorizeapp/e;->Q:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iget-object v2, v2, Lcom/twitter/app/authorizeapp/e;->H:Lcom/twitter/app/authorizeapp/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/app/authorizeapp/f;

    invoke-direct {v3, v2, p1}, Lcom/twitter/app/authorizeapp/f;-><init>(Lcom/twitter/app/authorizeapp/j;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v3}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/reactivex/b;->g(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/n;

    move-result-object p1

    new-instance v3, Lcom/twitter/app/authorizeapp/g;

    invoke-direct {v3, v2, v0}, Lcom/twitter/app/authorizeapp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f150175

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
