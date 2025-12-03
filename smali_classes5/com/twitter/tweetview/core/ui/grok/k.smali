.class public final Lcom/twitter/tweetview/core/ui/grok/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/grok/i;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;Lcom/twitter/tweetview/core/ui/grok/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/grok/k;->f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/grok/k;->g:Lcom/twitter/tweetview/core/ui/grok/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/model/core/e;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/tweetview/core/ui/grok/k;->f:Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->Z3:Lcom/twitter/model/grok/d;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "grok_share_attachment_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, v0, Lcom/twitter/tweetview/core/ui/grok/k;->g:Lcom/twitter/tweetview/core/ui/grok/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    iget-object v6, v6, Lcom/twitter/tweetview/core/ui/grok/i;->a:Lcom/twitter/tweetview/core/GrokShareAttachmentView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_2

    goto/16 :goto_13

    :cond_2
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v8, "grok_inline_sharecard_preview_image_enabled"

    invoke-virtual {v3, v8, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v8, 0x0

    iget-object v9, v1, Lcom/twitter/model/grok/d;->g:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v3, v9

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    if-nez v9, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "grok_inline_sharecard_ask_grok_enabled"

    invoke-virtual {v9, v10, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v4

    goto :goto_3

    :cond_4
    move v9, v5

    :goto_3
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v10

    const-string v11, "grok_inline_sharecard_image_enabled"

    invoke-virtual {v10, v11, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v1, Lcom/twitter/model/grok/d;->f:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v10, v8

    :goto_4
    new-instance v11, Lcom/twitter/tweetview/core/ui/grok/l;

    invoke-direct {v11, v2, v1}, Lcom/twitter/tweetview/core/ui/grok/l;-><init>(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;Lcom/twitter/model/grok/d;)V

    new-instance v12, Lcom/twitter/tweetview/core/ui/grok/m;

    invoke-direct {v12, v2, v1}, Lcom/twitter/tweetview/core/ui/grok/m;-><init>(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;Lcom/twitter/model/grok/d;)V

    const-string v2, "agentMessage"

    iget-object v13, v1, Lcom/twitter/model/grok/d;->d:Ljava/lang/String;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userMessage"

    iget-object v14, v1, Lcom/twitter/model/grok/d;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    iget-boolean v15, v1, Lcom/twitter/model/grok/d;->c:Z

    if-eqz v15, :cond_6

    iget-object v3, v1, Lcom/twitter/model/grok/d;->b:Lcom/twitter/model/grok/b;

    invoke-virtual {v6, v3}, Lcom/twitter/tweetview/core/GrokShareAttachmentView;->setPostAnalysis(Lcom/twitter/model/grok/b;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v6, v5, v4}, Lcom/twitter/tweetview/core/GrokShareAttachmentView;->a(ZZ)V

    iget-object v4, v6, Lcom/twitter/tweetview/core/GrokShareAttachmentView;->b:Lcom/twitter/tweetview/core/GrokShareAttachmentView$c;

    iget-object v5, v4, Lcom/twitter/tweetview/core/GrokShareAttachmentView$c;->b:Landroid/widget/TextView;

    if-eqz v5, :cond_25

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v5, 0x1

    :goto_6
    const-string v14, "image"

    if-eqz v5, :cond_a

    iget-object v3, v4, Lcom/twitter/tweetview/core/GrokShareAttachmentView$c;->a:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_a
    iget-object v5, v4, Lcom/twitter/tweetview/core/GrokShareAttachmentView$c;->a:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v5, :cond_24

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lcom/twitter/tweetview/core/GrokShareAttachmentView$c;->a:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v4, :cond_23

    new-instance v5, Lcom/twitter/media/request/a$a;

    invoke-direct {v5, v8, v3}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v5, v3}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :goto_7
    if-eqz v10, :cond_c

    invoke-static {v10}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v3, 0x1

    :goto_9
    const-string v4, "coverImage"

    iget-object v5, v6, Lcom/twitter/tweetview/core/GrokShareAttachmentView;->c:Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;

    if-eqz v3, :cond_10

    iget-object v3, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v2, :cond_d

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move v2, v3

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_10
    iget-object v3, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->a:Landroid/widget/TextView;

    if-eqz v3, :cond_22

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v3, :cond_21

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v3, :cond_20

    new-instance v7, Lcom/twitter/media/request/a$a;

    invoke-direct {v7, v8, v10}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v3, v7, v13}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :goto_a
    iget-object v3, v1, Lcom/twitter/model/grok/d;->h:Ljava/lang/String;

    if-nez v3, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_11

    const/4 v7, 0x1

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_b
    if-eqz v15, :cond_12

    const v1, 0x7f150a09

    goto :goto_c

    :cond_12
    iget-boolean v1, v1, Lcom/twitter/model/grok/d;->e:Z

    if-eqz v7, :cond_14

    if-eqz v1, :cond_13

    const v1, 0x7f150a08

    goto :goto_c

    :cond_13
    const v1, 0x7f150a0b

    goto :goto_c

    :cond_14
    if-eqz v1, :cond_15

    const v1, 0x7f150a07

    goto :goto_c

    :cond_15
    const v1, 0x7f150a0a

    :goto_c
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_17
    :goto_d
    iget-object v1, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_18

    goto :goto_e

    :cond_18
    move-object v12, v8

    :goto_e
    if-eqz v10, :cond_19

    const/4 v7, 0x1

    goto :goto_f

    :cond_19
    const/4 v7, 0x0

    :goto_f
    iget-object v1, v5, Lcom/twitter/tweetview/core/GrokShareAttachmentView$a;->e:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    if-eqz v1, :cond_1e

    if-eqz v12, :cond_1a

    const/4 v3, 0x1

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v7, :cond_1c

    const v3, 0x7f150a0c

    goto :goto_11

    :cond_1c
    const v3, 0x7f150a0d

    :goto_11
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/twitter/channels/discovery/a;

    const/4 v3, 0x1

    invoke-direct {v2, v12, v3}, Lcom/twitter/channels/discovery/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :cond_1d
    const/4 v3, 0x1

    :goto_12
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lcom/twitter/tweetview/core/GrokShareAttachmentView;->setCompactMode(Z)V

    invoke-virtual {v6, v1}, Lcom/twitter/tweetview/core/GrokShareAttachmentView;->setGrokIconVisibility(Z)V

    new-instance v1, Lcom/twitter/channels/crud/weaver/a;

    invoke-direct {v1, v11, v3}, Lcom/twitter/channels/crud/weaver/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_13
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_1e
    const-string v1, "askButton"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_1f
    const-string v1, "mode"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_22
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_23
    invoke-static {v14}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_24
    invoke-static {v14}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8

    :cond_25
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8
.end method
