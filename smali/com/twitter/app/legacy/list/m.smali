.class public final synthetic Lcom/twitter/app/legacy/list/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/legacy/list/m;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/app/legacy/list/m;->a:I

    iget-object v1, p0, Lcom/twitter/app/legacy/list/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/legacy/list/s;

    check-cast p1, Lcom/twitter/app/common/util/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/common/util/b1;->b:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Lcom/twitter/app/legacy/list/s;->k0(Landroid/os/Bundle;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/settings/SecuritySettingsFragment;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/twitter/app/settings/SecuritySettingsFragment;->J3:Landroidx/preference/SwitchPreference;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
