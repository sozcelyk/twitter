.class public final Lcom/twitter/tipjar/terms/item/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/terms/item/a;-><init>(Landroid/content/Context;)V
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
.field public final synthetic f:Lcom/twitter/tipjar/terms/item/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/terms/item/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/terms/item/a$a;->f:Lcom/twitter/tipjar/terms/item/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/twitter/creator/ui/info/i;

    new-instance v1, Lcom/twitter/creator/ui/info/i$f;

    const v2, 0x7f06010d

    const v3, 0x7f151a2e

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/creator/ui/info/i$f;-><init>(IIII)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v2, 0x7f151a38

    const v3, 0x7f070865

    invoke-direct {v1, v2, v3}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$g;

    invoke-direct {v1}, Lcom/twitter/creator/ui/info/i$g;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$a;

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->T1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v2

    const v3, 0x7f151a21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x7f151a22

    invoke-direct {v1, v2, v6, v3}, Lcom/twitter/creator/ui/info/i$a;-><init>(IILjava/lang/Integer;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$a;

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->D1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v2

    const v3, 0x7f151a1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x7f151a20

    invoke-direct {v1, v2, v6, v3}, Lcom/twitter/creator/ui/info/i$a;-><init>(IILjava/lang/Integer;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$a;

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->o0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v2

    const v3, 0x7f151a23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x7f151a24

    invoke-direct {v1, v2, v6, v3}, Lcom/twitter/creator/ui/info/i$a;-><init>(IILjava/lang/Integer;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v2, 0x7f151a3a

    invoke-direct {v1, v2, v4}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$e;

    const v3, 0x7f151a39

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/creator/ui/info/i$e;-><init>(III)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$c;

    new-instance v3, Lcom/twitter/creator/ui/info/i$c$a;

    sget-object v6, Lcom/twitter/core/ui/styles/icons/implementation/a;->p1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v6

    const v7, 0x7f151a2a

    const v8, 0x7f151a29

    invoke-direct {v3, v6, v7, v8}, Lcom/twitter/creator/ui/info/i$c$a;-><init>(III)V

    new-instance v6, Lcom/twitter/creator/ui/info/i$c$a;

    sget-object v7, Lcom/twitter/core/ui/styles/icons/implementation/a;->o1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v7

    const v8, 0x7f151a26

    const v9, 0x7f151a25

    invoke-direct {v6, v7, v8, v9}, Lcom/twitter/creator/ui/info/i$c$a;-><init>(III)V

    new-instance v7, Lcom/twitter/creator/ui/info/i$c$a;

    sget-object v8, Lcom/twitter/core/ui/styles/icons/implementation/a;->S0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v8

    const v9, 0x7f151a28

    const v10, 0x7f151a27

    invoke-direct {v7, v8, v9, v10}, Lcom/twitter/creator/ui/info/i$c$a;-><init>(III)V

    filled-new-array {v3, v6, v7}, [Lcom/twitter/creator/ui/info/i$c$a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/twitter/creator/ui/info/i$c;-><init>(Ljava/util/List;)V

    const/16 v3, 0x8

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$i;

    const v3, 0x7f151a2d

    invoke-direct {v1, v3, v4}, Lcom/twitter/creator/ui/info/i$i;-><init>(II)V

    const/16 v3, 0x9

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/creator/ui/info/i$e;

    const v3, 0x7f151a2c

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/creator/ui/info/i$e;-><init>(III)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$h;

    iget-object v2, p0, Lcom/twitter/tipjar/terms/item/a$a;->f:Lcom/twitter/tipjar/terms/item/a;

    iget-object v2, v2, Lcom/twitter/tipjar/terms/item/a;->a:Landroid/content/Context;

    const v3, 0x7f151a2f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f151a2b

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const v4, 0x7f07086d

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/creator/ui/info/i$h;-><init>(Lcom/twitter/model/core/entity/u0;Lcom/twitter/analytics/feature/model/m;I)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/creator/ui/info/i$b;

    const v2, 0x7f151a1e

    const v3, 0x7f0800c2

    invoke-direct {v1, v2, v3}, Lcom/twitter/creator/ui/info/i$b;-><init>(II)V

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
