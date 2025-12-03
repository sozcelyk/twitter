.class public final Lcom/twitter/dm/dialog/MuteConversationDialog$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/dialog/MuteConversationDialog;->onClick(Landroid/content/DialogInterface;I)V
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
    c = "com.twitter.dm.dialog.MuteConversationDialog$onClick$1"
    f = "MuteConversationDialog.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/dm/dialog/MuteConversationDialog;

.field public final synthetic p:Lcom/twitter/dm/common/util/k;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/dialog/MuteConversationDialog;Lcom/twitter/dm/common/util/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/dialog/MuteConversationDialog;",
            "Lcom/twitter/dm/common/util/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/dm/dialog/MuteConversationDialog$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->o:Lcom/twitter/dm/dialog/MuteConversationDialog;

    iput-object p2, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->p:Lcom/twitter/dm/common/util/k;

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

    new-instance p1, Lcom/twitter/dm/dialog/MuteConversationDialog$c;

    iget-object v0, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->o:Lcom/twitter/dm/dialog/MuteConversationDialog;

    iget-object v1, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->p:Lcom/twitter/dm/common/util/k;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/dm/dialog/MuteConversationDialog$c;-><init>(Lcom/twitter/dm/dialog/MuteConversationDialog;Lcom/twitter/dm/common/util/k;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/dialog/MuteConversationDialog$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->n:I

    const/4 v2, 0x0

    const-string v3, "conversationId"

    iget-object v4, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->p:Lcom/twitter/dm/common/util/k;

    iget-object v5, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->o:Lcom/twitter/dm/dialog/MuteConversationDialog;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->I3:Lcom/twitter/subsystem/chat/api/g;

    if-eqz p1, :cond_10

    iget-object v1, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->E3:Lcom/twitter/model/dm/ConversationId;

    if-eqz v1, :cond_f

    iput v6, p0, Lcom/twitter/dm/dialog/MuteConversationDialog$c;->n:I

    invoke-interface {p1, v1, v4, p0}, Lcom/twitter/subsystem/chat/api/g;->d(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/dm/common/util/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->V2:Lcom/twitter/util/user/UserIdentifier;

    if-eqz p1, :cond_e

    sget-object v0, Lcom/twitter/dm/dialog/MuteConversationDialog$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eq v0, v6, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v1, :cond_3

    const-string v0, "mute_dm_thread_forever"

    goto :goto_1

    :cond_3
    const-string v0, "mute_dm_thread_1w"

    goto :goto_1

    :cond_4
    const-string v0, "mute_dm_thread_8h"

    goto :goto_1

    :cond_5
    const-string v0, "mute_dm_thread_1h"

    :goto_1
    iget-object v7, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->G3:Lcom/twitter/model/dm/i0;

    const-string v8, "inboxItem"

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->G3:Lcom/twitter/model/dm/i0;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    invoke-static {v9, v10, v7}, Lcom/twitter/dm/util/b;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/h1;

    if-eqz v7, :cond_7

    iget v7, v7, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v7}, Lcom/twitter/dm/util/b;->c(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string v7, "not_applicable"

    :goto_2
    new-instance v9, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v9, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "messages"

    aput-object v11, p1, v10

    iget-object v10, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->F3:Ljava/lang/String;

    if-eqz v10, :cond_c

    aput-object v10, p1, v6

    const-string v6, ""

    aput-object v6, p1, v4

    const-string v4, "thread"

    aput-object v4, p1, v1

    const/4 v1, 0x4

    aput-object v0, p1, v1

    invoke-virtual {v9, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p1, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->E3:Lcom/twitter/model/dm/ConversationId;

    if-eqz p1, :cond_b

    iput-object p1, v9, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->G3:Lcom/twitter/model/dm/i0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/twitter/model/dm/i0;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v9, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iget-object p1, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->G3:Lcom/twitter/model/dm/i0;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v9, Lcom/twitter/analytics/feature/model/m;->F0:I

    iput-object v7, v9, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    iget-object p1, v5, Lcom/twitter/dm/dialog/MuteConversationDialog;->H3:Ljava/lang/String;

    if-eqz p1, :cond_8

    iput-object p1, v9, Lcom/twitter/analytics/feature/model/m;->P0:Ljava/lang/String;

    invoke-static {v9}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    const-string p1, "entryPoint"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string p1, "scribeSection"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string p1, "ownerId"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_10
    const-string p1, "conversationSettingsRepo"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method
