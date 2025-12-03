.class public final Lcom/twitter/rooms/ui/core/invite/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/invite/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/invite/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/invite/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/d;->f:Lcom/twitter/rooms/ui/core/invite/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/rooms/ui/core/invite/a0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/invite/d;->f:Lcom/twitter/rooms/ui/core/invite/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/invite/c;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/invite/c;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/twitter/rooms/ui/core/invite/d$a;->a:[I

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/invite/a0;->b:Lcom/twitter/rooms/model/helpers/o;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v4, v6

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v6, v8, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-eq v6, v7, :cond_0

    const v6, 0x7f15149b

    goto :goto_0

    :cond_0
    const v6, 0x7f1514c5

    goto :goto_0

    :cond_1
    const v6, 0x7f15149c

    goto :goto_0

    :cond_2
    const v6, 0x7f15186c

    goto :goto_0

    :cond_3
    const v6, 0x7f1518fa

    :goto_0
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v8, :cond_7

    if-eq v3, v10, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v7, :cond_4

    const/4 v6, 0x5

    if-eq v3, v6, :cond_7

    const v3, 0x7f150e56

    goto :goto_1

    :cond_4
    const v3, 0x7f151a59

    goto :goto_1

    :cond_5
    const v3, 0x7f151a55

    goto :goto_1

    :cond_6
    const v3, 0x7f151a56

    goto :goto_1

    :cond_7
    const v3, 0x7f151a57

    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/invite/c;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    const/16 v3, 0x8

    const/4 v6, 0x0

    if-eq v5, v1, :cond_9

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_REPLAY:Lcom/twitter/rooms/model/helpers/o;

    if-ne v5, v1, :cond_8

    goto :goto_2

    :cond_8
    move v1, v6

    goto :goto_3

    :cond_9
    :goto_2
    move v1, v3

    :goto_3
    iget-object v7, v0, Lcom/twitter/rooms/ui/core/invite/c;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v4, v7

    if-ne v7, v10, :cond_a

    const v7, 0x7f15186d

    goto :goto_4

    :cond_a
    const v7, 0x7f150af7

    :goto_4
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/twitter/rooms/ui/core/invite/c;->j:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v10, :cond_b

    if-eq v1, v9, :cond_b

    goto :goto_5

    :cond_b
    move v3, v6

    :goto_5
    iget-object v0, v0, Lcom/twitter/rooms/ui/core/invite/c;->k:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v10, :cond_d

    if-eq v1, v9, :cond_c

    const/4 p1, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f150afb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_6

    :cond_d
    iget-object p1, p1, Lcom/twitter/rooms/ui/core/invite/a0;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130028

    invoke-virtual {p1, v2, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
