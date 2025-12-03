.class public final synthetic Lcom/twitter/app/main/x0;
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

    iput p2, p0, Lcom/twitter/app/main/x0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/x0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/main/x0;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/x0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    check-cast p1, Lcom/twitter/util/collection/l0;

    sget-object v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n2(Lcom/twitter/model/media/g;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;

    check-cast p1, Lcom/twitter/navigation/videoeditor/b;

    sget v0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->O3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/navigation/videoeditor/b;->a:Lcom/twitter/model/media/k;

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    new-instance v0, Lcom/twitter/model/drafts/f;

    new-instance v4, Lcom/twitter/model/drafts/a;

    iget-object p1, p1, Lcom/twitter/navigation/videoeditor/b;->a:Lcom/twitter/model/media/k;

    invoke-direct {v4, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v0, v4}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    iget-object p1, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->E3:Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2, v3, v0}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper$b;->X1(JLcom/twitter/model/drafts/f;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/app/main/d1;->x2:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/tweetdetail/c0;

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/e$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/e$b;->c:Ljava/lang/Object;

    instance-of v0, p1, Lcom/twitter/model/timeline/p2;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/model/timeline/p2;

    iget-object p1, p1, Lcom/twitter/model/timeline/p2;->k:Lcom/twitter/model/timeline/u2;

    iget v0, p1, Lcom/twitter/model/timeline/u2;->b:I

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-eq v0, v2, :cond_2

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    const/16 v2, 0xc

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/twitter/tweetdetail/c0;->M3:Lcom/twitter/tweetdetail/x0;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/tweetdetail/x0;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/u2;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
