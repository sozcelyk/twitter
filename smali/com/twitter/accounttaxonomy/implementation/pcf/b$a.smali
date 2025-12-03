.class public final Lcom/twitter/accounttaxonomy/implementation/pcf/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/accounttaxonomy/implementation/pcf/b;-><init>(Landroid/content/Context;)V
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
.field public final synthetic f:Lcom/twitter/accounttaxonomy/implementation/pcf/b;


# direct methods
.method public constructor <init>(Lcom/twitter/accounttaxonomy/implementation/pcf/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/accounttaxonomy/implementation/pcf/b$a;->f:Lcom/twitter/accounttaxonomy/implementation/pcf/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/twitter/creator/ui/info/i;

    new-instance v1, Lcom/twitter/creator/ui/info/i$f;

    const v2, 0x7f060526

    const v3, 0x7f150fc4

    const v4, 0x7f070866

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/creator/ui/info/i$f;-><init>(IIII)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v2, 0x7f150fbc

    const v3, 0x7f070864

    invoke-direct {v1, v2, v3}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$e;

    const v2, 0x7f150fbb

    const v4, 0x7f070862

    invoke-direct {v1, v2, v4, v5}, Lcom/twitter/creator/ui/info/i$e;-><init>(III)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v2, 0x7f150fbf

    invoke-direct {v1, v2, v3}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$e;

    const v2, 0x7f150fbe

    invoke-direct {v1, v2, v4, v5}, Lcom/twitter/creator/ui/info/i$e;-><init>(III)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v2, 0x7f150fc1

    invoke-direct {v1, v2, v3}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/accounttaxonomy/implementation/pcf/b$a;->f:Lcom/twitter/accounttaxonomy/implementation/pcf/b;

    iget-object v2, v1, Lcom/twitter/accounttaxonomy/implementation/pcf/b;->a:Landroid/content/Context;

    const v3, 0x7f150fbd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lcom/twitter/creator/ui/info/i$e;

    const v6, 0x7f150fc0

    invoke-direct {v5, v6, v4, v2}, Lcom/twitter/creator/ui/info/i$e;-><init>(IILjava/util/List;)V

    const/4 v2, 0x6

    aput-object v5, v0, v2

    new-instance v2, Lcom/twitter/creator/ui/info/i$h;

    iget-object v1, v1, Lcom/twitter/accounttaxonomy/implementation/pcf/b;->a:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f150fc2

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f150fc3

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v1

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    sget-object v6, Lcom/twitter/accounttaxonomy/implementation/pcf/e;->b:Lcom/twitter/analytics/common/g;

    invoke-direct {v5, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-direct {v2, v1, v5, v4}, Lcom/twitter/creator/ui/info/i$h;-><init>(Lcom/twitter/model/core/entity/u0;Lcom/twitter/analytics/feature/model/m;I)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    new-instance v1, Lcom/twitter/creator/ui/info/i$b;

    const v2, 0x7f0807d8

    invoke-direct {v1, v3, v2}, Lcom/twitter/creator/ui/info/i$b;-><init>(II)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
