.class public final Lcom/twitter/accounttaxonomy/implementation/automated/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/accounttaxonomy/implementation/automated/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/creator/ui/info/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/accounttaxonomy/implementation/automated/b;


# direct methods
.method public constructor <init>(Lcom/twitter/accounttaxonomy/implementation/automated/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/implementation/automated/b$c;->f:Lcom/twitter/accounttaxonomy/implementation/automated/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/twitter/creator/ui/info/i;

    new-instance v1, Lcom/twitter/creator/ui/info/i$f;

    const v2, 0x7f060510

    const v3, 0x7f15019a

    const v4, 0x7f070866

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/creator/ui/info/i$f;-><init>(IIII)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v2, 0x7f1501a7

    const v3, 0x7f070864

    invoke-direct {v1, v2, v3}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$e;

    const v2, 0x7f1501a3

    const v3, 0x7f070862

    invoke-direct {v1, v2, v3, v5}, Lcom/twitter/creator/ui/info/i$e;-><init>(III)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$d;

    iget-object v2, p0, Lcom/twitter/accounttaxonomy/implementation/automated/b$c;->f:Lcom/twitter/accounttaxonomy/implementation/automated/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "https://abs.twimg.com/images/automation-onboard-1_m.png"

    const v6, 0x7f060506

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lcom/twitter/creator/ui/info/i$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x3

    aput-object v1, v0, v4

    new-instance v1, Lcom/twitter/creator/ui/info/i$e;

    const v4, 0x7f1501a5

    const v7, 0x7f070867

    invoke-direct {v1, v4, v7, v5}, Lcom/twitter/creator/ui/info/i$e;-><init>(III)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/twitter/creator/ui/info/i$d;

    const-string v4, "https://abs.twimg.com/images/automation-onboard-2_m.png"

    invoke-direct {v1, v4, v6}, Lcom/twitter/creator/ui/info/i$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v4, 0x7f1501a8

    invoke-direct {v1, v4, v7}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/4 v4, 0x6

    aput-object v1, v0, v4

    new-instance v1, Lcom/twitter/creator/ui/info/i$h;

    const-string v4, "context"

    iget-object v2, v2, Lcom/twitter/accounttaxonomy/implementation/automated/b;->a:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1501a4

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1501b1

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v4

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    sget-object v8, Lcom/twitter/accounttaxonomy/implementation/automated/f;->b:Lcom/twitter/analytics/common/g;

    invoke-direct {v6, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    sget-object v9, Lcom/twitter/accounttaxonomy/implementation/automated/e;->AUTOMATED_LABEL:Lcom/twitter/accounttaxonomy/implementation/automated/e;

    invoke-virtual {v9}, Lcom/twitter/accounttaxonomy/implementation/automated/e;->a()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lcom/twitter/analytics/model/g;->x:Ljava/lang/String;

    invoke-direct {v1, v4, v6, v3}, Lcom/twitter/creator/ui/info/i$h;-><init>(Lcom/twitter/model/core/entity/u0;Lcom/twitter/analytics/feature/model/m;I)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v3, 0x7f1501a9

    invoke-direct {v1, v3, v7}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/16 v3, 0x8

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$a;

    const v3, 0x7f15019d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f080739

    const v6, 0x7f15019c

    invoke-direct {v1, v4, v6, v3}, Lcom/twitter/creator/ui/info/i$a;-><init>(IILjava/lang/Integer;)V

    const/16 v3, 0x9

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$a;

    const v3, 0x7f15019e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f08073a

    const v6, 0x7f1501a0

    invoke-direct {v1, v4, v6, v3}, Lcom/twitter/creator/ui/info/i$a;-><init>(IILjava/lang/Integer;)V

    const/16 v3, 0xa

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$a;

    const v3, 0x7f15019f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f08073b

    const v6, 0x7f1501a1

    invoke-direct {v1, v4, v6, v3}, Lcom/twitter/creator/ui/info/i$a;-><init>(IILjava/lang/Integer;)V

    const/16 v3, 0xb

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$h;

    const v3, 0x7f1501a6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f150199

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v9}, Lcom/twitter/accounttaxonomy/implementation/automated/e;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/analytics/model/g;->x:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v7}, Lcom/twitter/creator/ui/info/i$h;-><init>(Lcom/twitter/model/core/entity/u0;Lcom/twitter/analytics/feature/model/m;I)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$b;

    const v2, 0x7f1501a2

    const v3, 0x7f08073c

    invoke-direct {v1, v2, v3}, Lcom/twitter/creator/ui/info/i$b;-><init>(II)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
