.class public final Lcom/twitter/communities/settings/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/k0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/t;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/communities/settings/k0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v1, "c9s_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "c9s_membership_settings_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p1, p1, Lcom/twitter/communities/settings/k0;->a:Lcom/twitter/model/communities/b;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/twitter/model/communities/b;->z:Lcom/twitter/model/communities/j;

    sget-object v3, Lcom/twitter/model/communities/j;->OPEN:Lcom/twitter/model/communities/j;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/model/communities/b;->i()Lcom/twitter/model/communities/c;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/twitter/model/communities/c;->PUBLIC:Lcom/twitter/model/communities/c;

    if-ne v0, v3, :cond_2

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    new-instance v0, Lcom/twitter/communities/settings/f$e;

    iget-object v8, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/model/communities/b;->z:Lcom/twitter/model/communities/j;

    iget-object v7, p1, Lcom/twitter/model/communities/b;->A:Lcom/twitter/model/communities/g;

    sget-object v1, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/twitter/communities/settings/f$e;-><init>(ZLcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;Ljava/lang/String;Lcom/twitter/communities/model/c;)V

    sget p1, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->p:I

    iget-object p1, p0, Lcom/twitter/communities/settings/t;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
