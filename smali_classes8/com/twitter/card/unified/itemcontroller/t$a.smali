.class public final Lcom/twitter/card/unified/itemcontroller/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/itemcontroller/t;->a(Lcom/twitter/card/unified/itemcontroller/c;)V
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
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/t;

.field public final synthetic g:Lcom/twitter/model/core/entity/unifiedcard/components/e;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/t;Lcom/twitter/model/core/entity/unifiedcard/components/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/t$a;->f:Lcom/twitter/card/unified/itemcontroller/t;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/t$a;->g:Lcom/twitter/model/core/entity/unifiedcard/components/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/t$a;->g:Lcom/twitter/model/core/entity/unifiedcard/components/e;

    iget-object v1, v0, Lcom/twitter/model/core/entity/unifiedcard/components/e;->d:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    new-instance v2, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/twitter/card/unified/itemcontroller/t$a;->f:Lcom/twitter/card/unified/itemcontroller/t;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/components/e;->e:Lcom/twitter/model/core/entity/unifiedcard/d;

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/twitter/card/unified/itemcontroller/b;->h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
