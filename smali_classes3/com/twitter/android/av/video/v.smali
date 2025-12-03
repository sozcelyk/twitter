.class public final synthetic Lcom/twitter/android/av/video/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/video/v;->a:I

    iput-object p2, p0, Lcom/twitter/android/av/video/v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/av/video/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/av/video/v;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/video/v;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/av/video/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/android/av/video/a0;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/android/av/video/a0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->d:Lcom/twitter/android/av/video/a0$f;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/android/av/video/a0$a;->d:Lcom/twitter/android/av/video/a0$f;

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/video/a0$e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/android/av/video/a0$e;->a:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/twitter/android/av/video/a0;->c:Lcom/twitter/core/ui/styles/typography/implementation/e;

    iget-object v0, v0, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/twitter/android/av/video/a0;->d(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/h$b;

    check-cast v1, Lcom/twitter/model/safety/f;

    check-cast p1, Lcom/twitter/util/collection/y0;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Lcom/twitter/app/safety/mutedkeywords/h$b;->b(Lcom/twitter/model/safety/f;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/safety/a;

    invoke-interface {v2, p1}, Lcom/twitter/app/safety/mutedkeywords/h$b;->a(Lcom/twitter/api/model/safety/a;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
