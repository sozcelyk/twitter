.class public final Lcom/twitter/business/features/deeplink/j;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/features/deeplink/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/business/features/deeplink/h$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.features.deeplink.SpotlightSheetLauncherViewModel$intents$2$1"
    f = "SpotlightSheetLauncherViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/features/deeplink/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/features/deeplink/j;->o:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;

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

    new-instance v0, Lcom/twitter/business/features/deeplink/j;

    iget-object v1, p0, Lcom/twitter/business/features/deeplink/j;->o:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/business/features/deeplink/j;-><init>(Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/business/features/deeplink/j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/business/features/deeplink/h$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/features/deeplink/j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/features/deeplink/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/features/deeplink/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/business/features/deeplink/j;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/business/features/deeplink/h$a;

    iget-object p1, p1, Lcom/twitter/business/features/deeplink/h$a;->a:Lcom/twitter/business/features/deeplink/a;

    sget-object v0, Lcom/twitter/business/features/deeplink/j$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/business/features/deeplink/j;->o:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;->l:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;->getSpotlightSheetData()Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/business/features/deeplink/g$d;

    check-cast p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    invoke-virtual {p1}, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/business/features/deeplink/g$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;->l:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;->getSpotlightSheetData()Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/business/features/deeplink/g$e;

    check-cast p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    invoke-virtual {p1}, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;->getSmsNumber()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/business/features/deeplink/g$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;->l:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;->getSpotlightSheetData()Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/business/features/deeplink/g$c;

    check-cast p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    invoke-virtual {p1}, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;->getDmId()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/twitter/business/features/deeplink/g$c;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherViewModel;->l:Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/business/features/deeplink/SpotlightSheetLauncherContentViewArgs;->getSpotlightSheetData()Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/business/features/deeplink/g$b;

    check-cast p1, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;

    invoke-virtual {p1}, Lcom/twitter/business/features/spotlightsheet/model/SpotlightSheetData$SpotlightContactSheetData;->getCallNumber()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/business/features/deeplink/g$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
