.class public final Lcom/twitter/explore/timeline/events/k;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/timeline/events/k$a;,
        Lcom/twitter/explore/timeline/events/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/q;",
        "Lcom/twitter/explore/timeline/events/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/ads/dsp/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ads/dsp/e;Landroidx/fragment/app/d0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/k;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/ads/dsp/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "nativeAdCacheManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/timeline/q;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/k;->d:Lcom/twitter/ads/dsp/e;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/k;->e:Landroidx/fragment/app/d0;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/k;->f:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/explore/timeline/events/k;->g:Landroidx/fragment/app/q;

    iput-object p5, p0, Lcom/twitter/explore/timeline/events/k;->h:Lkotlinx/coroutines/f0;

    sget-object p1, Lcom/twitter/explore/timeline/events/m;->f:Lcom/twitter/explore/timeline/events/m;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/k;->i:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 2

    check-cast p1, Lcom/twitter/explore/timeline/events/k$b;

    check-cast p2, Lcom/twitter/model/timeline/q;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/k;->h:Lkotlinx/coroutines/f0;

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lcom/twitter/util/di/scope/f;->a(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;Ljava/lang/String;)Lkotlinx/coroutines/internal/c;

    move-result-object p3

    new-instance v0, Lcom/twitter/explore/timeline/events/n;

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/twitter/explore/timeline/events/n;-><init>(Lcom/twitter/explore/timeline/events/k;Lcom/twitter/model/timeline/q;Lcom/twitter/explore/timeline/events/k$b;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 4

    const-string v0, "parent"

    const v1, 0x7f0e0187

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p1, v2}, Landroidx/media3/exoplayer/analytics/e;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/explore/timeline/events/k$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/k;->f:Lcom/twitter/app/common/y;

    iget-object v2, p0, Lcom/twitter/explore/timeline/events/k;->g:Landroidx/fragment/app/q;

    iget-object v3, p0, Lcom/twitter/explore/timeline/events/k;->e:Landroidx/fragment/app/d0;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/explore/timeline/events/k$b;-><init>(Landroid/view/View;Landroidx/fragment/app/q;Landroidx/fragment/app/d0;Lcom/twitter/app/common/y;)V

    return-object v0
.end method
