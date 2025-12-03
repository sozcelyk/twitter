.class public final synthetic Lcom/twitter/app/profiles/header/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/v0$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/header/p;

.field public final synthetic b:Lcom/twitter/app/profiles/header/m;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/header/p;Lcom/twitter/app/profiles/header/m;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/header/n;->a:Lcom/twitter/app/profiles/header/p;

    iput-object p2, p0, Lcom/twitter/app/profiles/header/n;->b:Lcom/twitter/app/profiles/header/m;

    iput-object p3, p0, Lcom/twitter/app/profiles/header/n;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/profiles/header/n;->a:Lcom/twitter/app/profiles/header/p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    iget-object v2, p0, Lcom/twitter/app/profiles/header/n;->b:Lcom/twitter/app/profiles/header/m;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$anchor"

    iget-object v3, p0, Lcom/twitter/app/profiles/header/n;->c:Landroid/view/View;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    iget-object v1, v1, Lcom/twitter/app/profiles/header/p;->a:Ljava/util/Map;

    const v4, 0x7f0b0280

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v0, v5, :cond_1

    invoke-interface {v2, v4, v3, v6}, Lcom/twitter/app/profiles/header/m;->p2(ILandroid/view/View;Ljava/util/List;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v4, 0x7f0b027a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v0, v5, :cond_3

    invoke-interface {v2, v4, v3, v6}, Lcom/twitter/app/profiles/header/m;->p2(ILandroid/view/View;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v4, 0x7f0b027b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v0, v5, :cond_5

    invoke-interface {v2, v4, v3, v6}, Lcom/twitter/app/profiles/header/m;->p2(ILandroid/view/View;Ljava/util/List;)V

    :cond_5
    :goto_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v4, 0x7f0b027c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v0, v5, :cond_7

    invoke-interface {v2, v4, v3, v6}, Lcom/twitter/app/profiles/header/m;->p2(ILandroid/view/View;Ljava/util/List;)V

    :cond_7
    :goto_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v4, 0x7f0b0288

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v0, v5, :cond_9

    invoke-interface {v2, v4, v3, v6}, Lcom/twitter/app/profiles/header/m;->p2(ILandroid/view/View;Ljava/util/List;)V

    :cond_9
    :goto_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0286

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_b

    invoke-interface {v2, v0, v3, v6}, Lcom/twitter/app/profiles/header/m;->p2(ILandroid/view/View;Ljava/util/List;)V

    :cond_b
    :goto_5
    const/4 p1, 0x1

    return p1
.end method
