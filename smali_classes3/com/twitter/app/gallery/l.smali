.class public final synthetic Lcom/twitter/app/gallery/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/av/ui/listener/f$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/gallery/l;->a:I

    iput-object p1, p0, Lcom/twitter/app/gallery/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/gallery/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/control/b;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/control/b;->b(Lcom/twitter/media/av/model/i;)V

    return-void
.end method

.method public final j(Lcom/twitter/media/av/model/b;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/gallery/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/view/fullscreen/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/twitter/media/av/model/trait/a;->b(Lcom/twitter/media/av/model/b;)J

    move-result-wide v1

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/q;->n:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/q;->o:Ltv/periscope/android/ui/broadcast/b2;

    iget-boolean v3, p1, Ltv/periscope/android/ui/broadcast/b2;->c:Z

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, p1, Ltv/periscope/android/ui/broadcast/b2;->c:Z

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/b2;->a()V

    :goto_0
    iget-object p1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/q;->a:Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/q;->d:Ltv/periscope/android/ui/broadcast/info/presenter/a;

    invoke-interface {v0, p1, v1}, Ltv/periscope/android/ui/broadcast/info/presenter/a;->u(Ltv/periscope/model/u;Ljava/lang/Long;)V

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/info/presenter/a;->c()V

    :cond_1
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/twitter/app/gallery/l;->a:I

    iget-object v1, p0, Lcom/twitter/app/gallery/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/l;

    const-string v0, "$tmp0"

    const-string v2, "p0"

    invoke-static {v1, v0, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Lcom/twitter/ui/dock/b;

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/twitter/ui/dock/b;->d:Lcom/twitter/app/common/account/p;

    invoke-interface {v0}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/core/entity/h1;->S3:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
