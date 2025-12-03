.class public final synthetic Landroidx/media3/ui/n;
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

    iput p2, p0, Landroidx/media3/ui/n;->a:I

    iput-object p1, p0, Landroidx/media3/ui/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Landroidx/media3/ui/n;->a:I

    iget-object v1, p0, Landroidx/media3/ui/n;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/password/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/password/b;->f:Lcom/twitter/model/onboarding/subtask/t0;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->c:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/password/b;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v0, p1, v2}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/analytics/debug/l;

    iget-object p1, v1, Lcom/twitter/analytics/debug/l;->f:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    sget-object v0, Lcom/twitter/analytics/debug/a;->f:Lcom/twitter/util/collection/s;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/util/collection/s;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_2
    check-cast v1, Lcom/socure/docv/capturesdk/common/view/a;

    sget v0, Lcom/socure/docv/capturesdk/feature/preview/presentation/ui/PreviewView;->Q:I

    const-string v0, "$previewActionCallback"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object p1, Lcom/socure/docv/capturesdk/common/view/model/a;->CONTINUE:Lcom/socure/docv/capturesdk/common/view/model/a;

    invoke-interface {v1, p1, v2}, Lcom/socure/docv/capturesdk/common/view/a;->a(Lcom/socure/docv/capturesdk/common/view/model/a;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v1, Landroidx/media3/ui/k$i;

    iget-object p1, v1, Landroidx/media3/ui/k$i;->h:Landroidx/media3/ui/k;

    iget-object v0, p1, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v0}, Landroidx/media3/common/a0;->G()Landroidx/media3/common/i0;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Landroidx/media3/common/i0;->a()Landroidx/media3/common/i0$b;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroidx/media3/common/i0$b;->b(I)Landroidx/media3/common/i0$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/i0$b;->d()Landroidx/media3/common/i0$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/i0$b;->a()Landroidx/media3/common/i0;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/media3/common/a0;->K0(Landroidx/media3/common/i0;)V

    iget-object p1, p1, Landroidx/media3/ui/k;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/common/PeriscopeInterstitialActivity;

    sget p1, Ltv/periscope/android/common/PeriscopeInterstitialActivity;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const v0, 0x7f1511f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
