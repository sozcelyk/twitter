.class public final synthetic Lcom/twitter/card/unified/itemcontroller/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/itemcontroller/e;

.field public final synthetic b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

.field public final synthetic c:Lcom/twitter/model/core/entity/unifiedcard/t$a;

.field public final synthetic d:Lcom/twitter/card/unified/itemcontroller/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/unified/itemcontroller/e;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;Lcom/twitter/model/core/entity/unifiedcard/t$a;Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/d;->a:Lcom/twitter/card/unified/itemcontroller/e;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/d;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    iput-object p3, p0, Lcom/twitter/card/unified/itemcontroller/d;->c:Lcom/twitter/model/core/entity/unifiedcard/t$a;

    iput-object p4, p0, Lcom/twitter/card/unified/itemcontroller/d;->d:Lcom/twitter/card/unified/itemcontroller/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, Lcom/twitter/card/unified/itemcontroller/d;->c:Lcom/twitter/model/core/entity/unifiedcard/t$a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/d;->a:Lcom/twitter/card/unified/itemcontroller/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/d;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    invoke-interface {v0}, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;->a()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/d;->BUTTON_GROUP:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/d;->d:Lcom/twitter/card/unified/itemcontroller/c;

    iget-object v3, v0, Lcom/twitter/card/unified/itemcontroller/c;->b:Lcom/twitter/card/unified/f;

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/c;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v3, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    sget-object v6, Lcom/twitter/model/core/entity/unifiedcard/v;->PRODUCT:Lcom/twitter/model/core/entity/unifiedcard/v;

    filled-new-array {v6}, [Lcom/twitter/model/core/entity/unifiedcard/v;

    move-result-object v6

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/s;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    invoke-static {v0, v6}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/twitter/card/unified/f;->b:Lcom/twitter/ui/renderable/d;

    invoke-static {v0}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/twitter/card/unified/itemcontroller/e;->g:Lcom/twitter/card/common/l;

    const-string v6, "shop_button_clicked"

    invoke-interface {v3, v6, v0}, Lcom/twitter/card/common/l;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/twitter/card/unified/itemcontroller/b;->d:Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-virtual {v0}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/s;

    iget v0, v0, Lcom/twitter/card/unified/s;->a:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iput v0, v4, Lcom/twitter/model/core/entity/unifiedcard/t$a;->b:I

    :cond_1
    iget-object v0, p1, Lcom/twitter/card/unified/itemcontroller/b;->b:Lcom/twitter/card/unified/b;

    sget-object v3, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/card/unified/b;->a(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)Lcom/twitter/util/rx/c1;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/functions/a;->run()V

    return-void
.end method
