.class public final Lcom/twitter/mentions/settings/o0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/e0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.mentions.settings.MentionSettingsViewModel$updateMentionSettings$1$1"
    f = "MentionSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

.field public final synthetic o:Lcom/twitter/mentions/settings/model/MentionSettings;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/model/MentionSettings;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/mentions/settings/MentionSettingsViewModel;",
            "Lcom/twitter/mentions/settings/model/MentionSettings;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/mentions/settings/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/mentions/settings/o0;->n:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/mentions/settings/o0;->o:Lcom/twitter/mentions/settings/model/MentionSettings;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/mentions/settings/o0;

    iget-object v0, p0, Lcom/twitter/mentions/settings/o0;->n:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    iget-object v1, p0, Lcom/twitter/mentions/settings/o0;->o:Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/mentions/settings/o0;-><init>(Lcom/twitter/mentions/settings/MentionSettingsViewModel;Lcom/twitter/mentions/settings/model/MentionSettings;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/e0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/mentions/settings/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/mentions/settings/o0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/mentions/settings/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object p1, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->o:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/mentions/settings/o0$a;->f:Lcom/twitter/mentions/settings/o0$a;

    iget-object v0, p0, Lcom/twitter/mentions/settings/o0;->n:Lcom/twitter/mentions/settings/MentionSettingsViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/mentions/settings/n0;

    iget-object v1, p0, Lcom/twitter/mentions/settings/o0;->o:Lcom/twitter/mentions/settings/model/MentionSettings;

    invoke-direct {p1, v1}, Lcom/twitter/mentions/settings/n0;-><init>(Lcom/twitter/mentions/settings/model/MentionSettings;)V

    iget-object v0, v0, Lcom/twitter/mentions/settings/MentionSettingsViewModel;->l:Lcom/twitter/app/common/account/s;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
