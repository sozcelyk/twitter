.class public final synthetic Lcom/twitter/commerce/shopgrid/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/commerce/shopgrid/b;

.field public final synthetic b:Lcom/twitter/commerce/shopgrid/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/commerce/shopgrid/b;Lcom/twitter/commerce/shopgrid/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/shopgrid/f;->a:Lcom/twitter/commerce/shopgrid/b;

    iput-object p2, p0, Lcom/twitter/commerce/shopgrid/f;->b:Lcom/twitter/commerce/shopgrid/g;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "$this_with"

    iget-object v1, p0, Lcom/twitter/commerce/shopgrid/f;->a:Lcom/twitter/commerce/shopgrid/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/commerce/shopgrid/f;->b:Lcom/twitter/commerce/shopgrid/g;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0cc7

    if-ne p1, v0, :cond_0

    iget-object p1, v1, Lcom/twitter/commerce/shopgrid/b;->b:Lcom/twitter/commerce/shopgrid/c;

    iget v0, p1, Lcom/twitter/commerce/shopgrid/c;->a:I

    iget-object v1, v2, Lcom/twitter/commerce/shopgrid/g;->c:Lcom/twitter/commerce/userreporting/c;

    iget-object p1, p1, Lcom/twitter/commerce/shopgrid/c;->b:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/twitter/commerce/userreporting/c;->c(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
