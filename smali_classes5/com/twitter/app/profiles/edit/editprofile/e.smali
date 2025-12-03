.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/e;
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

    iput p2, p0, Lcom/twitter/app/profiles/edit/editprofile/e;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/app/profiles/edit/editprofile/e;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/j;

    check-cast p1, Lcom/twitter/app/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    iget v2, p1, Lcom/twitter/app/common/b;->b:I

    if-ne v2, v0, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "extra_editable_image"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v0, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/g;

    if-eqz p1, :cond_1

    iput-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    iget-object v0, p1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iget-object v1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->V1:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v1, v0}, Lcom/twitter/media/ui/image/UserImageView;->setCropRectangle(Lcom/twitter/util/math/i;)V

    invoke-virtual {p1}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    sget-object p1, Lcom/twitter/media/ui/image/shape/b;->b:Lcom/twitter/media/ui/image/shape/a;

    invoke-virtual {v1, p1}, Lcom/twitter/media/ui/image/UserImageView;->setShape(Lcom/twitter/media/ui/image/shape/e;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;

    check-cast p1, Lcom/twitter/account/twofactorauth/request/c;

    sget v0, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->d4:I

    invoke-virtual {v1}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->Y0()V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    const/16 v2, 0x146

    invoke-static {v0, v2}, Lcom/twitter/api/common/e;->a(Lcom/twitter/async/http/i;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p1, p1, Lcom/twitter/account/twofactorauth/request/c;->x2:[I

    if-eqz p1, :cond_2

    const/16 v0, 0xe8

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->d()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    const/16 v0, 0xe9

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->b()V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    const/16 v0, 0xea

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->e()V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    const/16 v0, 0x40

    invoke-static {v0, p1}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->f()V

    goto :goto_2

    :cond_5
    iget-object p1, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->G3:Lcom/twitter/app/settings/s1;

    invoke-virtual {p1}, Lcom/twitter/app/settings/s1;->c()V

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
