.class public final Lcom/twitter/iap/implementation/repositories/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/iap/model/products/q;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/repositories/h;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/repositories/h;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/repositories/g;->f:Lcom/twitter/iap/implementation/repositories/h;

    iput-object p2, p0, Lcom/twitter/iap/implementation/repositories/g;->g:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/iap/implementation/repositories/g;->f:Lcom/twitter/iap/implementation/repositories/h;

    iget-object v1, v0, Lcom/twitter/iap/implementation/repositories/h;->c:Lcom/twitter/iap/api/repositories/cache/a;

    new-instance v2, Lcom/twitter/iap/model/products/g$b;

    sget-object v3, Lcom/twitter/iap/model/products/e;->SuperFollows:Lcom/twitter/iap/model/products/e;

    iget-object v4, p0, Lcom/twitter/iap/implementation/repositories/g;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3, v4}, Lcom/twitter/iap/model/products/g$b;-><init>(Lcom/twitter/iap/model/products/e;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-interface {v1, v2}, Lcom/twitter/iap/api/repositories/cache/a;->a(Lcom/twitter/iap/model/products/g;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/iap/implementation/repositories/h;->c:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {v0, p1}, Lcom/twitter/iap/api/repositories/cache/a;->b(Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
