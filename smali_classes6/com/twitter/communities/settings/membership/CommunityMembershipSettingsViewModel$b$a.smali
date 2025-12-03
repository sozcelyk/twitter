.class public final Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/membership/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel$b$a;->f:Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/communities/settings/membership/i0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel$b$a;->f:Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;

    iget-object v1, p1, Lcom/twitter/communities/settings/membership/i0;->g:Lcom/twitter/model/communities/g;

    iget-object v2, p1, Lcom/twitter/communities/settings/membership/i0;->e:Lcom/twitter/model/communities/j;

    iget-object p1, p1, Lcom/twitter/communities/settings/membership/i0;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v4, "c9s_enabled"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "c9s_membership_settings_enabled"

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v5, :cond_2

    sget v3, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/model/communities/j;->OPEN:Lcom/twitter/model/communities/j;

    if-ne v2, v3, :cond_1

    new-instance v3, Lcom/twitter/communities/settings/membership/u$c;

    new-instance v4, Lcom/twitter/communities/settings/membership/w;

    invoke-direct {v4, v0, p1, v2, v1}, Lcom/twitter/communities/settings/membership/w;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;Ljava/lang/String;Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)V

    invoke-direct {v3, v4}, Lcom/twitter/communities/settings/membership/u$c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v3, p1, v2, v1}, Lcom/twitter/communities/subsystem/api/repositories/a;->a0(Ljava/lang/String;Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/settings/membership/h0;

    invoke-direct {v1, v0}, Lcom/twitter/communities/settings/membership/h0;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/twitter/model/communities/j;->OPEN:Lcom/twitter/model/communities/j;

    if-ne v2, v1, :cond_3

    sget-object v1, Lcom/twitter/model/communities/c;->PUBLIC:Lcom/twitter/model/communities/c;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/twitter/model/communities/c;->PRIVATE:Lcom/twitter/model/communities/c;

    :goto_0
    sget v2, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/model/communities/c;->PUBLIC:Lcom/twitter/model/communities/c;

    if-ne v1, v2, :cond_4

    new-instance v2, Lcom/twitter/communities/settings/membership/u$c;

    new-instance v3, Lcom/twitter/communities/settings/membership/v;

    invoke-direct {v3, v0, p1, v1}, Lcom/twitter/communities/settings/membership/v;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;Ljava/lang/String;Lcom/twitter/model/communities/c;)V

    invoke-direct {v2, v3}, Lcom/twitter/communities/settings/membership/u$c;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-interface {v2, p1, v1}, Lcom/twitter/communities/subsystem/api/repositories/e;->g0(Ljava/lang/String;Lcom/twitter/model/communities/c;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/settings/membership/d0;

    invoke-direct {v1, v0}, Lcom/twitter/communities/settings/membership/d0;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/twitter/communities/settings/membership/u$b;

    invoke-direct {p1, v2, v1}, Lcom/twitter/communities/settings/membership/u$b;-><init>(Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)V

    sget v1, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->m:I

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
