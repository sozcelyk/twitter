.class public final Ltv/periscope/android/ui/chat/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/y0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/view/a2<",
        "Ltv/periscope/android/ui/chat/y;",
        "Ltv/periscope/android/ui/chat/z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/media/a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "imageUrlLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/y0;->a:Ltv/periscope/android/media/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ltv/periscope/android/ui/chat/y;

    check-cast p2, Ltv/periscope/android/ui/chat/z0;

    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/ui/chat/y0;->b(Ltv/periscope/android/ui/chat/y;Ltv/periscope/android/ui/chat/z0;)V

    return-void
.end method

.method public final b(Ltv/periscope/android/ui/chat/y;Ltv/periscope/android/ui/chat/z0;)V
    .locals 12
    .param p1    # Ltv/periscope/android/ui/chat/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "h"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v1, p1, Ltv/periscope/android/ui/chat/a1;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x7f151302

    const v4, 0x7f1512ff

    const/4 v5, 0x0

    const-string v6, "message"

    iget-object v7, p2, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    if-eqz v1, :cond_4

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ltv/periscope/android/ui/chat/a1;

    iput-object v7, p1, Ltv/periscope/android/ui/chat/a1;->k:Ltv/periscope/model/chat/Message;

    invoke-virtual {v7}, Ltv/periscope/model/chat/Message;->Y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v6, p2, Ltv/periscope/android/ui/chat/z0;->i:Ltv/periscope/android/ui/chat/z0$a;

    sget-object v8, Ltv/periscope/android/ui/chat/y0$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    packed-switch v6, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const v3, 0x7f151301

    goto :goto_0

    :pswitch_1
    const v3, 0x7f151300

    goto :goto_0

    :pswitch_2
    move v3, v4

    goto :goto_0

    :pswitch_3
    const v3, 0x7f1512fe

    :goto_0
    :pswitch_4
    invoke-virtual {v7}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10, v0}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v2

    iget-object v4, p1, Ltv/periscope/android/ui/chat/a1;->h:Ltv/periscope/android/view/MaskImageView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ltv/periscope/android/view/MaskImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v4, v6}, Ltv/periscope/android/view/MaskImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v9, v10, v0}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v6, p0, Ltv/periscope/android/ui/chat/y0;->a:Ltv/periscope/android/media/a;

    invoke-interface {v6, v1, v4}, Ltv/periscope/android/media/a;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_2
    invoke-virtual {v7}, Ltv/periscope/model/chat/Message;->l()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p1, Ltv/periscope/android/ui/chat/a1;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p2, Ltv/periscope/android/ui/chat/z0;->i:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    iget-object p1, p1, Ltv/periscope/android/ui/chat/a1;->j:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p2, Ltv/periscope/android/ui/chat/z0;->g:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    :goto_2
    iget-object v2, p2, Ltv/periscope/android/ui/chat/z0;->h:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p2, Ltv/periscope/android/ui/chat/z0;->g:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setCountdownStartTimeMs(Ljava/lang/Long;)V

    invoke-virtual {p1, v2, v3}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setCountdownEndTimeMs(J)V

    sget-object p2, Ltv/periscope/android/hydra/v;->COUNTDOWN:Ltv/periscope/android/hydra/v;

    invoke-virtual {p1, p2}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setState(Ltv/periscope/android/hydra/v;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Ltv/periscope/android/hydra/v;->CONNECTING:Ltv/periscope/android/hydra/v;

    invoke-virtual {p1, p2}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setState(Ltv/periscope/android/hydra/v;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Ltv/periscope/android/hydra/v;->CONNECTED:Ltv/periscope/android/hydra/v;

    invoke-virtual {p1, p2}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setState(Ltv/periscope/android/hydra/v;)V

    goto/16 :goto_7

    :pswitch_8
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :pswitch_9
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Ltv/periscope/android/hydra/v;->REQUESTED:Ltv/periscope/android/hydra/v;

    invoke-virtual {p1, p2}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setState(Ltv/periscope/android/hydra/v;)V

    goto/16 :goto_7

    :cond_4
    instance-of v0, p1, Ltv/periscope/android/ui/chat/x0;

    if-eqz v0, :cond_c

    check-cast p1, Ltv/periscope/android/ui/chat/x0;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, Ltv/periscope/model/chat/Message;->r()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v1}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v1

    iget-object v2, p1, Ltv/periscope/android/ui/chat/x0;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p2, Ltv/periscope/android/ui/chat/z0;->i:Ltv/periscope/android/ui/chat/z0$a;

    sget-object v2, Ltv/periscope/android/ui/chat/x0$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eq v1, v8, :cond_8

    if-eq v1, v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_4
    move v3, v5

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v1, v9

    sget-object v4, Ltv/periscope/model/chat/e;->GUEST_HANGUP:Ltv/periscope/model/chat/e;

    invoke-virtual {v4}, Ltv/periscope/model/chat/e;->a()I

    move-result v4

    if-ne v1, v4, :cond_9

    const v3, 0x7f1512fd

    goto :goto_5

    :cond_8
    move v3, v4

    :cond_9
    :goto_5
    invoke-virtual {v7}, Ltv/periscope/model/chat/Message;->u()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Ltv/periscope/android/ui/chat/x0;->i:Landroid/widget/TextView;

    invoke-static {v0}, Ltv/periscope/android/util/c0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Ltv/periscope/android/ui/chat/z0;->i:Ltv/periscope/android/ui/chat/z0$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v8, :cond_b

    if-eq p2, v6, :cond_a

    goto :goto_6

    :cond_a
    const v5, 0x7f080983

    goto :goto_6

    :cond_b
    const v5, 0x7f08097f

    :goto_6
    iget-object p2, p1, Ltv/periscope/android/ui/chat/x0;->j:Landroid/widget/ImageView;

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v7, p1, Ltv/periscope/android/ui/chat/x0;->k:Ltv/periscope/model/chat/Message;

    :cond_c
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method
