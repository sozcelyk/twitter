.class public final Lcom/twitter/notifications/settings/compose/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/compose/composable/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/f;->f:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/notifications/settings/compose/composable/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/notifications/settings/compose/composable/r;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/notifications/settings/compose/f;->f:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    iget-object v0, p1, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->p:Lcom/twitter/notifications/badging/i;

    iget-object p1, p1, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "launcher"

    invoke-interface {v0, p1, v1}, Lcom/twitter/notifications/badging/i;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
