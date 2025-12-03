.class public final synthetic Lcom/twitter/android/media/imageeditor/s;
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

    iput p2, p0, Lcom/twitter/android/media/imageeditor/s;->a:I

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/media/imageeditor/s;->a:I

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/rooms/cards/view/u;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/rooms/cards/view/a0$h;->a:Lcom/twitter/rooms/cards/view/a0$h;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/q;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/settings/q;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    iget-object p1, v1, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->H3:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->K3:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->L3:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->X0(I)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/media/imageeditor/t;

    iget-object p1, v1, Lcom/twitter/android/media/imageeditor/t;->Q:Lcom/twitter/media/model/i;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/twitter/android/media/imageeditor/t;->K4(Lcom/twitter/media/model/i;)V

    :cond_0
    return-void

    :goto_0
    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/widget/timeline/TimelineCompactPromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineCompactPromptView;->i:I

    iget-object v0, v3, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/message/a;

    if-eqz p1, :cond_1

    iget-object v2, v3, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    iget-object v4, p1, Lcom/twitter/model/timeline/urt/message/a;->b:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/twitter/model/timeline/urt/message/a;->a:Z

    const/4 v6, 0x1

    iget-object v7, p1, Lcom/twitter/model/timeline/urt/message/a;->c:Ljava/util/List;

    invoke-interface/range {v2 .. v7}, Lcom/twitter/ui/widget/timeline/b$a;->a(Lcom/twitter/ui/widget/timeline/b;Ljava/lang/String;ZZLjava/util/List;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
