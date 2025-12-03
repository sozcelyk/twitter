.class public final Lcom/twitter/communities/settings/edittextinput/i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.settings.edittextinput.CommunityEditTextInputSettingsContentViewProviderKt$EditTextInputSettingsPage$2"
    f = "CommunityEditTextInputSettingsContentViewProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/communities/settings/edittextinput/di/a;

.field public final synthetic o:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/communities/settings/edittextinput/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/edittextinput/di/a;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/settings/edittextinput/di/a;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/communities/settings/edittextinput/w;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/settings/edittextinput/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/edittextinput/i;->n:Lcom/twitter/communities/settings/edittextinput/di/a;

    iput-object p2, p0, Lcom/twitter/communities/settings/edittextinput/i;->o:Landroidx/compose/runtime/h4;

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

    new-instance p1, Lcom/twitter/communities/settings/edittextinput/i;

    iget-object v0, p0, Lcom/twitter/communities/settings/edittextinput/i;->n:Lcom/twitter/communities/settings/edittextinput/di/a;

    iget-object v1, p0, Lcom/twitter/communities/settings/edittextinput/i;->o:Landroidx/compose/runtime/h4;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/communities/settings/edittextinput/i;-><init>(Lcom/twitter/communities/settings/edittextinput/di/a;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/settings/edittextinput/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/settings/edittextinput/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/settings/edittextinput/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/communities/settings/edittextinput/i;->o:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/settings/edittextinput/w;

    iget-object p1, p1, Lcom/twitter/communities/settings/edittextinput/w;->d:Lcom/twitter/communities/settings/edittextinput/b;

    instance-of p1, p1, Lcom/twitter/communities/settings/edittextinput/b$b;

    iget-object v0, p0, Lcom/twitter/communities/settings/edittextinput/i;->n:Lcom/twitter/communities/settings/edittextinput/di/a;

    iput-boolean p1, v0, Lcom/twitter/communities/settings/edittextinput/di/a;->c:Z

    iget-object p1, v0, Lcom/twitter/communities/settings/edittextinput/di/a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
