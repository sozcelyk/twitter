.class public final synthetic Lcom/twitter/android/av/chrome/f1;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/f1;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/chrome/f1;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/av/chrome/f1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Lcom/twitter/util/math/h;

    iget v0, p1, Lcom/twitter/util/math/h;->a:I

    iget v3, p1, Lcom/twitter/util/math/h;->c:I

    iget p1, p1, Lcom/twitter/util/math/h;->d:I

    invoke-virtual {v2, v0, v1, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/av/chrome/h1;

    check-cast p1, Lcom/twitter/media/av/ui/control/i;

    iput-object p1, v2, Lcom/twitter/android/av/chrome/h1;->g:Lcom/twitter/media/av/ui/control/i;

    iget-object v0, v2, Lcom/twitter/android/av/chrome/h1;->e:Lcom/twitter/media/av/player/n;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/ui/control/i;->y(Lcom/twitter/media/av/player/n;)V

    iget-object v0, v2, Lcom/twitter/android/av/chrome/h1;->e:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->E1()Lcom/twitter/media/av/model/i0;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/ui/control/i;->B(Lcom/twitter/media/av/model/i0;)V

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    invoke-interface {p1}, Lcom/twitter/util/ui/z;->getView()Landroid/view/View;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/twitter/media/av/ui/control/f;->a([Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v2, Ljava/lang/String;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
