.class public final synthetic Lcom/twitter/app/profiles/q;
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

    iput p2, p0, Lcom/twitter/app/profiles/q;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/app/profiles/q;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/profiles/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iput-object p1, v2, Lcom/twitter/app/profiles/edit/editprofile/s;->n4:Lcom/twitter/util/collection/l0;

    iget-object p1, v2, Lcom/twitter/app/profiles/edit/editprofile/s;->W3:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/twitter/app/profiles/edit/editprofile/s;->n4:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f15080c

    invoke-virtual {v2, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/twitter/professional/core/a;->Companion:Lcom/twitter/professional/core/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/professional/core/a;->b:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f150812

    invoke-virtual {v2, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/twitter/professional/core/a;->Companion:Lcom/twitter/professional/core/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/professional/core/a;->d:Lcom/twitter/analytics/common/g;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/api/legacy/request/safety/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    const/4 v0, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v2, v0}, Lcom/twitter/app/profiles/c0;->d5(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/twitter/app/profiles/c0;->S(Z)V

    iget-object p1, v2, Lcom/twitter/app/profiles/c0;->q4:Lcom/twitter/cache/twitteruser/a;

    iget-object v1, v2, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-virtual {v1}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :goto_1
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p1, Lcom/twitter/navigation/profile/g;

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->A0()Lcom/twitter/users/legacy/d0;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v1, "target_session_owner_id"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier;->isCurrentUser(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p1, Lcom/twitter/navigation/profile/g;->a:J

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget v1, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->H2:I

    const/16 v3, 0x12

    iget v4, p1, Lcom/twitter/navigation/profile/g;->b:I

    if-ne v3, v1, :cond_6

    iget-object p1, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->x2:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-wide v5, p1, Lcom/twitter/navigation/profile/g;->a:J

    invoke-virtual {v0, v4, v5, v6}, Lcom/twitter/cache/twitteruser/a;->b(IJ)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0, v4, v5, v6}, Lcom/twitter/cache/twitteruser/a;->e(IJ)V

    invoke-virtual {v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
