.class public final Lcom/twitter/rooms/ui/audiospace/g0;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/g0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getValue(...)"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/g0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/audiospace/p6;->M:Z

    iget-object v4, p1, Lcom/twitter/rooms/ui/audiospace/p6;->w:Lcom/twitter/model/communities/b;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->k()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    iget-object v6, p1, Lcom/twitter/rooms/ui/audiospace/p6;->c:Lcom/twitter/rooms/model/helpers/d;

    if-ne v6, v5, :cond_1

    iget-object p1, v2, Lcom/twitter/rooms/ui/audiospace/q;->P3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v5, v4, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v2, Lcom/twitter/rooms/ui/audiospace/q;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/communities/model/c;->f()I

    move-result v4

    sget-object v6, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v5, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v2, Lcom/twitter/rooms/ui/audiospace/q;->O3:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v4, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/twitter/rooms/ui/audiospace/q;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070869

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Lcom/twitter/rooms/ui/audiospace/q;->i()V

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/rooms/ui/audiospace/q;->m()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lcom/twitter/rooms/ui/audiospace/q;->Q3:Landroidx/legacy/widget/Space;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/rooms/ui/audiospace/q;->m()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lcom/twitter/rooms/ui/audiospace/q;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v6, "getResources(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->P:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, v2, Lcom/twitter/rooms/ui/audiospace/q;->M3:Lkotlin/s;

    iget-object v6, v2, Lcom/twitter/rooms/ui/audiospace/q;->Q3:Landroidx/legacy/widget/Space;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v7, "super_follow_space_consumption_enabled"

    invoke-virtual {p1, v7, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/twitter/rooms/ui/audiospace/q;->i()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
