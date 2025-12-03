.class public final Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/theme/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/api/repositories/e;

.field public final synthetic g:Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b$a;->f:Lcom/twitter/communities/subsystem/api/repositories/e;

    iput-object p2, p0, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b$a;->g:Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/settings/theme/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/communities/settings/theme/m;->a:Lcom/twitter/model/communities/b;

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b$a;->f:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object p1, p1, Lcom/twitter/communities/settings/theme/m;->b:Lcom/twitter/communities/model/c;

    invoke-interface {v1, v0, p1}, Lcom/twitter/communities/subsystem/api/repositories/e;->J(Ljava/lang/String;Lcom/twitter/communities/model/c;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/settings/theme/j;

    iget-object v1, p0, Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel$b$a;->g:Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;

    invoke-direct {v0, v1}, Lcom/twitter/communities/settings/theme/j;-><init>(Lcom/twitter/communities/settings/theme/CommunityThemeSettingsViewModel;)V

    invoke-static {v1, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
