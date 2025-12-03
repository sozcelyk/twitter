.class public final Lcom/twitter/commerce/productdrop/details/ui/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/commerce/model/drops/a;",
        "Lcom/twitter/commerce/productdrop/presentation/a;",
        "Lcom/twitter/model/core/entity/h1;",
        "Lcom/twitter/commerce/productdrop/details/ui/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/k;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/p;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/commerce/model/drops/a;

    move-object/from16 v9, p2

    check-cast v9, Lcom/twitter/commerce/productdrop/presentation/a;

    move-object/from16 v11, p3

    check-cast v11, Lcom/twitter/model/core/entity/h1;

    const-string v1, "drop"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "buttonState"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "merchantUser"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/twitter/commerce/productdrop/details/ui/p;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/twitter/commerce/model/drops/a;->g:Lcom/twitter/commerce/model/Price;

    iget-object v3, v1, Lcom/twitter/commerce/productdrop/details/ui/k;->d:Lcom/twitter/commerce/core/util/c;

    iget-object v4, v0, Lcom/twitter/commerce/model/drops/a;->h:Lcom/twitter/commerce/model/Price;

    invoke-virtual {v3, v2, v4}, Lcom/twitter/commerce/core/util/c;->b(Lcom/twitter/commerce/model/Price;Lcom/twitter/commerce/model/Price;)Lcom/twitter/commerce/core/util/d;

    move-result-object v2

    iget-object v5, v2, Lcom/twitter/commerce/core/util/d;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/twitter/commerce/core/util/d;->b:Ljava/lang/String;

    new-instance v13, Lcom/twitter/commerce/productdrop/details/ui/g;

    iget-object v2, v0, Lcom/twitter/commerce/model/drops/a;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/commerce/model/drops/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/commerce/productdrop/details/ui/q;->a(Lcom/twitter/commerce/model/drops/a;)Ljava/time/Instant;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/commerce/productdrop/details/ui/k;->c:Lcom/twitter/commerce/productdrop/presentation/d;

    invoke-virtual {v1, v4}, Lcom/twitter/commerce/productdrop/presentation/d;->a(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/twitter/commerce/model/drops/a;->i:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    move v14, v10

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_1

    check-cast v15, Lcom/twitter/commerce/model/drops/b;

    if-nez v14, :cond_0

    new-instance v14, Lcom/twitter/commerce/productdrop/details/list/f;

    invoke-direct {v14, v15}, Lcom/twitter/commerce/productdrop/details/list/f;-><init>(Lcom/twitter/commerce/model/drops/b;)V

    goto :goto_1

    :cond_0
    new-instance v14, Lcom/twitter/commerce/productdrop/details/list/h;

    invoke-direct {v14, v15}, Lcom/twitter/commerce/productdrop/details/list/h;-><init>(Lcom/twitter/commerce/model/drops/b;)V

    :goto_1
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v7, v0, Lcom/twitter/commerce/model/drops/a;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_3
    invoke-virtual {v1, v10}, Lcom/twitter/commerce/productdrop/presentation/d;->b(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/twitter/commerce/model/drops/a;->j:Ljava/lang/String;

    move-object v1, v13

    move-object v7, v8

    move-object v8, v10

    move-object v10, v0

    invoke-direct/range {v1 .. v11}, Lcom/twitter/commerce/productdrop/details/ui/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/twitter/commerce/productdrop/presentation/a;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;)V

    return-object v13
.end method
