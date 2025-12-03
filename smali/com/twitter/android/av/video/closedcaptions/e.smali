.class public final synthetic Lcom/twitter/android/av/video/closedcaptions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;
.implements Lio/reactivex/functions/p;
.implements Lcom/google/android/material/tabs/f$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/video/closedcaptions/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/video/closedcaptions/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/video/closedcaptions/e;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Lcom/twitter/android/av/video/closedcaptions/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/g$a$b;

    return-object p1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/twitter/subsystems/nudges/articles/o;->a:Ljava/util/Set;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/e0;

    return-object p1

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/e0$e;

    return-object p1

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :goto_0
    check-cast v3, Lio/reactivex/z;

    check-cast p1, Lio/reactivex/z;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/av/video/closedcaptions/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/tab/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0e015e

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$g;->b(I)V

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$g;->f:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v2, 0x7f0b055a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, 0x8

    iget-object v3, v0, Lcom/twitter/communities/tab/m;->b:Lcom/twitter/ui/color/core/c;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, v3, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v0, 0x7f151988

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Position not supported for communities tab"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p2, v3, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v3, 0x7f151989

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    iget-boolean p1, v0, Lcom/twitter/communities/tab/m;->c:Z

    if-eqz p1, :cond_2

    const p1, 0x7f08044a

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/twitter/android/av/video/closedcaptions/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/video/closedcaptions/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/l;

    const-string v0, "$tmp0"

    const-string v2, "p0"

    invoke-static {v1, v0, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
