.class public final synthetic Lcom/twitter/chat/composer/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/content/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/composer/g1;->a:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final w(Landroidx/compose/foundation/content/e;)Landroidx/compose/foundation/content/e;
    .locals 11

    sget-object v0, Landroidx/compose/foundation/content/a;->Companion:Landroidx/compose/foundation/content/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/compose/foundation/content/e;->b:Landroidx/compose/ui/platform/c2;

    iget-object v1, v0, Landroidx/compose/ui/platform/c2;->a:Landroid/content/ClipDescription;

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lcom/twitter/chat/composer/h1;

    iget-object v2, p0, Lcom/twitter/chat/composer/g1;->a:Lkotlin/jvm/functions/l;

    invoke-direct {v1, v2}, Lcom/twitter/chat/composer/h1;-><init>(Lkotlin/jvm/functions/l;)V

    iget-object v2, p1, Landroidx/compose/foundation/content/e;->a:Landroidx/compose/ui/platform/b2;

    iget-object v2, v2, Landroidx/compose/ui/platform/b2;->a:Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/chat/composer/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    move v7, v5

    move-object v8, v6

    :goto_0
    if-ge v7, v3, :cond_4

    invoke-virtual {v2, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/twitter/chat/composer/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_3

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v5, v4

    :cond_6
    if-eqz v5, :cond_8

    :cond_7
    move-object p1, v6

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ne v1, v2, :cond_9

    goto :goto_2

    :cond_9
    new-instance v1, Landroid/content/ClipDescription;

    iget-object v0, v0, Landroidx/compose/ui/platform/c2;->a:Landroid/content/ClipDescription;

    invoke-direct {v1, v0}, Landroid/content/ClipDescription;-><init>(Landroid/content/ClipDescription;)V

    new-instance v0, Landroid/content/ClipData;

    invoke-static {v8}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipData$Item;

    invoke-direct {v0, v1, v2}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipData$Item;

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    new-instance v2, Landroidx/compose/foundation/content/e;

    new-instance v3, Landroidx/compose/ui/platform/b2;

    invoke-direct {v3, v0}, Landroidx/compose/ui/platform/b2;-><init>(Landroid/content/ClipData;)V

    new-instance v0, Landroidx/compose/ui/platform/c2;

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/c2;-><init>(Landroid/content/ClipDescription;)V

    iget v1, p1, Landroidx/compose/foundation/content/e;->c:I

    iget-object p1, p1, Landroidx/compose/foundation/content/e;->d:Landroidx/compose/foundation/content/b;

    invoke-direct {v2, v3, v0, v1, p1}, Landroidx/compose/foundation/content/e;-><init>(Landroidx/compose/ui/platform/b2;Landroidx/compose/ui/platform/c2;ILandroidx/compose/foundation/content/b;)V

    move-object p1, v2

    :goto_2
    return-object p1
.end method
