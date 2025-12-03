.class public final Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/communities/settings/theme/m;",
        "",
        "Lcom/twitter/communities/settings/theme/f;",
        "feature.tfa.communities.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/args/CommunityThemeSettingsContentViewArgs;Lcom/twitter/communities/dispatchers/a;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/communities/subsystem/api/args/CommunityThemeSettingsContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/dispatchers/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/subsystem/api/repositories/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentViewArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/settings/theme/m;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/args/CommunityThemeSettingsContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object v1

    sget-object v2, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/args/CommunityThemeSettingsContentViewArgs;->getCommunity()Lcom/twitter/model/communities/b;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/communities/settings/theme/m;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/model/c;Z)V

    invoke-direct {p0, p4, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p1, Lcom/twitter/app/common/util/l;

    const/4 p4, 0x2

    sget-object v0, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$a;->f:Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$a;

    invoke-direct {p1, v0, p4}, Lcom/twitter/app/common/util/l;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p2, Lcom/twitter/communities/dispatchers/a;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b;-><init>(Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;Lcom/twitter/communities/subsystem/api/repositories/e;Lkotlin/coroutines/d;)V

    const/4 p3, 0x6

    invoke-static {p0, p1, p4, p2, p3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method
