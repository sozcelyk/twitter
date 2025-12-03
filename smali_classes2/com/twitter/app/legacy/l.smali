.class public final synthetic Lcom/twitter/app/legacy/l;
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

    iput p2, p0, Lcom/twitter/app/legacy/l;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/app/legacy/l;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/legacy/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/r;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {v2, p1}, Lcom/twitter/media/av/player/mediaplayer/r;->u(Landroid/view/Surface;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/camera/view/root/n;

    check-cast p1, Ljava/lang/Boolean;

    sget p1, Lcom/twitter/camera/view/root/n;->U3:I

    iget-object p1, v2, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/f;->y3()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lcom/twitter/camera/view/root/n;->x1:Lcom/twitter/camera/view/capture/a;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/a;->e()V

    invoke-virtual {v2}, Lcom/twitter/camera/view/root/n;->H4()V

    :cond_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/camera/controller/typeahead/b;

    check-cast p1, Lcom/twitter/model/common/collection/e;

    invoke-virtual {v2, p1}, Lcom/twitter/camera/controller/typeahead/b;->c(Lcom/twitter/model/common/collection/e;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/twitter/app/legacy/o;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/adapters/f;

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel$a;

    sget v0, Lcom/twitter/onboarding/ocf/settings/l0;->m:I

    new-instance v0, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/AbstractSettingsViewModel$a;->a:Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lcom/twitter/ui/adapters/f;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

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
