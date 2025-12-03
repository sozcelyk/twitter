.class public final Lcom/twitter/rooms/ui/audiospace/entity/q;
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
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/entity/j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/entity/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/entity/q;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->Companion:Lcom/twitter/rooms/ui/audiospace/entity/j$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/entity/q;->f:Lcom/twitter/rooms/ui/audiospace/entity/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->N:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    const/16 v5, 0x8

    :goto_1
    iget-object v6, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->O:Z

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->i:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->j:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_3
    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->a:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_4

    iget p1, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->k:I

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->l:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_4
    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/entity/j;->h:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
