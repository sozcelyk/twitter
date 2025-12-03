.class public final synthetic Lcom/twitter/media/av/player/z;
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

    iput p2, p0, Lcom/twitter/media/av/player/z;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/player/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/media/av/player/z;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/media/av/player/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/tweetdetail/c0;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/twitter/tweetdetail/n;->Z3:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v3, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    invoke-virtual {p1, v1, v2}, Lcom/twitter/tweetdetail/d0;->a(IZ)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/onboarding/ocf/common/a1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/twitter/onboarding/ocf/common/a1;->q0(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;

    check-cast p1, Lcom/twitter/util/collection/l0;

    sget-object v0, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->q:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    const-string v0, "crop"

    const-string v1, "success"

    invoke-virtual {v3, v0, v1}, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-static {p1, v0}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/g;

    iput-object v0, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->b:Lcom/twitter/model/media/g;

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/c;

    iget-object v1, p1, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/media/model/i;->e()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->c()V

    iget-object p1, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->U0()V

    const/4 p1, 0x0

    iput-object p1, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    :cond_1
    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/media/av/player/b0;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le v0, p1, :cond_3

    invoke-virtual {v3}, Lcom/twitter/media/av/player/b0;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/twitter/media/av/player/c0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/u0;

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/u0;

    iget-object p1, p1, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/internalevent/h;

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/player/internalevent/h;-><init>(ZZ)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_3
    return-void

    :goto_1
    check-cast v3, Lcom/twitter/ui/list/linger/i$a;

    check-cast p1, Lcom/twitter/util/collection/m0;

    iget-object v0, v3, Lcom/twitter/ui/list/linger/i$a;->g:Lio/reactivex/subjects/h;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
