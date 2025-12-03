.class public final synthetic Landroidx/activity/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/activity/p;->a:I

    iput-object p2, p0, Landroidx/activity/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/activity/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/activity/p;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Landroidx/activity/p;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/activity/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/google/android/exoplayer2/k1$a;

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v3, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/k1;->h:Lcom/google/android/exoplayer2/analytics/a;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/drm/g;->d(ILcom/google/android/exoplayer2/source/r$b;)V

    return-void

    :pswitch_1
    check-cast v3, Landroidx/activity/ComponentActivity;

    check-cast v2, Landroidx/activity/n0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dispatcher"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/n0;)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/ui/toasts/a;

    check-cast v2, Lcom/twitter/ui/toasts/h$b;

    sget-object v0, Lcom/twitter/ui/toasts/a;->Companion:Lcom/twitter/ui/toasts/a$a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dismissReason"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/ui/toasts/a;->b:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v1

    sget-object v4, Lcom/twitter/ui/toasts/a$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/core/view/p1;->j(F)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v6, :cond_1

    sget-object v0, Lcom/twitter/ui/toasts/a;->o:Landroid/view/animation/LinearInterpolator;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/twitter/ui/toasts/a;->n:Landroidx/interpolator/view/animation/b;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/core/view/p1;->f(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v6, :cond_2

    iget-wide v4, v3, Lcom/twitter/ui/toasts/a;->e:J

    goto :goto_3

    :cond_2
    iget-wide v4, v3, Lcom/twitter/ui/toasts/a;->d:J

    :goto_3
    invoke-virtual {v1, v4, v5}, Landroidx/core/view/p1;->e(J)V

    new-instance v0, Lcom/twitter/ui/toasts/c;

    invoke-direct {v0, v3, v2}, Lcom/twitter/ui/toasts/c;-><init>(Lcom/twitter/ui/toasts/a;Lcom/twitter/ui/toasts/h$b;)V

    invoke-virtual {v1, v0}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    invoke-virtual {v1}, Landroidx/core/view/p1;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
