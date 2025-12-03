.class public final Lcom/twitter/card/unified/itemcontroller/y$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/itemcontroller/y;->a(Lcom/twitter/card/unified/itemcontroller/c;)V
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
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/y;

.field public final synthetic g:Lcom/twitter/card/unified/itemcontroller/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/y;Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/y;",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/y$a;->f:Lcom/twitter/card/unified/itemcontroller/y;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/y$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/y$a;->g:Lcom/twitter/card/unified/itemcontroller/c;

    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/i;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/components/i;->b:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/c;->b:Lcom/twitter/card/unified/f;

    iget-object v4, v0, Lcom/twitter/card/unified/f;->e:Lcom/twitter/model/core/e;

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/y$a;->f:Lcom/twitter/card/unified/itemcontroller/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v3, 0x1

    iget-object v5, v0, Lcom/twitter/card/unified/itemcontroller/y;->h:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v5, v3, v1, v2}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v7

    if-eqz v4, :cond_0

    iget-object v2, v0, Lcom/twitter/card/unified/itemcontroller/y;->f:Lcom/twitter/smbo/a;

    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v1, Lcom/twitter/card/unified/viewdelegate/l;

    iget-object v1, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "getContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/card/unified/itemcontroller/y;->h:Lcom/twitter/cache/twitteruser/a;

    iget-object v6, v0, Lcom/twitter/card/unified/itemcontroller/y;->g:Lcom/twitter/analytics/feature/model/n1;

    invoke-interface/range {v2 .. v7}, Lcom/twitter/smbo/a;->a(Landroid/content/Context;Lcom/twitter/model/core/e;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Z)Lcom/twitter/tweet/action/api/legacy/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/tweet/action/api/legacy/b;->a()V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
