.class public final Lcom/twitter/notifications/settings/compose/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/settings/compose/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/compose/composable/r;",
        "Lcom/twitter/notifications/settings/compose/composable/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/g$a;->f:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/notifications/settings/compose/composable/r;

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/g$a;->f:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    iget-object v0, v0, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->m:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    const-string v1, "getUserSettings(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v1, v0, Lcom/twitter/account/model/x;->B:Ljava/lang/String;

    const-string v2, "enabled"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x33

    invoke-static {p1, v0, v1, v2, v3}, Lcom/twitter/notifications/settings/compose/composable/r;->a(Lcom/twitter/notifications/settings/compose/composable/r;Lcom/twitter/account/model/x;ZZI)Lcom/twitter/notifications/settings/compose/composable/r;

    move-result-object p1

    return-object p1
.end method
