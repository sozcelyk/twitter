.class public final synthetic Landroidx/media3/exoplayer/mediacodec/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$e;
.implements Lcom/twitter/media/av/ui/listener/v$a;
.implements Lio/reactivex/functions/h;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/q;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/q;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/p;

    check-cast p1, Landroidx/media3/exoplayer/mediacodec/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/k;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v3}, Landroidx/media3/exoplayer/mediacodec/k;->c(Landroidx/media3/common/p;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    return v3
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/q;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/q;

    const-string v1, "$tmp0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/productdrop/presentation/e;

    return-object p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/q;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/android/av/chrome/y;->e:Z

    iget-object v0, v0, Lcom/twitter/android/av/chrome/y;->a:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->e()V

    :cond_0
    return-void
.end method
