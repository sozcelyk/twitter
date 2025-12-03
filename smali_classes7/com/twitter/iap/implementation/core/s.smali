.class public final Lcom/twitter/iap/implementation/core/s;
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
        "Lcom/twitter/iap/model/products/d;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/iap/model/products/e;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;Ljava/lang/String;Lcom/twitter/iap/model/products/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/s;->f:Lcom/twitter/iap/implementation/core/c;

    iput-object p2, p0, Lcom/twitter/iap/implementation/core/s;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/iap/implementation/core/s;->h:Lcom/twitter/iap/model/products/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/iap/implementation/core/c;->Companion:Lcom/twitter/iap/implementation/core/c$b;

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/s;->f:Lcom/twitter/iap/implementation/core/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/iap/model/products/g$a;

    iget-object v2, p0, Lcom/twitter/iap/implementation/core/s;->h:Lcom/twitter/iap/model/products/e;

    invoke-direct {v1, v2}, Lcom/twitter/iap/model/products/g$a;-><init>(Lcom/twitter/iap/model/products/e;)V

    iget-object v2, v0, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {v2, v1}, Lcom/twitter/iap/api/repositories/cache/a;->a(Lcom/twitter/iap/model/products/g;)V

    iget-object v0, v0, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/s;->g:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/twitter/iap/api/core/a;->e(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
