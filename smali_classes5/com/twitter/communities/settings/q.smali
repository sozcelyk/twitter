.class public final Lcom/twitter/communities/settings/q;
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

.field public final synthetic g:Lcom/twitter/model/media/g;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;Lcom/twitter/model/media/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/q;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/settings/q;->g:Lcom/twitter/model/media/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/settings/k0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/settings/k0;->b:Lcom/twitter/communities/settings/editbanner/c;

    instance-of v0, p1, Lcom/twitter/communities/settings/editbanner/c$b;

    iget-object v1, p0, Lcom/twitter/communities/settings/q;->g:Lcom/twitter/model/media/g;

    iget-object v2, p0, Lcom/twitter/communities/settings/q;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    if-eqz v0, :cond_0

    iget-object p1, v2, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->o:Lcom/twitter/communities/settings/editbanner/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editableImage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/settings/editbanner/n;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/twitter/media/ingest/core/k;->b(Landroid/content/Context;Lcom/twitter/model/media/g;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/g;

    const/4 v1, 0x1

    sget-object v3, Lcom/twitter/communities/settings/editbanner/m;->f:Lcom/twitter/communities/settings/editbanner/m;

    invoke-direct {v0, v3, v1}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/communities/settings/i;

    invoke-direct {p1, v2}, Lcom/twitter/communities/settings/i;-><init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;)V

    invoke-static {v2, v1, p1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/communities/settings/editbanner/c$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/communities/settings/editbanner/c$a;

    iget-object p1, p1, Lcom/twitter/communities/settings/editbanner/c$a;->a:Lcom/twitter/model/media/g;

    sget v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->p:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/communities/settings/j0;

    invoke-direct {v0, v2, p1, v1}, Lcom/twitter/communities/settings/j0;-><init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;Lcom/twitter/model/media/g;Lcom/twitter/model/media/g;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
