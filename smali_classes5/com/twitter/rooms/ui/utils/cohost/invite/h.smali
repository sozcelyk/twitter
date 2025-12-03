.class public final Lcom/twitter/rooms/ui/utils/cohost/invite/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/cohost/invite/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/cohost/invite/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/h;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->c:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/h;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->e:Landroid/widget/TextView;

    const v2, 0x7f1515a1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const v2, 0x7f130063

    invoke-virtual {v0, v2, p1}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->g:Landroid/widget/TextView;

    const v0, 0x7f1502c5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v1}, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->c(Z)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->d:Z

    if-eqz p1, :cond_1

    const v0, 0x7f1513c1

    goto :goto_0

    :cond_1
    const v0, 0x7f1513c0

    :goto_0
    iget-object v4, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->f:Landroid/widget/TextView;

    const v4, 0x7f1513bf

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->g:Landroid/widget/TextView;

    const v4, 0x7f1513c2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/h1;->k:Z

    const/4 v4, 0x1

    iget-object v5, v3, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->h:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    const v2, 0x7f150344

    goto :goto_2

    :cond_4
    const v2, 0x7f1513e5

    :goto_2
    if-eqz v0, :cond_5

    const v0, 0x7f151135

    goto :goto_3

    :cond_5
    const v0, 0x7f151c3c

    :goto_3
    const-string v6, "textView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v4, [Lcom/twitter/ui/view/a;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f040225

    invoke-static {v8, v9}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v0, v8, v7}, Lcom/twitter/ui/view/span/e;->a(IILandroid/content/Context;)Lcom/twitter/ui/view/span/a;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v5}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "{{}}"

    invoke-static {v0, v2, v6}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz p1, :cond_6

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "android_audio_room_recording_enabled"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    move v1, v4

    :cond_6
    invoke-virtual {v3, v1}, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->c(Z)V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
