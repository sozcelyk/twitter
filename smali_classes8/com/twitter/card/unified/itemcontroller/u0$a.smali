.class public final Lcom/twitter/card/unified/itemcontroller/u0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/itemcontroller/u0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/u0;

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
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/u0;Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/u0;",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/u0$a;->f:Lcom/twitter/card/unified/itemcontroller/u0;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/u0$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/u0$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    iget-object v2, v1, Lcom/twitter/model/core/entity/unifiedcard/components/g;->e:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/components/g;->f:Lcom/twitter/model/core/entity/unifiedcard/d;

    new-instance v3, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v3}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    const/4 v4, 0x0

    iput v4, v3, Lcom/twitter/model/core/entity/unifiedcard/t$a;->a:I

    const-string v4, "slideIndex"

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/c;->c:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/twitter/card/unified/itemcontroller/u0$a;->f:Lcom/twitter/card/unified/itemcontroller/u0;

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/twitter/card/unified/itemcontroller/b;->h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
