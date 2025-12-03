.class public final synthetic Lcom/twitter/android/broadcast/di/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/broadcast/di/view/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/broadcast/di/view/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/broadcast/di/view/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ltv/periscope/android/ui/i;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Ltv/periscope/android/ui/c;->c:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/a;

    const-string p1, "$onAskGrokClick"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/profiles/header/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/professional/core/d;->Companion:Lcom/twitter/professional/core/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/professional/core/di/ProfessionalCoreObjectSubgraph;->Companion:Lcom/twitter/professional/core/di/ProfessionalCoreObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v2, Lcom/twitter/professional/core/di/ProfessionalCoreObjectSubgraph;

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/professional/core/di/ProfessionalCoreObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/professional/core/di/ProfessionalCoreObjectSubgraph;->L0()Lcom/twitter/professional/core/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/math/j;->b:Lcom/twitter/util/math/j;

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    sget-object v3, Lcom/twitter/professional/core/d;->a:Lcom/twitter/analytics/common/g;

    invoke-direct {v2, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iput-object v0, v2, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v0, v1, Lcom/twitter/app/profiles/header/d;->o:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/search/implementation/filters/f;

    iget-object p1, v1, Lcom/twitter/android/search/implementation/filters/f;->d:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    const-string p1, ""

    const-string v0, "cancel"

    iget-object v1, v1, Lcom/twitter/android/search/implementation/filters/f;->c:Lcom/twitter/search/scribe/d;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/search/scribe/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_4
    check-cast v1, Ldagger/a;

    const-string p1, "$cvpLazy"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/broadcast/fullscreen/e;

    invoke-virtual {p1}, Lcom/twitter/android/broadcast/fullscreen/e;->goBack()Z

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->y:Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView$b;

    if-eqz p1, :cond_1

    check-cast p1, Ltv/periscope/android/ui/broadcast/replay/e$a;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/e$a;->a:Ltv/periscope/android/ui/broadcast/replay/e;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/replay/e;->b:Ltv/periscope/android/ui/broadcast/replay/d;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/replay/d;->b()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
