.class public final synthetic Landroidx/compose/ui/graphics/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/j;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/request/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/x1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/x1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/timeline/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/timeline/f;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final i(D)D
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/x1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/ColorSpace;

    check-cast v0, Landroid/graphics/ColorSpace$Rgb;

    invoke-virtual {v0}, Landroid/graphics/ColorSpace$Rgb;->getEotf()Ljava/util/function/DoubleUnaryOperator;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/x1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/o1;

    check-cast p1, Landroidx/media3/common/a0$c;

    sget v1, Landroidx/media3/exoplayer/k0;->m0:I

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/g0;->d:Landroidx/media3/common/j0;

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->H0(Landroidx/media3/common/j0;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/x1;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/x1;->a:Ljava/lang/Object;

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
