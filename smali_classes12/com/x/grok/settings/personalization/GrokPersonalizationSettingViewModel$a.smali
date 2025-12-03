.class public final Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;-><init>(Lcom/twitter/settings/sync/d;Lcom/twitter/app/common/activity/j;Lcom/twitter/model/core/entity/h1;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.settings.personalization.GrokPersonalizationSettingViewModel$1"
    f = "GrokPersonalizationSettingViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Z

.field public final synthetic o:Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;


# direct methods
.method public constructor <init>(Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;->o:Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;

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

    new-instance v0, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;

    iget-object v1, p0, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;->o:Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;

    invoke-direct {v0, v1, p2}, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;-><init>(Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;Lkotlin/coroutines/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;->n:Z

    new-instance v0, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a$a;

    invoke-direct {v0, p1}, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a$a;-><init>(Z)V

    sget-object p1, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;->o:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel$a;->o:Lcom/x/grok/settings/personalization/GrokPersonalizationSettingViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
