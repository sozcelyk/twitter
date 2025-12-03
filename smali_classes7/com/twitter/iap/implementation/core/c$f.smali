.class public final Lcom/twitter/iap/implementation/core/c$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/iap/implementation/core/c;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/iap/model/products/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic h:Lcom/twitter/iap/model/products/f;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/iap/model/products/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/c$f;->f:Lcom/twitter/iap/implementation/core/c;

    iput-object p2, p0, Lcom/twitter/iap/implementation/core/c$f;->g:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/iap/implementation/core/c$f;->h:Lcom/twitter/iap/model/products/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c$f;->f:Lcom/twitter/iap/implementation/core/c;

    iget-object v0, p1, Lcom/twitter/iap/implementation/core/c;->e:Lcom/twitter/iap/api/repositories/b;

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/c$f;->g:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/iap/implementation/core/c$f;->h:Lcom/twitter/iap/model/products/f;

    invoke-interface {v0, v1, v2}, Lcom/twitter/iap/api/repositories/b;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/iap/model/products/f;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    new-instance v1, Lcom/twitter/iap/implementation/core/w;

    invoke-direct {v1, p1}, Lcom/twitter/iap/implementation/core/w;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/explore/immersive/ui/k;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/iap/implementation/core/x;

    invoke-direct {v1, p1}, Lcom/twitter/iap/implementation/core/x;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance p1, Lcom/twitter/analytics/pct/internal/f;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lcom/twitter/analytics/pct/internal/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
