.class public final synthetic Landroidx/compose/ui/graphics/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/j;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lcom/twitter/media/ui/image/d$b;
.implements Lio/reactivex/functions/d;
.implements Lcom/twitter/media/request/l$b;
.implements Lcom/twitter/util/functional/e;
.implements Lcom/twitter/users/sheet/h$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast p1, Lcom/twitter/media/ui/image/q;

    sget-object p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->p4:Z

    iget-object p1, v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/media/ui/image/j;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    :cond_0
    return-void
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/twitter/model/autocomplete/c;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0, p2}, Lcom/twitter/subsystem/composer/e;->a(ILcom/twitter/autocomplete/suggestion/tokenizers/a;Lcom/twitter/model/autocomplete/c;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/y0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/twitter/android/av/chrome/y0;->a:Lcom/twitter/android/av/chrome/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lcom/twitter/android/av/chrome/z0;->e:J

    iget-object v3, v0, Lcom/twitter/android/av/chrome/z0;->b:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v3}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->getDefaultPlayStartPosition()J

    move-result-wide v4

    cmp-long v1, v1, v4

    iget-wide v4, p1, Lcom/twitter/media/av/model/i;->a:J

    if-nez v1, :cond_0

    iput-wide v4, v0, Lcom/twitter/android/av/chrome/z0;->e:J

    :cond_0
    iget-object p1, v0, Lcom/twitter/android/av/chrome/z0;->c:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lcom/twitter/android/av/chrome/z0;->e:J

    sub-long/2addr v4, v0

    invoke-virtual {v3}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->getMinimumFadeOutDurationMs()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/p;

    sget-object v0, Lcom/twitter/app/dm/search/page/DMSearchPageViewModel;->M:[Lkotlin/reflect/l;

    const-string v2, "$tmp0"

    const-string v4, "p0"

    const-string v6, "p1"

    move-object v3, p1

    move-object v5, p2

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v1 .. v8}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final i(D)D
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/ColorSpace;

    check-cast v0, Landroid/graphics/ColorSpace$Rgb;

    invoke-virtual {v0}, Landroid/graphics/ColorSpace$Rgb;->getOetf()Ljava/util/function/DoubleUnaryOperator;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    sget v1, Landroidx/media3/exoplayer/k0;->m0:I

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->P0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    return-void
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/w1;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/media/a$b;

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object p1, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1}, Ltv/periscope/android/media/a$b;->b(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltv/periscope/android/media/a$a;->a()V

    :goto_0
    return-void
.end method
