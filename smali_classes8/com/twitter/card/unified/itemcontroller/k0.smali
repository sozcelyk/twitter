.class public final Lcom/twitter/card/unified/itemcontroller/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/utils/f;

.field public final synthetic g:Lcom/twitter/card/unified/itemcontroller/l0;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/utils/f;Lcom/twitter/card/unified/itemcontroller/l0;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/k0;->f:Lcom/twitter/card/unified/utils/f;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/k0;->g:Lcom/twitter/card/unified/itemcontroller/l0;

    iput p3, p0, Lcom/twitter/card/unified/itemcontroller/k0;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    new-instance v4, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    const/4 v0, 0x1

    iput v0, v4, Lcom/twitter/model/core/entity/unifiedcard/t$a;->a:I

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/k0;->f:Lcom/twitter/card/unified/utils/f;

    iget-object v2, v1, Lcom/twitter/card/unified/utils/f;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/card/unified/utils/f;->e:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/card/unified/utils/f;->b:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    :goto_0
    move-object v1, p1

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/k0;->g:Lcom/twitter/card/unified/itemcontroller/l0;

    iget-object v0, p1, Lcom/twitter/card/unified/itemcontroller/b;->b:Lcom/twitter/card/unified/b;

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/d;->BUTTON_GROUP:Lcom/twitter/model/core/entity/unifiedcard/d;

    sget-object v3, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    iget v5, p0, Lcom/twitter/card/unified/itemcontroller/k0;->h:I

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/card/unified/b;->a(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)Lcom/twitter/util/rx/c1;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/functions/a;->run()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
