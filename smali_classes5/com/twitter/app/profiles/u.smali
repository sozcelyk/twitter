.class public final synthetic Lcom/twitter/app/profiles/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/profiles/u;->a:I

    iput-object p2, p0, Lcom/twitter/app/profiles/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/profiles/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/app/profiles/u;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/profiles/u;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/app/profiles/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v4, Lcom/twitter/card/unified/itemcontroller/b;

    check-cast v3, Lcom/twitter/card/unified/itemcontroller/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v4, v3}, Lcom/twitter/card/unified/itemcontroller/b;->f(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/app/profiles/c0;

    check-cast v3, Lcom/twitter/fleets/ui/a$a;

    check-cast p1, Lcom/twitter/app/profiles/ui/c$a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/app/profiles/ui/c$a$a;->b:Lcom/twitter/util/collection/l0;

    iput-object v0, v4, Lcom/twitter/app/profiles/c0;->c5:Lcom/twitter/util/collection/l0;

    iget-boolean v0, p1, Lcom/twitter/app/profiles/ui/c$a$a;->d:Z

    iput-boolean v0, v4, Lcom/twitter/app/profiles/c0;->d5:Z

    iget-object v0, v4, Lcom/twitter/app/profiles/c0;->E4:Lcom/twitter/profiles/b;

    sget-object v5, Lcom/twitter/app/profiles/ui/c;->Companion:Lcom/twitter/app/profiles/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "displayState"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/twitter/app/profiles/ui/c;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/twitter/profiles/util/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/app/profiles/ui/c$a$a;->a:Lcom/twitter/fleets/model/e;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    :goto_1
    sget-object v0, Lcom/twitter/fleets/model/e;->NO_SPACE:Lcom/twitter/fleets/model/e;

    iget-object v5, v4, Lcom/twitter/app/profiles/c0;->b5:Lcom/twitter/util/event/f;

    invoke-virtual {v5, v0}, Lcom/twitter/util/event/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/fleets/model/e;

    sget-object v7, Lcom/twitter/app/profiles/ui/h;->Companion:Lcom/twitter/app/profiles/ui/h$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "newAvatarPresenceState"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v6, v0, :cond_2

    sget-object v0, Lcom/twitter/fleets/model/e;->READ_FLEET:Lcom/twitter/fleets/model/e;

    sget-object v6, Lcom/twitter/fleets/model/e;->UNREAD_FLEET:Lcom/twitter/fleets/model/e;

    sget-object v7, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    filled-new-array {v0, v6, v7}, [Lcom/twitter/fleets/model/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-boolean v0, v4, Lcom/twitter/app/profiles/c0;->d5:Z

    iget-object v2, v4, Lcom/twitter/app/profiles/c0;->C5:Lcom/twitter/app/profiles/header/l;

    invoke-virtual {v2, v1, p1, v0, v3}, Lcom/twitter/app/profiles/header/l;->a(ZLcom/twitter/fleets/model/e;ZLcom/twitter/fleets/ui/a$a;)V

    invoke-virtual {v5, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    return-void

    :goto_3
    check-cast v4, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    check-cast v3, Lcom/twitter/tweetview/core/ui/inlinesocialproof/b;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/l0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move v1, v2

    :goto_4
    const/16 v0, 0x8

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v5, "contextv2_plus_projectnah_context_enabled"

    invoke-virtual {v1, v5, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/model/core/l0;->m:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    iget-object v5, v3, Lcom/twitter/tweetview/core/ui/inlinesocialproof/b;->d:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;->b:Lcom/twitter/ui/util/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/core/l0;->m:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/twitter/ui/util/q;->b(Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/inlinesocialproof/b;->c:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lcom/twitter/tweetview/core/ui/inlinesocialproof/b;->b:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v0

    iget-object v1, v3, Lcom/twitter/tweetview/core/ui/inlinesocialproof/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lcom/twitter/tweetview/core/ui/inlinesocialproof/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
