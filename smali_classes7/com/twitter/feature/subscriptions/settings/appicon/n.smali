.class public final Lcom/twitter/feature/subscriptions/settings/appicon/n;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/feature/subscriptions/settings/appicon/h$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.feature.subscriptions.settings.appicon.AppIconSettingsViewModel$intents$2$1"
    f = "AppIconSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/feature/subscriptions/settings/appicon/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/n;->o:Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;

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

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/appicon/n;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/n;->o:Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/feature/subscriptions/settings/appicon/n;-><init>(Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/feature/subscriptions/settings/appicon/n;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/h$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/feature/subscriptions/settings/appicon/n;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/n;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/feature/subscriptions/settings/appicon/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/n;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/h$a;

    iget-object v0, p1, Lcom/twitter/feature/subscriptions/settings/appicon/h$a;->a:Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/n;->o:Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;

    iget-object v2, v1, Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;->l:Lcom/twitter/subscriptions/appicon/b;

    invoke-interface {v2}, Lcom/twitter/subscriptions/appicon/b;->a()Lcom/twitter/subscriptions/appicon/model/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;->b()I

    move-result v4

    invoke-virtual {v3}, Lcom/twitter/subscriptions/appicon/model/a;->c()I

    move-result v3

    if-ne v4, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    invoke-interface {v0}, Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;->b()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/twitter/subscriptions/appicon/b;->d(I)V

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/appicon/o;

    invoke-direct {v0, v1}, Lcom/twitter/feature/subscriptions/settings/appicon/o;-><init>(Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_1
    iget-object v0, v1, Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;->m:Lcom/twitter/feature/subscriptions/settings/appicon/k;

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/h$a;->a:Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;

    invoke-interface {p1}, Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/feature/subscriptions/settings/appicon/k;->b(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
