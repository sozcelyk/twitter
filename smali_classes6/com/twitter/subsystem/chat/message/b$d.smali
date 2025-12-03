.class public final Lcom/twitter/subsystem/chat/message/b$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/message/b;->b(Landroidx/compose/ui/j;Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;Lcom/twitter/ui/components/dialog/b;Lcom/twitter/util/android/a0;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/subsystem/chat/message/h;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.message.ChatMessageActionContentViewProviderKt$ChatMessageActionList$1"
    f = "ChatMessageActionContentViewProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/twitter/ui/components/dialog/b;

.field public final synthetic q:Lcom/twitter/util/android/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/ui/components/dialog/b;Lcom/twitter/util/android/a0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/ui/components/dialog/b;",
            "Lcom/twitter/util/android/a0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/message/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/message/b$d;->o:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/message/b$d;->p:Lcom/twitter/ui/components/dialog/b;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/message/b$d;->q:Lcom/twitter/util/android/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/subsystem/chat/message/b$d;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/message/b$d;->p:Lcom/twitter/ui/components/dialog/b;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/message/b$d;->q:Lcom/twitter/util/android/a0;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/message/b$d;->o:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/subsystem/chat/message/b$d;-><init>(Landroid/content/Context;Lcom/twitter/ui/components/dialog/b;Lcom/twitter/util/android/a0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/message/b$d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/subsystem/chat/message/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/message/b$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/message/b$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/message/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/subsystem/chat/message/b$d;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/subsystem/chat/message/h;

    instance-of v0, p1, Lcom/twitter/subsystem/chat/message/h$a;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/message/b$d;->p:Lcom/twitter/ui/components/dialog/b;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/message/b$d;->o:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/subsystem/chat/message/h$a;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/message/h$a;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/twitter/util/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/ui/components/dialog/b;->cancel()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/subsystem/chat/message/h$b;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/ui/components/dialog/k;->Positive:Lcom/twitter/ui/components/dialog/k;

    check-cast p1, Lcom/twitter/subsystem/chat/message/h$b;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/message/h$b;->a:Lcom/twitter/subsystem/chat/api/ChatMessageActionResult;

    invoke-interface {v1, v0, p1}, Lcom/twitter/ui/components/dialog/b;->a(Lcom/twitter/ui/components/dialog/k;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/subsystem/chat/message/h$c;

    if-nez v0, :cond_2

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    check-cast p1, Lcom/twitter/subsystem/chat/message/h$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "getResources(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
