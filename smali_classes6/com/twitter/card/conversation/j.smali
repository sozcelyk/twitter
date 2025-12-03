.class public final synthetic Lcom/twitter/card/conversation/j;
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

    iput p2, p0, Lcom/twitter/card/conversation/j;->a:I

    iput-object p1, p0, Lcom/twitter/card/conversation/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/card/conversation/j;->a:I

    iget-object v1, p0, Lcom/twitter/card/conversation/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/card/conversation/k;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/card/conversation/k;->V2:Lcom/twitter/card/unlockable/e;

    invoke-interface {p1}, Lcom/twitter/card/unlockable/e;->onResume()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tweetdetail/d0;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v1, Lcom/twitter/tweetdetail/d0;->k:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/action/legacy/b1;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/twitter/tweetdetail/d0;->f:Lcom/twitter/util/user/f;

    invoke-interface {v1}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "author_moderated_replies_author_enabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_1
    iput v4, v0, Lcom/twitter/tweet/action/legacy/b1;->n:I

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
