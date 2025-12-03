.class public final Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;-><init>(Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;Lcom/twitter/util/di/scope/e;Lcom/twitter/communities/settings/edittextinput/x;Lcom/twitter/communities/dispatchers/a;Lcom/twitter/communities/settings/edittextinput/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/communities/dispatchers/a$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.settings.edittextinput.CommunityEditTextInputSettingsViewModel$2"
    f = "CommunityEditTextInputSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;

.field public final synthetic o:Lcom/twitter/communities/settings/edittextinput/n;

.field public final synthetic p:Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;Lcom/twitter/communities/settings/edittextinput/n;Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;",
            "Lcom/twitter/communities/settings/edittextinput/n;",
            "Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->n:Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->o:Lcom/twitter/communities/settings/edittextinput/n;

    iput-object p3, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->p:Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;

    iget-object v0, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->o:Lcom/twitter/communities/settings/edittextinput/n;

    iget-object v1, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->p:Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;

    iget-object v2, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->n:Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;-><init>(Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;Lcom/twitter/communities/settings/edittextinput/n;Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/communities/dispatchers/a$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b$a;

    iget-object v0, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->o:Lcom/twitter/communities/settings/edittextinput/n;

    iget-object v1, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->p:Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;

    iget-object v2, p0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b;->n:Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel$b$a;-><init>(Lcom/twitter/communities/settings/edittextinput/n;Lcom/twitter/communities/subsystem/api/args/CommunityEditTextInputSettingsContentViewArgs;Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;)V

    sget v0, Lcom/twitter/communities/settings/edittextinput/CommunityEditTextInputSettingsViewModel;->m:I

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
