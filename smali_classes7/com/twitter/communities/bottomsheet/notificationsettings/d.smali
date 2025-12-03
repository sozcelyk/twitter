.class public final Lcom/twitter/communities/bottomsheet/notificationsettings/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

.field public final synthetic g:Lcom/twitter/communities/bottomsheet/notificationsettings/r;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;Lcom/twitter/communities/bottomsheet/notificationsettings/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/d;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/d;->g:Lcom/twitter/communities/bottomsheet/notificationsettings/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lcom/twitter/communities/bottomsheet/notificationsettings/p;

    iget-object v1, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/d;->g:Lcom/twitter/communities/bottomsheet/notificationsettings/r;

    iget-object v1, v1, Lcom/twitter/communities/bottomsheet/notificationsettings/r;->c:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

    invoke-direct {v0, v1, p1}, Lcom/twitter/communities/bottomsheet/notificationsettings/p;-><init>(Lcom/twitter/communities/bottomsheet/notificationsettings/s;Z)V

    iget-object p1, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/d;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
