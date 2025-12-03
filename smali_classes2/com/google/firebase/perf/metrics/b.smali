.class public final synthetic Lcom/google/firebase/perf/metrics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/perf/metrics/b;->a:I

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/firebase/perf/metrics/b;->a:I

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/widget/Tooltip;

    sget-object v0, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/twitter/ui/widget/Tooltip;->q:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/twitter/ui/widget/Tooltip;->n:Lcom/twitter/ui/widget/s0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/ui/widget/s0;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/ui/widget/Tooltip;->q:Z

    :cond_2
    iget-object v0, v1, Lcom/twitter/ui/widget/Tooltip;->L:Lcom/twitter/ui/widget/Tooltip$d;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/twitter/ui/widget/Tooltip$d$a;->Dismiss:Lcom/twitter/ui/widget/Tooltip$d$a;

    invoke-interface {v0, v1, v2}, Lcom/twitter/ui/widget/Tooltip$d;->c(Lcom/twitter/ui/widget/Tooltip;Lcom/twitter/ui/widget/Tooltip$d$a;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast v1, Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->o:Lcom/google/firebase/perf/util/k;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Lcom/bumptech/glide/load/engine/cache/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/perf/util/k;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/k;-><init>()V

    iput-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->o:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v0

    iget-wide v2, v0, Lcom/google/firebase/perf/util/k;->a:J

    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/v1/m$b;

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v2

    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->o:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v5, v2, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Lcom/google/firebase/perf/v1/m$b;)V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/ui/broadcast/d2;

    sget v0, Ltv/periscope/android/ui/broadcast/d2;->j:I

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/d2;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
