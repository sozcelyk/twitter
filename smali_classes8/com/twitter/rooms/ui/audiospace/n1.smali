.class public final Lcom/twitter/rooms/ui/audiospace/n1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/n1;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/n1;->f:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->f0:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "android_audio_mute_unmute"

    invoke-virtual {v2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/twitter/rooms/ui/audiospace/q;->F3:Lcom/twitter/ui/widget/NewItemBannerView;

    iget-object v3, v2, Lcom/twitter/ui/widget/NewItemBannerView;->d:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const v3, 0x7f0705d4

    invoke-virtual {v2, v3}, Lcom/twitter/ui/widget/NewItemBannerView;->setPillHeight(I)V

    iget-object v3, v2, Lcom/twitter/ui/widget/NewItemBannerView;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/twitter/ui/components/text/legacy/c;->a(Landroid/widget/TextView;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/audiospace/p6;->B:Z

    iget-boolean v4, p1, Lcom/twitter/rooms/ui/audiospace/p6;->q:Z

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_0

    const p1, 0x7f1514c8

    invoke-virtual {v2, p1}, Lcom/twitter/ui/widget/NewItemBannerView;->setText(I)V

    sget-object p1, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_RED:Lcom/twitter/model/timeline/urt/v5;

    sget-object v1, Lcom/twitter/model/timeline/urt/v5;->WHITE:Lcom/twitter/model/timeline/urt/v5;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/widget/NewItemBannerView;->c(Lcom/twitter/model/timeline/urt/v5;Lcom/twitter/model/timeline/urt/v5;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f15149d

    invoke-virtual {v2, p1}, Lcom/twitter/ui/widget/NewItemBannerView;->setText(I)V

    sget-object p1, Lcom/twitter/model/timeline/urt/v5;->WHITE:Lcom/twitter/model/timeline/urt/v5;

    sget-object v1, Lcom/twitter/model/timeline/urt/v5;->TEXT_BLACK:Lcom/twitter/model/timeline/urt/v5;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/widget/NewItemBannerView;->c(Lcom/twitter/model/timeline/urt/v5;Lcom/twitter/model/timeline/urt/v5;)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/twitter/rooms/ui/audiospace/q;->r(Lcom/twitter/ui/widget/NewItemBannerView;)V

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->k:Z

    if-eqz p1, :cond_2

    const p1, 0x7f1514c6

    invoke-virtual {v2, p1}, Lcom/twitter/ui/widget/NewItemBannerView;->setText(I)V

    sget-object p1, Lcom/twitter/model/timeline/urt/v5;->MEDIUM_RED:Lcom/twitter/model/timeline/urt/v5;

    sget-object v1, Lcom/twitter/model/timeline/urt/v5;->WHITE:Lcom/twitter/model/timeline/urt/v5;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/widget/NewItemBannerView;->c(Lcom/twitter/model/timeline/urt/v5;Lcom/twitter/model/timeline/urt/v5;)V

    invoke-virtual {v0, v2}, Lcom/twitter/rooms/ui/audiospace/q;->r(Lcom/twitter/ui/widget/NewItemBannerView;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/twitter/rooms/ui/audiospace/q;->p(Lcom/twitter/ui/widget/NewItemBannerView;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
