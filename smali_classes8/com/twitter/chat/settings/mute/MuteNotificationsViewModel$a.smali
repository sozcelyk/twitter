.class public final Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;Lcom/twitter/subsystem/chat/api/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

.field public final synthetic g:Lcom/twitter/subsystem/chat/api/g;

.field public final synthetic h:Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel$a;->f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel$a;->g:Lcom/twitter/subsystem/chat/api/g;

    iput-object p3, p0, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel$a;->h:Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/mute/l;

    iget-object v1, p0, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel$a;->f:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    iget-object v2, p0, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel$a;->g:Lcom/twitter/subsystem/chat/api/g;

    iget-object v3, p0, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel$a;->h:Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/chat/settings/mute/l;-><init>(Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/chat/settings/mute/k;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
