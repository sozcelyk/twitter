.class public final synthetic Lcom/twitter/camera/view/root/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/camera/view/root/q;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/root/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/camera/view/root/q;->a:I

    iget-object v2, p0, Lcom/twitter/camera/view/root/q;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast p1, Landroid/view/View;

    sget v0, Lcom/twitter/util/ui/t;->a:I

    const v0, 0x7f0b088b

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "@layout/"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/ui/dock/h;

    check-cast p1, Landroid/graphics/PointF;

    iget-object p1, v2, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/periscope/profile/c;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/twitter/periscope/profile/c;->X:Lcom/twitter/periscope/profile/b;

    if-eqz v1, :cond_3

    new-instance v9, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    invoke-direct {v9, v5}, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iget-object p1, v1, Lcom/twitter/periscope/profile/b;->Q:Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v10, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v1, Lcom/twitter/periscope/profile/b;->Q:Landroid/view/ViewGroup;

    const v4, 0x7f0e03d6

    invoke-virtual {p1, v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    new-instance v4, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    invoke-direct {v4, v3}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;-><init>(Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v2, Lcom/twitter/periscope/profile/c;->Q:Lcom/twitter/onboarding/gating/d;

    invoke-static {v3, v4, v6}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->d(Landroid/content/Context;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;

    move-result-object v11

    iget-object v3, v11, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->a:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    iget-object v4, v3, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, v3, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;->a:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/twitter/periscope/profile/b;->Q:Landroid/view/ViewGroup;

    const v3, 0x7f0e03d7

    invoke-static {v3, p1, v0}, Lcom/twitter/periscope/action/d;->a(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;

    move-result-object p1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v2, Lcom/twitter/periscope/profile/c;->o:Lcom/twitter/app/common/account/s;

    invoke-static {v0, p1, v5, v2, v6}, Lcom/twitter/periscope/action/c;->d(Landroid/content/Context;Lcom/twitter/android/moments/ui/fullscreen/sheet/action/c;Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/periscope/action/c;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/a;

    invoke-direct {v0, v10, v2}, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/a;-><init>(Ljava/util/ArrayList;Lcom/twitter/app/common/account/s;)V

    new-instance v2, Lcom/twitter/periscope/profile/a;

    move-object v3, v2

    move-object v4, v1

    move-object v6, p1

    move-object v7, v0

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/periscope/profile/a;-><init>(Lcom/twitter/periscope/profile/b;Lcom/twitter/model/core/entity/h1;Lcom/twitter/periscope/action/c;Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/a;Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;)V

    iput-object v2, v11, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d;->d:Lcom/twitter/android/moments/ui/fullscreen/sheet/action/follow/d$a;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    invoke-direct {v2, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lcom/twitter/periscope/action/c;->d:Lcom/twitter/periscope/action/c$a;

    iget-object p1, v1, Lcom/twitter/periscope/profile/b;->Q:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b;

    iget-object v3, v1, Lcom/twitter/periscope/profile/b;->Q:Landroid/view/ViewGroup;

    invoke-interface {v2}, Lcom/twitter/android/moments/ui/fullscreen/sheet/action/b;->getActionView()Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v9}, Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/a;->B0(Lcom/twitter/android/moments/ui/fullscreen/sheet/profile/b;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/camera/view/capture/g;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2, p1}, Lcom/twitter/camera/view/capture/g;->v(I)V

    return-void

    :goto_2
    check-cast v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, Ltv/periscope/android/ui/broadcast/editing/presenter/b;->b:Ltv/periscope/android/ui/broadcast/editing/view/i;

    if-eqz p1, :cond_4

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/editing/view/i;->b:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->b()V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/editing/view/i;->b:Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/editing/view/SaveChangesButton;->a()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
