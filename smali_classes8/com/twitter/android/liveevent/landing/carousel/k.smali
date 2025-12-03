.class public final synthetic Lcom/twitter/android/liveevent/landing/carousel/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/liveevent/landing/carousel/k;->a:I

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/carousel/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/carousel/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/carousel/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/carousel/k;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/carousel/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Lcom/twitter/android/mediacarousel/carousel/f;

    const-string v0, "$recyclerView"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$scrollListener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/liveevent/landing/carousel/l;

    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/m;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/carousel/l;->e:Lcom/twitter/android/liveevent/landing/carousel/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->i:Lcom/twitter/media/ui/image/UserImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/carousel/m;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b02fc

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/gallery/q;

    check-cast v1, Lcom/twitter/app/common/b;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/app/gallery/q;->H3:Lcom/twitter/ui/dock/x;

    iget-object v2, v0, Lcom/twitter/ui/dock/x;->a:Lcom/twitter/ui/dock/x$a;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x3e7

    iget v1, v1, Lcom/twitter/app/common/b;->a:I

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iget-object v1, v1, Lcom/twitter/ui/dock/w;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/ui/dock/x;->a:Lcom/twitter/ui/dock/x$a;

    invoke-interface {v0}, Lcom/twitter/ui/dock/x$a;->b()V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/twitter/ui/dock/x;->a:Lcom/twitter/ui/dock/x$a;

    invoke-interface {v0}, Lcom/twitter/ui/dock/x$a;->a()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
