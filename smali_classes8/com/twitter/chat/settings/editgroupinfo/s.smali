.class public final Lcom/twitter/chat/settings/editgroupinfo/s;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/editgroupinfo/l;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.editgroupinfo.ChatEditGroupInfoViewModel$intents$2$3"
    f = "ChatEditGroupInfoViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

.field public final synthetic o:Lcom/twitter/subsystem/chat/api/g;

.field public final synthetic p:Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;",
            "Lcom/twitter/subsystem/chat/api/g;",
            "Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/editgroupinfo/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->n:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->o:Lcom/twitter/subsystem/chat/api/g;

    iput-object p3, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->p:Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;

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

    new-instance p1, Lcom/twitter/chat/settings/editgroupinfo/s;

    iget-object v0, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->o:Lcom/twitter/subsystem/chat/api/g;

    iget-object v1, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->p:Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;

    iget-object v2, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->n:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/chat/settings/editgroupinfo/s;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/editgroupinfo/l;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/editgroupinfo/s;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/editgroupinfo/s;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/editgroupinfo/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->n:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    iget-object v0, p1, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->m:Lcom/twitter/chat/settings/scribe/a;

    const-string v1, "messages:conversation_settings:::save"

    invoke-virtual {v0, v1}, Lcom/twitter/chat/settings/scribe/a;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v0

    check-cast v0, Lcom/twitter/chat/settings/editgroupinfo/x;

    iget-object v1, v0, Lcom/twitter/chat/settings/editgroupinfo/x;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/chat/settings/editgroupinfo/x;->b:Lcom/twitter/model/dm/i0;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/model/dm/i0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    new-instance v3, Lcom/twitter/subsystem/chat/api/g$c$c;

    invoke-direct {v3, v1}, Lcom/twitter/subsystem/chat/api/g$c$c;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    sget-object v1, Lcom/twitter/chat/settings/editgroupinfo/g0$a;->a:Lcom/twitter/chat/settings/editgroupinfo/g0$a;

    iget-object v0, v0, Lcom/twitter/chat/settings/editgroupinfo/x;->d:Lcom/twitter/chat/settings/editgroupinfo/g0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/twitter/subsystem/chat/api/g$c$a;->a:Lcom/twitter/subsystem/chat/api/g$c$a;

    goto :goto_3

    :cond_4
    instance-of v1, v0, Lcom/twitter/chat/settings/editgroupinfo/g0$b;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/twitter/subsystem/chat/api/g$c$b;

    check-cast v0, Lcom/twitter/chat/settings/editgroupinfo/g0$b;

    iget-object v0, v0, Lcom/twitter/chat/settings/editgroupinfo/g0$b;->a:Lcom/twitter/model/media/j;

    invoke-direct {v1, v0}, Lcom/twitter/subsystem/chat/api/g$c$b;-><init>(Lcom/twitter/model/media/j;)V

    move-object v0, v1

    goto :goto_3

    :cond_5
    if-nez v0, :cond_9

    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    new-instance v1, Lcom/twitter/subsystem/chat/api/g$d$b;

    invoke-direct {v1, v3, v0}, Lcom/twitter/subsystem/chat/api/g$d$b;-><init>(Lcom/twitter/subsystem/chat/api/g$c$c;Lcom/twitter/subsystem/chat/api/g$b;)V

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    new-instance v1, Lcom/twitter/subsystem/chat/api/g$d$a;

    invoke-direct {v1, v0}, Lcom/twitter/subsystem/chat/api/g$d$a;-><init>(Lcom/twitter/subsystem/chat/api/g$b;)V

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    new-instance v1, Lcom/twitter/subsystem/chat/api/g$d$c;

    invoke-direct {v1, v3}, Lcom/twitter/subsystem/chat/api/g$d$c;-><init>(Lcom/twitter/subsystem/chat/api/g$c$c;)V

    :goto_4
    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/s$a;

    iget-object v3, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->o:Lcom/twitter/subsystem/chat/api/g;

    iget-object v4, p0, Lcom/twitter/chat/settings/editgroupinfo/s;->p:Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/s$a;-><init>(Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;Lcom/twitter/subsystem/chat/api/g$d;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v3, p1, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->l:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lcom/twitter/chat/settings/editgroupinfo/b$a;->a:Lcom/twitter/chat/settings/editgroupinfo/b$a;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No name and no avatar update? Save button should be disabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
