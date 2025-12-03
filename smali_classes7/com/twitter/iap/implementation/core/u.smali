.class public final Lcom/twitter/iap/implementation/core/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;

.field public final synthetic g:Lcom/twitter/iap/model/products/f;

.field public final synthetic h:Lcom/twitter/iap/model/products/e;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/products/f;Lcom/twitter/iap/model/products/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/u;->f:Lcom/twitter/iap/implementation/core/c;

    iput-object p2, p0, Lcom/twitter/iap/implementation/core/u;->g:Lcom/twitter/iap/model/products/f;

    iput-object p3, p0, Lcom/twitter/iap/implementation/core/u;->h:Lcom/twitter/iap/model/products/e;

    const-string p1, "subs"

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/u;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/u;->f:Lcom/twitter/iap/implementation/core/c;

    iget-object v1, v0, Lcom/twitter/iap/implementation/core/c;->e:Lcom/twitter/iap/api/repositories/b;

    iget-object v2, p0, Lcom/twitter/iap/implementation/core/u;->g:Lcom/twitter/iap/model/products/f;

    iget-object v3, p0, Lcom/twitter/iap/implementation/core/u;->h:Lcom/twitter/iap/model/products/e;

    invoke-interface {v1, v2, v3, p1}, Lcom/twitter/iap/api/repositories/b;->e(Lcom/twitter/iap/model/products/f;Lcom/twitter/iap/model/products/e;Ljava/lang/String;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    new-instance v1, Lcom/twitter/iap/implementation/core/s;

    iget-object v2, p0, Lcom/twitter/iap/implementation/core/u;->i:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/iap/implementation/core/s;-><init>(Lcom/twitter/iap/implementation/core/c;Ljava/lang/String;Lcom/twitter/iap/model/products/e;)V

    new-instance v2, Lcom/twitter/iap/implementation/core/r;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/twitter/iap/implementation/core/r;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/iap/implementation/core/t;

    invoke-direct {v1, v0}, Lcom/twitter/iap/implementation/core/t;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v0, Lcom/twitter/dm/suggestions/c;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lcom/twitter/dm/suggestions/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
