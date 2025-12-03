.class public final Lcom/twitter/dm/dialog/DeleteConversationDialog$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/dialog/DeleteConversationDialog;->onClick(Landroid/content/DialogInterface;I)V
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
    c = "com.twitter.dm.dialog.DeleteConversationDialog$onClick$1"
    f = "DeleteConversationDialog.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/dm/dialog/DeleteConversationDialog;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/dialog/DeleteConversationDialog;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/dialog/DeleteConversationDialog;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/dialog/DeleteConversationDialog$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;->o:Lcom/twitter/dm/dialog/DeleteConversationDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;

    iget-object v0, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;->o:Lcom/twitter/dm/dialog/DeleteConversationDialog;

    invoke-direct {p1, v0, p2}, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;-><init>(Lcom/twitter/dm/dialog/DeleteConversationDialog;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;->o:Lcom/twitter/dm/dialog/DeleteConversationDialog;

    iget-object v1, p1, Lcom/twitter/dm/dialog/DeleteConversationDialog;->L3:Lcom/twitter/subsystem/chat/api/f;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/twitter/dm/dialog/DeleteConversationDialog;->V2:Lcom/twitter/model/dm/ConversationId;

    if-eqz p1, :cond_4

    iput v2, p0, Lcom/twitter/dm/dialog/DeleteConversationDialog$b;->n:I

    invoke-interface {v1, p1, p0}, Lcom/twitter/subsystem/chat/api/f;->a(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f1504c6

    invoke-interface {p1, v0, v2}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    const-string p1, "conversationId"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string p1, "actionRepo"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method
