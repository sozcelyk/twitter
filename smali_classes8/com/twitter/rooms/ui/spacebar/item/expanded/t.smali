.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/t;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/t;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f;

    iget-object v1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->g:Lcom/twitter/model/communities/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v2

    sget-object v3, Lcom/twitter/model/communities/u;->NON_MEMBER:Lcom/twitter/model/communities/u;

    if-eq v2, v3, :cond_0

    sget-object p1, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/communities/model/c;->f()I

    move-result p1

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->r:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    invoke-static {v2, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->r:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->q:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->q:Landroid/view/View;

    iget p1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;->k:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
