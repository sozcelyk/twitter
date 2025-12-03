.class public final synthetic Lcom/google/android/material/checkbox/a;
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

    iput p2, p0, Lcom/google/android/material/checkbox/a;->a:I

    iput-object p1, p0, Lcom/google/android/material/checkbox/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/material/checkbox/a;->a:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/google/android/material/checkbox/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/ui/dock/animation/a;

    invoke-interface {v3}, Lcom/twitter/ui/dock/animation/c;->b()Landroidx/core/view/p1;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/ui/dock/animation/a;->a:Lcom/twitter/ui/dock/a;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/twitter/ui/dock/animation/a$a;

    iget-object v3, v3, Lcom/twitter/ui/dock/animation/a;->b:Landroidx/core/view/q1;

    invoke-interface {v1}, Lcom/twitter/ui/dock/a;->d()Lcom/twitter/ui/dock/h;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/ui/dock/m;->c:Landroid/view/View;

    invoke-direct {v2, v1, v3}, Lcom/twitter/ui/dock/animation/a$a;-><init>(Landroid/view/View;Landroidx/core/view/q1;)V

    invoke-virtual {v0, v2}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    invoke-virtual {v0}, Landroidx/core/view/p1;->h()V

    goto :goto_0

    :cond_0
    const-string v0, "Dock animator is null"

    invoke-static {v0}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/ui/dock/animation/a;->b:Landroidx/core/view/q1;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/twitter/ui/dock/a;->d()Lcom/twitter/ui/dock/h;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Landroidx/core/view/q1;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/common/ui/f;

    sget-object v0, Lcom/twitter/common/ui/f;->Companion:Lcom/twitter/common/ui/f$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :goto_1
    check-cast v3, Lcom/twitter/ui/toasts/a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    iget-object v2, v3, Lcom/twitter/ui/toasts/a;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/twitter/ui/toasts/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/twitter/accessibility/api/d;->c(Landroid/content/Context;)Z

    move-result v0

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v4

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lcom/twitter/ui/toasts/a;->a(Lcom/twitter/ui/toasts/a;)V

    goto :goto_4

    :cond_4
    new-instance v0, Landroidx/activity/o;

    invoke-direct {v0, v3, v4}, Landroidx/activity/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
