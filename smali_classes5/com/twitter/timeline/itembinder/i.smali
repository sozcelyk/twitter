.class public final Lcom/twitter/timeline/itembinder/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/b;

.field public final synthetic g:Lcom/twitter/model/core/entity/unifiedcard/components/a;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/b;Lcom/twitter/model/core/entity/unifiedcard/components/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/i;->f:Lcom/twitter/card/unified/b;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/i;->g:Lcom/twitter/model/core/entity/unifiedcard/components/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/e0;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/i;->f:Lcom/twitter/card/unified/b;

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/i;->g:Lcom/twitter/model/core/entity/unifiedcard/components/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/components/a;->d:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/d;->SPINE:Lcom/twitter/model/core/entity/unifiedcard/d;

    sget-object v3, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    new-instance v4, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/card/unified/b;->a(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)Lcom/twitter/util/rx/c1;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/functions/a;->run()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
