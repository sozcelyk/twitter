.class public final synthetic Landroidx/compose/ui/graphics/colorspace/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/j;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/f$a;
.implements Lcom/google/android/material/tabs/f$b;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/d;
.implements Lcom/twitter/ui/text/b$b;
.implements Lcom/twitter/media/transcode/utils/a$a;
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/graphics/colorspace/o;->a:I

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->a:I

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/common/inject/InjectedFragment;

    check-cast p1, Lcom/twitter/app/common/util/y0;

    invoke-interface {v1}, Lcom/twitter/app/common/inject/p;->o()Lcom/twitter/util/ui/r;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/view/u;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/u;->C()Lcom/twitter/app/common/o;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/legacy/list/s;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->l:Lcom/twitter/app/legacy/list/e;

    return-object p1

    :goto_0
    check-cast v1, Lio/reactivex/z;

    check-cast p1, Lio/reactivex/z;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/twitter/model/core/entity/z0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    check-cast p1, Lcom/twitter/model/core/entity/a1;

    const-string v1, "$uriNavigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textEntity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/timeline/k;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/transcode/audio/f;

    iget-object v1, v0, Lcom/twitter/media/transcode/audio/f;->d:Lcom/twitter/media/transcode/x$a;

    invoke-interface {v1, v0, p1}, Lcom/twitter/media/transcode/x$a;->a(Lcom/twitter/media/transcode/x;I)V

    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/p;

    sget-object v0, Lcom/twitter/commerce/shopmodule/core/ShopModuleViewModel;->r:[Lkotlin/reflect/l;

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

.method public h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/dm/search/tabs/h;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tab"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/dm/search/tabs/h;->c:Lcom/twitter/app/dm/search/tabs/d;

    iget-object v1, v1, Lcom/twitter/app/dm/search/tabs/d;->p:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/search/model/r;

    sget-object v2, Lcom/twitter/app/dm/search/tabs/h$d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const v1, 0x7f1506a0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const v1, 0x7f15069f

    goto :goto_0

    :cond_2
    const v1, 0x7f1506a1

    goto :goto_0

    :cond_3
    const v1, 0x7f1506b1

    :goto_0
    iget-object v2, v0, Lcom/twitter/app/dm/search/tabs/h;->f:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$i;

    new-instance v1, Lcom/twitter/app/dm/search/tabs/h$a;

    invoke-direct {v1, v0, p2}, Lcom/twitter/app/dm/search/tabs/h$a;-><init>(Lcom/twitter/app/dm/search/tabs/h;I)V

    invoke-static {p1, v1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method public i(D)D
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/colorspace/v;

    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/v;->k:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/graphics/colorspace/j;->i(D)D

    move-result-wide v2

    iget p1, v0, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    float-to-double v4, p1

    iget p1, v0, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    float-to-double v6, p1

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/m;->j(DDD)D

    move-result-wide p1

    return-wide p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->a:I

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/common/x;

    check-cast p1, Landroidx/media3/common/a0$c;

    invoke-interface {p1, v1}, Landroidx/media3/common/a0$c;->A0(Landroidx/media3/common/x;)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v0, Lcom/google/android/exoplayer2/g0;->b4:I

    iget-object v0, v1, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->T0(Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lcom/twitter/media/av/model/b;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p1

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/android/av/chrome/m1;->b:Lcom/twitter/ui/util/e0;

    iget-object v4, v0, Lcom/twitter/android/av/chrome/m1;->a:Lcom/twitter/util/rx/k;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/android/av/chrome/m1;->h:Z

    iget-object p1, v3, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v3, Lcom/twitter/android/av/chrome/k1;

    invoke-direct {v3, v0, v2}, Lcom/twitter/android/av/chrome/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, Lcom/twitter/android/av/chrome/m1;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, v3, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v3, Lcom/twitter/android/av/chrome/l1;

    invoke-direct {v3, v0, v2}, Lcom/twitter/android/av/chrome/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_1
    :goto_0
    return-void
.end method
