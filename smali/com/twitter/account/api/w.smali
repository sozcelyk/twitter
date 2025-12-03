.class public final synthetic Lcom/twitter/account/api/w;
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

    iput p2, p0, Lcom/twitter/account/api/w;->a:I

    iput-object p1, p0, Lcom/twitter/account/api/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/account/api/w;->a:I

    iget-object v1, p0, Lcom/twitter/account/api/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/a;->a:Lcom/twitter/camera/mvvm/precapture/camerahardware/e;

    invoke-interface {p1}, Lcom/twitter/camera/mvvm/precapture/camerahardware/e;->a()V

    return-void

    :pswitch_1
    check-cast v1, Landroid/accounts/AccountAuthenticatorResponse;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    sget p1, Lcom/twitter/account/api/RemoveAccountActivity;->L:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "booleanResult"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, p1}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/api/GetHeartThemeAssetsResponse;

    iget-object v0, v1, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    iget-object v1, v1, Ltv/periscope/android/broadcaster/b0;->F3:Ltv/periscope/android/customheart/b;

    invoke-static {v0, v1, p1}, Ltv/periscope/android/customheart/c;->a(Landroid/content/Context;Ltv/periscope/android/customheart/b;Ltv/periscope/android/api/GetHeartThemeAssetsResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
