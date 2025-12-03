.class public final synthetic Lcom/twitter/explore/timeline/events/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/explore/timeline/events/s;->a:I

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/twitter/explore/timeline/events/s;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/explore/timeline/events/s;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/explore/timeline/events/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Lcom/twitter/explore/timeline/events/u;

    check-cast v3, Landroid/graphics/Rect;

    move-object v6, p1

    check-cast v6, Ltv/periscope/model/u;

    iget-object p1, v4, Lcom/twitter/explore/timeline/events/u;->c:Lcom/twitter/explore/timeline/events/r;

    iget-object v0, p1, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/twitter/explore/timeline/events/r;->g:Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;

    invoke-virtual {v0, p1}, Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;->setAutoplayableItem(Lcom/twitter/media/av/autoplay/c;)V

    invoke-virtual {v6}, Ltv/periscope/model/u;->b0()I

    move-result v4

    invoke-virtual {v6}, Ltv/periscope/model/u;->q()I

    move-result v5

    invoke-static {v4, v5}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/moments/core/ui/widget/b;->b:Lcom/twitter/util/math/k;

    iput-object v3, v0, Lcom/twitter/moments/core/ui/widget/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    new-instance v5, Lcom/twitter/explore/timeline/events/p;

    invoke-direct {v5, p1, v4, v3}, Lcom/twitter/explore/timeline/events/p;-><init>(Lcom/twitter/explore/timeline/events/r;Lcom/twitter/util/math/k;Landroid/graphics/Rect;)V

    new-instance v3, Lcom/twitter/moments/ui/k;

    new-instance v4, Lcom/twitter/moments/ui/b$b;

    iget-object v7, p1, Lcom/twitter/explore/timeline/events/r;->h:Lcom/twitter/moments/ui/k$a;

    iget-object v8, v7, Lcom/twitter/moments/ui/k$a;->a:Landroid/app/Activity;

    invoke-direct {v4, v8}, Lcom/twitter/moments/ui/b$b;-><init>(Landroid/app/Activity;)V

    iget-object v7, v7, Lcom/twitter/moments/ui/k$a;->b:Lcom/twitter/moments/ui/a;

    invoke-direct {v3, v4, v7, v0, v5}, Lcom/twitter/moments/ui/k;-><init>(Lcom/twitter/moments/ui/b$b;Lcom/twitter/moments/ui/a;Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;Lcom/twitter/media/av/ui/listener/w$a;)V

    iput-object v3, p1, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p1, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/media/av/player/live/a;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lcom/twitter/media/av/player/live/a;-><init>(Ltv/periscope/model/u;Ljava/lang/String;JZLjava/lang/String;)V

    invoke-virtual {v0, v3, v2, v1}, Lcom/twitter/moments/ui/k;->a(Lcom/twitter/media/av/model/datasource/a;ZZ)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/explore/timeline/events/r;->T0()V

    return-void

    :goto_0
    check-cast v4, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    sget-object v5, Lcom/twitter/model/timeline/urt/t5;->SoftIntervention:Lcom/twitter/model/timeline/urt/t5;

    if-ne v0, v5, :cond_1

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    const-string v5, "non_compliant"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v4, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;->a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-virtual {v4, v3, p1, v1, v0}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->a(Lcom/twitter/tweetview/core/ui/forwardpivot/m;Lcom/twitter/model/core/e;ZZ)V

    invoke-virtual {v3, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
