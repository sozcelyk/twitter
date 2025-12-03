.class public final Lcom/twitter/card/unified/itemcontroller/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/itemcontroller/w;->a(Lcom/twitter/card/unified/itemcontroller/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/w;

.field public final synthetic g:Lcom/twitter/card/unified/itemcontroller/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/w;Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/w;",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/w$a;->f:Lcom/twitter/card/unified/itemcontroller/w;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/w$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/w$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    iget-object v0, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    iget-object v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/g;->e:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/g;->f:Lcom/twitter/model/core/entity/unifiedcard/d;

    new-instance v2, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Lcom/twitter/model/core/entity/unifiedcard/t$a;->a:I

    const-string v3, "slideIndex"

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/c;->c:Ljava/lang/Integer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, Lcom/twitter/card/unified/itemcontroller/w$a;->f:Lcom/twitter/card/unified/itemcontroller/w;

    invoke-virtual {v3, v1, v0, v2, p1}, Lcom/twitter/card/unified/itemcontroller/w;->h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
