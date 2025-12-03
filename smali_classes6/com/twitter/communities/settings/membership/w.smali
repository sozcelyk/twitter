.class public final Lcom/twitter/communities/settings/membership/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/model/communities/j;

.field public final synthetic i:Lcom/twitter/model/communities/g;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;Ljava/lang/String;Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/membership/w;->f:Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/settings/membership/w;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/communities/settings/membership/w;->h:Lcom/twitter/model/communities/j;

    iput-object p4, p0, Lcom/twitter/communities/settings/membership/w;->i:Lcom/twitter/model/communities/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget v0, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->m:I

    iget-object v0, p0, Lcom/twitter/communities/settings/membership/w;->f:Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;

    iget-object v1, v0, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, p0, Lcom/twitter/communities/settings/membership/w;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/communities/settings/membership/w;->h:Lcom/twitter/model/communities/j;

    iget-object v4, p0, Lcom/twitter/communities/settings/membership/w;->i:Lcom/twitter/model/communities/g;

    invoke-interface {v1, v2, v3, v4}, Lcom/twitter/communities/subsystem/api/repositories/a;->a0(Ljava/lang/String;Lcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/settings/membership/h0;

    invoke-direct {v2, v0}, Lcom/twitter/communities/settings/membership/h0;-><init>(Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
