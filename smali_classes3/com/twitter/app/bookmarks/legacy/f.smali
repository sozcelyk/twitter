.class public final synthetic Lcom/twitter/app/bookmarks/legacy/f;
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

    iput p2, p0, Lcom/twitter/app/bookmarks/legacy/f;->a:I

    iput-object p1, p0, Lcom/twitter/app/bookmarks/legacy/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/app/bookmarks/legacy/f;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/bookmarks/legacy/f;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/identity/error/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/identity/error/a;->b:Lcom/twitter/app/common/y;

    invoke-interface {p1}, Lcom/twitter/app/common/y;->goBack()V

    new-instance v0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;

    iget-object v1, v1, Lcom/twitter/identity/error/a;->c:Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;->isFromPremiumSubscriptionFlow()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;-><init>(Z)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/bookmarks/legacy/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/bookmarks/navigation/d$a;

    invoke-direct {p1}, Lcom/twitter/bookmarks/navigation/d$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, v1, Lcom/twitter/app/bookmarks/legacy/h;->d:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/m;

    iget-object p1, v1, Ltv/periscope/android/ui/m;->d:Ltv/periscope/android/ui/m$a;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    iget-object v0, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->i:Ltv/periscope/android/session/b;

    invoke-interface {v0}, Ltv/periscope/android/session/b;->d()Ltv/periscope/android/session/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->V1:Lcom/twitter/media/av/broadcast/view/fullscreen/f;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/f;->a()V

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
