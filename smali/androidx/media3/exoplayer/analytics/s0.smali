.class public final synthetic Landroidx/media3/exoplayer/analytics/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/s0;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/s0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/s0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/s0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/math/k;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {v0, v1}, Lcom/twitter/util/math/i;->b(Landroid/graphics/Rect;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/s0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/q0;

    const-string v1, "$this_asListenableFuture"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    invoke-direct {v1, p1, v0}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Landroidx/concurrent/futures/c$a;Lkotlinx/coroutines/q0;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/u1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/s0;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
