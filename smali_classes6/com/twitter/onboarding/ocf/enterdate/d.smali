.class public final synthetic Lcom/twitter/onboarding/ocf/enterdate/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/ocf/enterdate/d;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/enterdate/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/enterdate/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lcom/twitter/onboarding/ocf/enterdate/d;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/enterdate/d;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/enterdate/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v0, Lcom/twitter/model/onboarding/subtask/enterdate/b;

    const-string p1, "$navigationHandler"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$properties"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/timeline/itembinder/d0;

    check-cast v0, Lcom/twitter/model/timeline/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iget-object v2, v0, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    iput-object v2, p1, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v3, v1, Lcom/twitter/timeline/itembinder/d0;->e:Lcom/twitter/analytics/common/k;

    invoke-interface {v3}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "footer"

    const-string v6, "click"

    invoke-static {v4, v3, v2, v5, v6}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v0, Lcom/twitter/model/timeline/k0;->k:Lcom/twitter/model/timeline/j0;

    iget-object p1, p1, Lcom/twitter/model/timeline/j0;->b:Lcom/twitter/model/core/entity/urt/e;

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/timeline/itembinder/d0;->f:Lcom/twitter/navigation/timeline/i;

    invoke-virtual {v1, p1, v2, v0, v0}, Lcom/twitter/navigation/timeline/i;->b(Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/analytics/common/g;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
