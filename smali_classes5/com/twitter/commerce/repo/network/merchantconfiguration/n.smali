.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/c$a;",
        "Lio/reactivex/w<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/n;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/commerce/model/merchantconfiguration/network/c$a;

    const-string v0, "productSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/model/merchantconfiguration/input/b;

    iget-object p1, p1, Lcom/twitter/commerce/model/merchantconfiguration/network/c$a;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/commerce/model/merchantconfiguration/input/b;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/commerce/model/u;->CAROUSEL:Lcom/twitter/commerce/model/u;

    iget-object v1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/n;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/w;

    new-instance v3, Lcom/twitter/commerce/model/merchantconfiguration/input/a;

    invoke-direct {v3, v0}, Lcom/twitter/commerce/model/merchantconfiguration/input/a;-><init>(Lcom/twitter/commerce/model/merchantconfiguration/input/b;)V

    invoke-direct {v2, v3, p1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/w;-><init>(Lcom/twitter/commerce/model/merchantconfiguration/input/a;Lcom/twitter/commerce/model/u;)V

    iget-object p1, v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->d:Lcom/twitter/commerce/repo/network/merchantconfiguration/t;

    invoke-virtual {p1, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
