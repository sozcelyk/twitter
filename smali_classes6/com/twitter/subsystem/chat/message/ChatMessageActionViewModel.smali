.class public final Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/subsystem/chat/message/k;",
        "Lcom/twitter/subsystem/chat/message/i;",
        "Lcom/twitter/subsystem/chat/message/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/subsystem/chat/message/k;",
        "Lcom/twitter/subsystem/chat/message/i;",
        "Lcom/twitter/subsystem/chat/message/h;",
        "Companion",
        "a",
        "subsystem.tfa.chat.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic m:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;->m:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;->Companion:Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;Lcom/twitter/util/di/scope/e;)V
    .locals 8
    .param p1    # Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystem/chat/message/k;

    sget-object v1, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;->Companion:Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getPendingStatus()Lcom/twitter/chat/model/d0$a;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-array v1, v5, [Lcom/twitter/chat/model/i;

    sget-object v2, Lcom/twitter/chat/model/i$e;->a:Lcom/twitter/chat/model/i$e;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/chat/model/i$l;->a:Lcom/twitter/chat/model/i$l;

    aput-object v2, v1, v6

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :cond_3
    sget-object v1, Lcom/twitter/chat/model/i$b;->a:Lcom/twitter/chat/model/i$b;

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :cond_4
    :goto_1
    const/16 v1, 0x9

    new-array v1, v1, [Lcom/twitter/chat/model/i;

    sget-object v2, Lcom/twitter/chat/model/i$j;->a:Lcom/twitter/chat/model/i$j;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/chat/model/i$i;->a:Lcom/twitter/chat/model/i$i;

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getCanEdit()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    aput-object v2, v1, v6

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getCopyableText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/twitter/chat/model/i$c;

    invoke-direct {v3, v2}, Lcom/twitter/chat/model/i$c;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v3, v7

    :goto_3
    aput-object v3, v1, v5

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getCopyableTweetUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/twitter/chat/model/i$d;

    invoke-direct {v3, v2}, Lcom/twitter/chat/model/i$d;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v3, v7

    :goto_4
    aput-object v3, v1, v4

    const/4 v2, 0x4

    sget-object v3, Lcom/twitter/chat/model/i$f;->a:Lcom/twitter/chat/model/i$f;

    aput-object v3, v1, v2

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getShowAddReactionWithContextData()Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lcom/twitter/chat/model/i$a;

    invoke-direct {v3, v2}, Lcom/twitter/chat/model/i$a;-><init>(Lcom/twitter/chat/model/AddReactionContextData;)V

    goto :goto_5

    :cond_8
    move-object v3, v7

    :goto_5
    const/4 v2, 0x5

    aput-object v3, v1, v2

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getDownloadableVideo()Lcom/twitter/chat/model/DownloadableVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lcom/twitter/chat/model/i$g;

    invoke-direct {v3, v2}, Lcom/twitter/chat/model/i$g;-><init>(Lcom/twitter/chat/model/DownloadableVideoInfo;)V

    goto :goto_6

    :cond_9
    move-object v3, v7

    :goto_6
    const/4 v2, 0x6

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/chat/model/i$k;->a:Lcom/twitter/chat/model/i$k;

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getCanReport()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v7

    :goto_7
    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/chat/model/i$h;->a:Lcom/twitter/chat/model/i$h;

    invoke-virtual {p1}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;->getCanDsaReport()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v7, v2

    :cond_b
    const/16 v2, 0x8

    aput-object v7, v1, v2

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/subsystem/chat/message/k;-><init>(Lkotlinx/collections/immutable/c;)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p2, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$b;

    invoke-direct {p2, p1, p0}, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel$b;-><init>(Lcom/twitter/subsystem/chat/api/ChatDialogArgs$LongPress;Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;)V

    invoke-static {p0, p2}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/subsystem/chat/message/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/subsystem/chat/message/ChatMessageActionViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
