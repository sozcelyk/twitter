.class public final Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;->D(Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.twitter.chat.settings.inbox.InboxSettingsViewModel$updateCallingSettings$1"
    f = "InboxSettingsViewModel.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/account/model/g;",
            "Lcom/twitter/account/model/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/account/model/g;",
            "Lcom/twitter/account/model/g;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->o:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->p:Lkotlin/jvm/functions/l;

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

    new-instance p1, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;

    iget-object v0, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->o:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    iget-object v1, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->p:Lkotlin/jvm/functions/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;-><init>(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->n:I

    iget-object v2, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->o:Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;->l:Lcom/twitter/chat/settings/inbox/v0;

    new-instance v1, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d$a;

    iget-object v4, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->p:Lkotlin/jvm/functions/l;

    invoke-direct {v1, v4}, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d$a;-><init>(Lkotlin/jvm/functions/l;)V

    iput v3, p0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d;->n:I

    invoke-virtual {p1, v1, p0}, Lcom/twitter/chat/settings/inbox/v0;->g(Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel$d$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/twitter/chat/settings/inbox/v0$a;

    sget-object v0, Lcom/twitter/chat/settings/inbox/v0$a$c;->a:Lcom/twitter/chat/settings/inbox/v0$a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/twitter/chat/settings/inbox/v0$a$a;->a:Lcom/twitter/chat/settings/inbox/v0$a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151467

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/twitter/chat/settings/inbox/v0$a$b;->a:Lcom/twitter/chat/settings/inbox/v0$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/chat/settings/inbox/j$b;->a:Lcom/twitter/chat/settings/inbox/j$b;

    sget-object v0, Lcom/twitter/chat/settings/inbox/InboxSettingsViewModel;->o:[Lkotlin/reflect/l;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
