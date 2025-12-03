.class public final Lcom/twitter/menu/share/full/binding/q;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/menu/share/full/binding/s$e;",
        "Lcom/twitter/menu/share/full/binding/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/app/common/dialog/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/dialog/i<",
            "Lcom/twitter/menu/share/full/binding/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/dialog/i;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/dialog/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/dialog/i<",
            "-",
            "Lcom/twitter/menu/share/full/binding/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialogItemNavigationDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/menu/share/full/binding/s$e;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/q;->d:Lcom/twitter/app/common/dialog/i;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 7

    check-cast p1, Lcom/twitter/menu/share/full/binding/r;

    check-cast p2, Lcom/twitter/menu/share/full/binding/s$e;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/twitter/menu/share/full/binding/r;->h:Lcom/twitter/menu/share/full/binding/s$e;

    instance-of p3, p2, Lcom/twitter/menu/share/full/binding/s$e$a;

    iget-object v0, p1, Lcom/twitter/menu/share/full/binding/r;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/twitter/menu/share/full/binding/r;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    iget-object v3, p1, Lcom/twitter/menu/share/full/binding/r;->g:Landroid/widget/ImageView;

    iget-object v4, p1, Lcom/twitter/menu/share/full/binding/r;->d:Lcom/twitter/dm/ui/DMAvatar;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/twitter/menu/share/full/binding/s$e$a;

    iget-object p1, p2, Lcom/twitter/menu/share/full/binding/s$e$a;->a:Lcom/twitter/model/dm/i0;

    invoke-virtual {v4, p1}, Lcom/twitter/dm/ui/DMAvatar;->setConversation(Lcom/twitter/model/dm/i0;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p2, Lcom/twitter/menu/share/full/binding/s$e$a;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    instance-of p3, p2, Lcom/twitter/menu/share/full/binding/s$e$b;

    if-eqz p3, :cond_5

    check-cast p2, Lcom/twitter/menu/share/full/binding/s$e$b;

    iget-object p2, p2, Lcom/twitter/menu/share/full/binding/s$e$b;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v4, p2}, Lcom/twitter/dm/ui/DMAvatar;->setUser(Lcom/twitter/model/core/entity/h1;)V

    invoke-static {p2}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object p3

    invoke-virtual {p3}, Lcom/twitter/model/core/VerifiedStatus;->isVerified()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v2, v5

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p3}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p3}, Lcom/twitter/ui/user/h$h;->e()I

    move-result v4

    sget-object v6, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v2, v4}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p3}, Lcom/twitter/ui/user/h$h;->g()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p3}, Lcom/twitter/ui/user/h$h;->c()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p2}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/menu/share/full/binding/r;

    iget-object v1, p0, Lcom/twitter/menu/share/full/binding/q;->d:Lcom/twitter/app/common/dialog/i;

    invoke-direct {v0, p1, v1}, Lcom/twitter/menu/share/full/binding/r;-><init>(Landroid/view/ViewGroup;Lcom/twitter/app/common/dialog/i;)V

    return-object v0
.end method
