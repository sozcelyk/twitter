.class public Lcom/twitter/ui/widget/t0;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public l:Lcom/twitter/analytics/pct/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getPctTracer()Lcom/twitter/analytics/pct/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/widget/t0;->l:Lcom/twitter/analytics/pct/m;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    sget-object v0, Lcom/twitter/analytics/pct/l$b;->POINT_ZERO_ZERO_ONE_PERCENT_REPORT:Lcom/twitter/analytics/pct/l$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/l$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/ui/widget/t0;->l:Lcom/twitter/analytics/pct/m;

    if-eqz v1, :cond_0

    const-string v2, "tweet-view-on-layout"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lcom/twitter/analytics/pct/m;->b(Lcom/twitter/analytics/pct/m;Ljava/lang/String;Lcom/twitter/analytics/pct/l$b;ZLcom/twitter/analytics/pct/k;I)Lcom/twitter/analytics/pct/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->start()Z

    :cond_1
    const-string v1, "ConstraintLayout#onLayout"

    :try_start_0
    invoke-static {v1}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->stop()Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 7

    sget-object v0, Lcom/twitter/analytics/pct/l$b;->POINT_ZERO_ZERO_ONE_PERCENT_REPORT:Lcom/twitter/analytics/pct/l$b;

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/l$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/ui/widget/t0;->l:Lcom/twitter/analytics/pct/m;

    if-eqz v1, :cond_0

    const-string v2, "tweet-view-on-measure"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lcom/twitter/analytics/pct/m;->b(Lcom/twitter/analytics/pct/m;Ljava/lang/String;Lcom/twitter/analytics/pct/l$b;ZLcom/twitter/analytics/pct/k;I)Lcom/twitter/analytics/pct/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->start()Z

    :cond_1
    const-string v1, "ConstraintLayout#onMeasure"

    :try_start_0
    invoke-static {v1}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/e;->stop()Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final setPctTracer(Lcom/twitter/analytics/pct/m;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/pct/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/widget/t0;->l:Lcom/twitter/analytics/pct/m;

    return-void
.end method
