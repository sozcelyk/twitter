.class public final Lcom/twitter/commerce/productdrop/details/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/commerce/repo/network/drops/detail/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/commerce/repo/network/productdetails/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/commerce/productdrop/presentation/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/commerce/core/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/commerce/productdrop/presentation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/commerce/productdrop/details/countdown/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/commerce/repo/network/drops/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/commerce/productdrop/scribe/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/jakewharton/rxrelay2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/b<",
            "Lcom/twitter/commerce/model/drops/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/time/Instant;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;Lcom/twitter/commerce/repo/network/drops/detail/b;Lcom/twitter/commerce/repo/network/productdetails/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/commerce/productdrop/presentation/d;Lcom/twitter/commerce/core/util/c;Lcom/twitter/commerce/productdrop/presentation/b;Lcom/twitter/commerce/productdrop/details/countdown/a;Lcom/twitter/commerce/repo/network/drops/f;Lcom/twitter/commerce/productdrop/scribe/a;)V
    .locals 1
    .param p1    # Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/repo/network/drops/detail/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/commerce/repo/network/productdetails/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/productdrop/presentation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/commerce/core/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/commerce/productdrop/presentation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/commerce/productdrop/details/countdown/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/commerce/repo/network/drops/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/commerce/productdrop/scribe/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commerceProductSetDropDataRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commerceProductDetailsRepo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countdownTextRelay"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->a:Lcom/twitter/commerce/repo/network/drops/detail/b;

    iput-object p3, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->b:Lcom/twitter/commerce/repo/network/productdetails/a;

    iput-object p5, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->c:Lcom/twitter/commerce/productdrop/presentation/d;

    iput-object p6, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->d:Lcom/twitter/commerce/core/util/c;

    iput-object p7, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->e:Lcom/twitter/commerce/productdrop/presentation/b;

    iput-object p8, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->f:Lcom/twitter/commerce/productdrop/details/countdown/a;

    iput-object p9, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->g:Lcom/twitter/commerce/repo/network/drops/f;

    iput-object p10, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->h:Lcom/twitter/commerce/productdrop/scribe/a;

    new-instance p2, Lcom/jakewharton/rxrelay2/b;

    invoke-direct {p2}, Lcom/jakewharton/rxrelay2/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->i:Lcom/jakewharton/rxrelay2/b;

    new-instance p3, Lcom/twitter/app/sensitivemedia/f;

    const/4 p5, 0x3

    sget-object p6, Lcom/twitter/commerce/productdrop/details/ui/k$a;->f:Lcom/twitter/commerce/productdrop/details/ui/k$a;

    invoke-direct {p3, p6, p5}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->j:Lio/reactivex/r;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->k:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/commerce/productdrop/details/ui/k$b;

    invoke-direct {p2, p1}, Lcom/twitter/commerce/productdrop/details/ui/k$b;-><init>(Lcom/twitter/commerce/api/CommerceProductDetailViewArgs;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/k;->l:Lkotlin/s;

    new-instance p1, Lcom/twitter/analytics/sequencenumber/manager/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/analytics/sequencenumber/manager/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
