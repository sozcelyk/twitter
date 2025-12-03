.class public final Lcom/twitter/iap/implementation/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/iap/api/core/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/iap/implementation/core/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/iap/implementation/core/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/iap/api/core/events/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/iap/api/core/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/iap/api/repositories/cache/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/iap/api/repositories/cache/a<",
            "Lcom/twitter/iap/model/products/g;",
            "Lcom/twitter/iap/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/iap/api/repositories/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/iap/api/repositories/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/iap/api/repositories/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/playservices/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:I

.field public j:J

.field public final k:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/event/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/iap/implementation/core/c$b;

    invoke-direct {v0}, Lcom/twitter/iap/implementation/core/c$b;-><init>()V

    sput-object v0, Lcom/twitter/iap/implementation/core/c;->Companion:Lcom/twitter/iap/implementation/core/c$b;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/twitter/iap/implementation/core/c;->m:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/iap/api/core/events/b;Lcom/twitter/iap/api/core/events/a;Lcom/twitter/iap/api/core/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;Lcom/twitter/iap/api/repositories/cache/a;Lcom/twitter/iap/api/repositories/b;Lcom/twitter/iap/api/repositories/a;Lcom/twitter/iap/api/repositories/c;Lcom/twitter/util/playservices/a;)V
    .locals 1
    .param p1    # Lcom/twitter/iap/api/core/events/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/iap/api/core/events/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/iap/api/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/iap/api/repositories/cache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/iap/api/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/iap/api/repositories/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/iap/api/repositories/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/playservices/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/iap/api/core/events/b;",
            "Lcom/twitter/iap/api/core/events/a;",
            "Lcom/twitter/iap/api/core/a;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/iap/api/repositories/cache/a<",
            "Lcom/twitter/iap/model/products/g;",
            "Lcom/twitter/iap/model/a;",
            ">;",
            "Lcom/twitter/iap/api/repositories/b;",
            "Lcom/twitter/iap/api/repositories/a;",
            "Lcom/twitter/iap/api/repositories/c;",
            "Lcom/twitter/util/playservices/a;",
            ")V"
        }
    .end annotation

    const-string v0, "billingViewModelEventDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingEventDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingClientHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intersectionCache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productCatalogRepository"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obfuscatedAccountIdTokenRepository"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemPurchaseRepository"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playServicesUtil"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    iput-object p3, p0, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    iput-object p5, p0, Lcom/twitter/iap/implementation/core/c;->c:Lcom/twitter/app/common/f0;

    iput-object p6, p0, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    iput-object p7, p0, Lcom/twitter/iap/implementation/core/c;->e:Lcom/twitter/iap/api/repositories/b;

    iput-object p8, p0, Lcom/twitter/iap/implementation/core/c;->f:Lcom/twitter/iap/api/repositories/a;

    iput-object p9, p0, Lcom/twitter/iap/implementation/core/c;->g:Lcom/twitter/iap/api/repositories/c;

    iput-object p10, p0, Lcom/twitter/iap/implementation/core/c;->h:Lcom/twitter/util/playservices/a;

    const-wide/16 p6, 0x3e8

    iput-wide p6, p0, Lcom/twitter/iap/implementation/core/c;->j:J

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/c;->k:Lio/reactivex/disposables/b;

    sget-object p3, Lcom/twitter/util/event/f;->Companion:Lcom/twitter/util/event/f$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/event/f$a;->a()Lcom/twitter/util/event/f;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/iap/implementation/core/c;->l:Lcom/twitter/util/event/f;

    const/4 p3, 0x2

    new-array p6, p3, [Lio/reactivex/disposables/c;

    new-instance p7, Lcom/twitter/iap/implementation/core/p;

    invoke-direct {p7, p0}, Lcom/twitter/iap/implementation/core/p;-><init>(Ljava/lang/Object;)V

    new-instance p8, Lcom/twitter/app/settings/accounttaxonomy/c;

    invoke-direct {p8, p7, p3}, Lcom/twitter/app/settings/accounttaxonomy/c;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p3, Lcom/twitter/iap/implementation/core/q;->a:Lcom/twitter/iap/implementation/core/q;

    new-instance p7, Lcom/twitter/explore/immersive/ui/textcontent/b;

    const/4 p9, 0x3

    invoke-direct {p7, p3, p9}, Lcom/twitter/explore/immersive/ui/textcontent/b;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p2, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p2, p8, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const-string p3, "subscribe(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    aput-object p2, p6, p3

    invoke-interface {p5}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p2

    new-instance p5, Lcom/twitter/iap/implementation/core/c$a;

    invoke-direct {p5, p0}, Lcom/twitter/iap/implementation/core/c$a;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance p7, Lcom/twitter/card/unified/itemcontroller/v;

    const/4 p8, 0x4

    invoke-direct {p7, p5, p8}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const/4 p5, 0x1

    aput-object p2, p6, p5

    invoke-virtual {p1, p6}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/iap/implementation/core/b;

    invoke-direct {p1, p0, p3}, Lcom/twitter/iap/implementation/core/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final n(Lcom/twitter/iap/implementation/core/c;ILjava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/iap/model/products/f;)V
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/iap/model/products/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "creatorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->l:Lcom/twitter/util/event/f;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/iap/implementation/core/c$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/iap/implementation/core/c$f;-><init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/iap/model/products/f;)V

    new-instance p1, Lcom/twitter/android/broadcast/cards/chrome/q;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lcom/twitter/android/broadcast/cards/chrome/q;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/iap/implementation/core/c$g;

    invoke-direct {v1, p0}, Lcom/twitter/iap/implementation/core/c$g;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/r;

    invoke-direct {v2, v1, p2}, Lcom/twitter/android/broadcast/cards/chrome/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/iap/implementation/core/c;->k:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    invoke-interface {v0}, Lcom/twitter/iap/api/core/a;->b()V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    invoke-interface {v0, p1}, Lcom/twitter/iap/api/core/a;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public final d(Lcom/twitter/iap/model/billing/b;I)V
    .locals 3
    .param p1    # Lcom/twitter/iap/model/billing/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p1, Lcom/twitter/iap/model/billing/b;->e:I

    if-ne v1, v0, :cond_0

    iget v2, p0, Lcom/twitter/iap/implementation/core/c;->i:I

    if-gt v2, p2, :cond_0

    const/4 p2, 0x0

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/c;->g:Lcom/twitter/iap/api/repositories/c;

    invoke-interface {v1, p1, p2}, Lcom/twitter/iap/api/repositories/c;->a(Lcom/twitter/iap/model/billing/b;Ljava/lang/String;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance p2, Lcom/twitter/iap/implementation/core/c$d;

    invoke-direct {p2, p0}, Lcom/twitter/iap/implementation/core/c$d;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/h;

    invoke-direct {v1, p2, v0}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/iap/implementation/core/c$e;

    invoke-direct {p2, p0}, Lcom/twitter/iap/implementation/core/c$e;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v2, Lcom/twitter/explore/immersive/ui/progressbar/e;

    invoke-direct {v2, p2, v0}, Lcom/twitter/explore/immersive/ui/progressbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/iap/implementation/core/c;->k:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Redeem purchase failed due to unexpected state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BillingController6"

    invoke-static {p2, p1}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/iap/model/events/b$a;->a:Lcom/twitter/iap/model/events/b$a;

    invoke-virtual {p1, p2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final e(Lcom/twitter/iap/model/products/e;)Lcom/twitter/iap/model/billing/a;
    .locals 1
    .param p1    # Lcom/twitter/iap/model/products/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/iap/model/products/g$a;

    invoke-direct {v0, p1}, Lcom/twitter/iap/model/products/g$a;-><init>(Lcom/twitter/iap/model/products/e;)V

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {p1, v0}, Lcom/twitter/iap/api/repositories/cache/a;->d(Lcom/twitter/iap/model/products/g$a;)Lcom/twitter/iap/model/a;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/iap/model/billing/a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/iap/model/products/p;
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "creatorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/iap/model/products/g$a;

    sget-object v1, Lcom/twitter/iap/model/products/e;->SuperFollows:Lcom/twitter/iap/model/products/e;

    invoke-direct {v0, v1}, Lcom/twitter/iap/model/products/g$a;-><init>(Lcom/twitter/iap/model/products/e;)V

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/c;->e:Lcom/twitter/iap/api/repositories/b;

    invoke-interface {v1, p1}, Lcom/twitter/iap/api/repositories/b;->c(Lcom/twitter/util/user/UserIdentifier;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/iap/model/products/q;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {v2, v0}, Lcom/twitter/iap/api/repositories/cache/a;->d(Lcom/twitter/iap/model/products/g$a;)Lcom/twitter/iap/model/a;

    move-result-object v0

    instance-of v2, v0, Lcom/twitter/iap/model/billing/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/twitter/iap/model/billing/a;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    new-instance v1, Lcom/twitter/iap/model/products/p;

    check-cast v0, Lcom/twitter/iap/model/billing/a;

    iget-object v2, p1, Lcom/twitter/iap/model/products/q;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/iap/model/products/q;->b:Lcom/twitter/iap/model/products/c;

    invoke-direct {v1, v2, p1, v0}, Lcom/twitter/iap/model/products/p;-><init>(Ljava/lang/String;Lcom/twitter/iap/model/products/c;Lcom/twitter/iap/model/billing/a;)V

    :cond_1
    return-object v1
.end method

.method public final g(Lcom/twitter/iap/model/products/e;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 7
    .param p1    # Lcom/twitter/iap/model/products/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skuId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/iap/implementation/core/c;->l(Lcom/twitter/iap/model/products/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public final h(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->h:Lcom/twitter/util/playservices/a;

    invoke-interface {v0}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    invoke-interface {v0}, Lcom/twitter/iap/api/core/a;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Lcom/twitter/iap/api/core/a;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/iap/model/events/b$e;

    invoke-direct {v0, p1}, Lcom/twitter/iap/model/events/b$e;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/iap/model/events/b$i;

    const/16 v0, 0xd

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lcom/twitter/iap/model/events/b$i;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final i(Lcom/twitter/iap/model/products/e;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Lcom/twitter/iap/model/products/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/iap/model/products/g$a;

    invoke-direct {v0, p1}, Lcom/twitter/iap/model/products/g$a;-><init>(Lcom/twitter/iap/model/products/e;)V

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {p1, v0}, Lcom/twitter/iap/api/repositories/cache/a;->g(Lcom/twitter/iap/model/products/g;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/iap/model/billing/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "obfuscatedAccountIdToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->f:Lcom/twitter/iap/api/repositories/a;

    invoke-interface {v0}, Lcom/twitter/iap/api/repositories/a;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/iap/api/repositories/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/iap/api/repositories/a;->a()Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    new-instance v1, Lcom/twitter/iap/implementation/core/c$c;

    invoke-direct {v1, p1}, Lcom/twitter/iap/implementation/core/c$c;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/dialog/d;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/bookmarks/folders/dialog/d;-><init>(Ljava/io/Serializable;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final k(Lcom/twitter/iap/model/products/f;Lcom/twitter/iap/model/products/e;)V
    .locals 3
    .param p1    # Lcom/twitter/iap/model/products/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/iap/model/products/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->l:Lcom/twitter/util/event/f;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/iap/implementation/core/u;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/iap/implementation/core/u;-><init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/products/f;Lcom/twitter/iap/model/products/e;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/stub/a;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lcom/twitter/explore/immersive/ui/stub/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/iap/implementation/core/v;

    invoke-direct {p2, p0}, Lcom/twitter/iap/implementation/core/v;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance v1, Lcom/twitter/app/settings/accounttaxonomy/b;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lcom/twitter/app/settings/accounttaxonomy/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/iap/implementation/core/c;->k:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final l(Lcom/twitter/iap/model/products/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 8
    .param p1    # Lcom/twitter/iap/model/products/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skuId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    invoke-interface {v0}, Lcom/twitter/iap/api/core/a;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/twitter/iap/model/products/g$a;

    invoke-direct {v1, p1}, Lcom/twitter/iap/model/products/g$a;-><init>(Lcom/twitter/iap/model/products/e;)V

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {p1, v1, p2}, Lcom/twitter/iap/api/repositories/cache/a;->e(Lcom/twitter/iap/model/products/g$a;Ljava/lang/String;)Lcom/twitter/iap/model/a;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/iap/model/events/b$e;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/twitter/iap/model/events/b$e;-><init>(Z)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/twitter/iap/api/core/a;->h()Z

    move-result p2

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->f:Lcom/twitter/iap/api/repositories/a;

    if-eqz p2, :cond_2

    invoke-interface {v0}, Lcom/twitter/iap/api/repositories/a;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/twitter/iap/api/repositories/a;->a()Lio/reactivex/internal/operators/single/m;

    move-result-object p2

    new-instance v0, Lcom/twitter/iap/implementation/core/n;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p5

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/twitter/iap/implementation/core/n;-><init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/4 p3, 0x6

    invoke-direct {p1, v0, p3}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/iap/implementation/core/o;

    invoke-direct {p3, p0}, Lcom/twitter/iap/implementation/core/o;-><init>(Lcom/twitter/iap/implementation/core/c;)V

    new-instance p4, Lcom/twitter/explore/immersive/ui/textcontent/g;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5}, Lcom/twitter/explore/immersive/ui/textcontent/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1, p4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/iap/implementation/core/c;->k:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    invoke-interface {v0}, Lcom/twitter/iap/api/repositories/a;->b()Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    move-object v4, p5

    move-object v6, p4

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, Lcom/twitter/iap/api/core/a;->i(Lcom/twitter/iap/model/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/twitter/iap/api/core/a;->f()V

    :goto_1
    return-void
.end method

.method public final m(Lcom/twitter/iap/model/products/e;)Z
    .locals 1
    .param p1    # Lcom/twitter/iap/model/products/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/iap/model/products/g$a;

    invoke-direct {v0, p1}, Lcom/twitter/iap/model/products/g$a;-><init>(Lcom/twitter/iap/model/products/e;)V

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {p1, v0}, Lcom/twitter/iap/api/repositories/cache/a;->f(Lcom/twitter/iap/model/products/g$a;)Z

    move-result p1

    return p1
.end method

.method public final o(ILjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/iap/model/events/b$i;

    invoke-direct {v1, p1, p2}, Lcom/twitter/iap/model/events/b$i;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Retrying from ViewModel with response code "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BillingController6"

    invoke-static {p2, p1}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
