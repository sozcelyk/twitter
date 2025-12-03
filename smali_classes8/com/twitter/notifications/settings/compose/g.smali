.class public final Lcom/twitter/notifications/settings/compose/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/account/api/h0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.notifications.settings.compose.NotificationSettingsNewViewModel$getUserData$1"
    f = "NotificationSettingsNewViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/notifications/settings/compose/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/g;->o:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/notifications/settings/compose/g;

    iget-object v1, p0, Lcom/twitter/notifications/settings/compose/g;->o:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/notifications/settings/compose/g;-><init>(Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/notifications/settings/compose/g;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/account/api/h0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/notifications/settings/compose/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/settings/compose/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/notifications/settings/compose/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/notifications/settings/compose/g;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/account/api/h0;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/g;->o:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/notifications/settings/compose/g$a;

    invoke-direct {p1, v0}, Lcom/twitter/notifications/settings/compose/g$a;-><init>(Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;)V

    sget v1, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->q:I

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/notifications/settings/compose/a;->a:Lcom/twitter/notifications/settings/compose/a;

    sget v1, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->q:I

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
