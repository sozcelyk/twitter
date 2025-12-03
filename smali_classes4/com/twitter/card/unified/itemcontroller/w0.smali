.class public final synthetic Lcom/twitter/card/unified/itemcontroller/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/itemcontroller/x0;

.field public final synthetic b:Lcom/twitter/model/core/entity/unifiedcard/components/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/unified/itemcontroller/x0;Lcom/twitter/model/core/entity/unifiedcard/components/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/w0;->a:Lcom/twitter/card/unified/itemcontroller/x0;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/w0;->b:Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iput p3, p0, Lcom/twitter/card/unified/itemcontroller/w0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v5, p0, Lcom/twitter/card/unified/itemcontroller/w0;->c:I

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/w0;->a:Lcom/twitter/card/unified/itemcontroller/x0;

    iget-object v0, p1, Lcom/twitter/card/unified/itemcontroller/b;->b:Lcom/twitter/card/unified/b;

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/w0;->b:Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/j;->e:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/d;->VIDEO:Lcom/twitter/model/core/entity/unifiedcard/d;

    sget-object v3, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    new-instance v4, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/card/unified/b;->a(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)Lcom/twitter/util/rx/c1;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/functions/a;->run()V

    return-void
.end method
