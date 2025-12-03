.class public final synthetic Lcom/twitter/app/authorizeapp/c;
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

    iput p2, p0, Lcom/twitter/app/authorizeapp/c;->a:I

    iput-object p1, p0, Lcom/twitter/app/authorizeapp/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/app/authorizeapp/c;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/app/authorizeapp/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/settings/g0;

    sget p1, Lcom/twitter/onboarding/ocf/settings/l0;->m:I

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/settings/g0;->e:Lcom/twitter/ui/list/i0;

    iget-object p1, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()I

    move-result p1

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/m0;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/settings/g0;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/twitter/onboarding/ocf/settings/m0;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/settings/g0;->e:Lcom/twitter/ui/list/i0;

    iget-object v1, v1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$n;->U0(Landroidx/recyclerview/widget/RecyclerView$y;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    iget-object p1, v1, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->V2:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$d;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$d;->I2(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    iget-object p1, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L:Lcom/twitter/app/safety/mutedkeywords/composer/m$d;

    iget-object p1, p1, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/app/authorizeapp/e;

    const-string p1, "cancel"

    invoke-virtual {v1, p1}, Lcom/twitter/app/authorizeapp/e;->J4(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/copyright/c;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/copyright/c;->a(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
