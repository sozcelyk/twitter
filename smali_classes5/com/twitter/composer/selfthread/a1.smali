.class public final Lcom/twitter/composer/selfthread/a1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/selfthread/w$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/a1;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/composer/selfthread/w$a;

    const-string v0, "loadedTweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/composer/selfthread/w$a;->b:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/twitter/composer/selfthread/a1;->f:Lcom/twitter/composer/selfthread/s0;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/s0;->X1:Lcom/twitter/composer/selfthread/n1;

    iget-object v2, v1, Lcom/twitter/composer/selfthread/n1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/composer/selfthread/model/f;

    iget-object v5, v5, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    iget-object v5, v5, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v5, v5, Lcom/twitter/model/drafts/d$b;->y:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    iget-object v2, v0, Lcom/twitter/composer/selfthread/s0;->e4:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v4, "getUserIdentifier(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/composer/selfthread/s0;->I3:Lcom/twitter/features/nudges/humanization/v;

    invoke-virtual {v4, p1, v2}, Lcom/twitter/features/nudges/humanization/v;->a(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;)V

    :cond_2
    iget-object v2, v0, Lcom/twitter/composer/selfthread/s0;->e4:Lcom/twitter/app/common/account/s;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v2, v4}, Lcom/twitter/composer/selfthread/s0;->V4(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;Lcom/twitter/util/collection/e0$a;)V

    iput-object p1, v0, Lcom/twitter/composer/selfthread/s0;->r4:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/s0;->R4()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/twitter/composer/selfthread/s0;->g5(Z)V

    iget-object v5, v0, Lcom/twitter/composer/selfthread/s0;->a4:Lcom/twitter/composer/view/ComposerFooterActionBar;

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/s0;->T4()Z

    move-result v7

    invoke-virtual {v0}, Lcom/twitter/composer/selfthread/s0;->S4()Z

    move-result v8

    if-eqz v7, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    if-nez v8, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_2

    :cond_5
    const/16 v7, 0x8

    :goto_2
    iget-object v8, v5, Lcom/twitter/composer/view/ComposerFooterActionBar;->L:Lcom/twitter/ui/widget/TintableImageView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/twitter/composer/view/ComposerFooterActionBar;->C()V

    iget-object v5, v0, Lcom/twitter/composer/selfthread/s0;->c4:Lcom/twitter/composer/mediarail/a;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/twitter/composer/mediarail/b;->b()V

    if-eqz v2, :cond_6

    iget-object v5, v0, Lcom/twitter/composer/selfthread/s0;->y2:Lcom/twitter/subsystem/composer/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/analytics/feature/model/m;

    iget-object v8, v5, Lcom/twitter/subsystem/composer/e;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v7, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v8, v5, Lcom/twitter/subsystem/composer/e;->c:Lcom/twitter/analytics/model/f;

    invoke-virtual {v7, v8}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v5, v5, Lcom/twitter/subsystem/composer/e;->a:Ljava/lang/String;

    const-string v8, "composition"

    const-string v9, ""

    const-string v10, "self_thread"

    const-string v11, "open"

    filled-new-array {v5, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v7}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_6
    iget-object v5, v1, Lcom/twitter/composer/selfthread/n1;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/composer/selfthread/model/b;

    instance-of v8, v7, Lcom/twitter/composer/selfthread/model/d;

    if-eqz v8, :cond_7

    move-object v8, v7

    check-cast v8, Lcom/twitter/composer/selfthread/model/d;

    iput-boolean v2, v8, Lcom/twitter/composer/selfthread/model/d;->c:Z

    invoke-virtual {v1, v7}, Lcom/twitter/composer/selfthread/n1;->o(Lcom/twitter/composer/selfthread/model/b;)V

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lcom/twitter/composer/selfthread/s0;->M3:Lcom/twitter/composer/selfthread/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-nez p1, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance v1, Lcom/twitter/model/narrowcast/d$a;

    sget-object v2, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/communities/model/c;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v5, v7}, Lcom/twitter/model/narrowcast/d$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/composer/selfthread/o;->a:Lcom/twitter/composer/selfthread/n1;

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/n1;->k()I

    move-result v5

    if-lez v5, :cond_10

    invoke-virtual {v2}, Lcom/twitter/composer/selfthread/n1;->j()Lcom/twitter/composer/selfthread/model/f;

    move-result-object v5

    const-string v7, "getComposerItemForIndex(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lcom/twitter/composer/selfthread/o;->d(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/narrowcast/d;)V

    invoke-virtual {v2, v5}, Lcom/twitter/composer/selfthread/n1;->o(Lcom/twitter/composer/selfthread/model/b;)V

    invoke-virtual {p1}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/communities/u;->NON_MEMBER:Lcom/twitter/model/communities/u;

    if-ne v1, v2, :cond_c

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v2, "c9s_enabled"

    invoke-static {v1, v2, v3}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "communities_non_member_reply_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v6

    goto :goto_4

    :cond_a
    move v1, v3

    :goto_4
    if-eqz v1, :cond_d

    iget-object p1, p1, Lcom/twitter/model/communities/b;->y:Lcom/twitter/model/communities/o0;

    if-eqz p1, :cond_b

    iget-object v4, p1, Lcom/twitter/model/communities/o0;->c:Lcom/twitter/model/communities/h0;

    :cond_b
    instance-of p1, v4, Lcom/twitter/model/communities/h0$c;

    if-nez p1, :cond_d

    :cond_c
    move v3, v6

    :cond_d
    iput-boolean v3, v0, Lcom/twitter/composer/selfthread/o;->g:Z

    goto :goto_5

    :cond_e
    const-string p1, "mediaRailController"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_f
    const-string p1, "footerActionBar"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_10
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
