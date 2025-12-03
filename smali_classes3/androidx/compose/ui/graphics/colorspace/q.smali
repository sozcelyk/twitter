.class public final synthetic Landroidx/compose/ui/graphics/colorspace/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/j;
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/twitter/ui/widget/TwitterEditText$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/graphics/colorspace/q;->a:I

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/members/timeline/a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final i(D)D
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/colorspace/w;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/w;->b:D

    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/w;->e:D

    iget-wide v5, v0, Landroidx/compose/ui/graphics/colorspace/w;->d:D

    mul-double/2addr v3, v5

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v0, Landroidx/compose/ui/graphics/colorspace/w;->a:D

    div-double/2addr v3, v5

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v3, v0, Landroidx/compose/ui/graphics/colorspace/w;->c:D

    sub-double/2addr p1, v3

    div-double/2addr p1, v1

    goto :goto_0

    :cond_0
    div-double/2addr p1, v5

    :goto_0
    return-wide p1
.end method

.method public final i3(Lcom/twitter/ui/widget/TwitterEditText;)Z
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/q;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/inlinecomposer/n;

    invoke-virtual {p1}, Lcom/twitter/inlinecomposer/n;->A0()V

    const/4 p1, 0x1

    return p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/graphics/colorspace/q;->a:I

    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/common/k;

    check-cast p1, Landroidx/media3/common/a0$c;

    invoke-interface {p1, v1}, Landroidx/media3/common/a0$c;->I0(Landroidx/media3/common/k;)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/exoplayer2/m1;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    sget v0, Lcom/google/android/exoplayer2/g0;->b4:I

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/m1;->g:Z

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->G0(Z)V

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/m1;->g:Z

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->q0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/q;->b:Ljava/lang/Object;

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
