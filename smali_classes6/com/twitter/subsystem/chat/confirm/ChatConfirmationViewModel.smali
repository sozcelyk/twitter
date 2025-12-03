.class public final Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/subsystem/chat/confirm/x;",
        "Lcom/twitter/subsystem/chat/confirm/e;",
        "Lcom/twitter/subsystem/chat/confirm/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/subsystem/chat/confirm/x;",
        "Lcom/twitter/subsystem/chat/confirm/e;",
        "Lcom/twitter/subsystem/chat/confirm/d;",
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
.field public static final Companion:Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic n:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;->n:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;->Companion:Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;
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

    sget-object v0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;->Companion:Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteMessageForYou;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/subsystem/chat/confirm/x;

    sget-object v1, Lcom/twitter/subsystem/chat/confirm/m;->f:Lcom/twitter/subsystem/chat/confirm/m;

    sget-object v2, Lcom/twitter/subsystem/chat/confirm/n;->f:Lcom/twitter/subsystem/chat/confirm/n;

    sget-object v3, Lcom/twitter/subsystem/chat/confirm/o;->f:Lcom/twitter/subsystem/chat/confirm/o;

    sget-object v4, Lcom/twitter/subsystem/chat/confirm/p;->f:Lcom/twitter/subsystem/chat/confirm/p;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/confirm/x;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DeleteConversation;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/subsystem/chat/confirm/x;

    new-instance v1, Lcom/twitter/subsystem/chat/confirm/q;

    invoke-direct {v1, p1}, Lcom/twitter/subsystem/chat/confirm/q;-><init>(Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;)V

    new-instance v2, Lcom/twitter/subsystem/chat/confirm/s;

    invoke-direct {v2, p1}, Lcom/twitter/subsystem/chat/confirm/s;-><init>(Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;)V

    sget-object v3, Lcom/twitter/subsystem/chat/confirm/t;->f:Lcom/twitter/subsystem/chat/confirm/t;

    sget-object v4, Lcom/twitter/subsystem/chat/confirm/r;->f:Lcom/twitter/subsystem/chat/confirm/r;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/twitter/subsystem/chat/confirm/x;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$Block;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/subsystem/chat/confirm/x;

    new-instance v1, Lcom/twitter/subsystem/chat/confirm/u;

    invoke-direct {v1, p1}, Lcom/twitter/subsystem/chat/confirm/u;-><init>(Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;)V

    new-instance v2, Lcom/twitter/subsystem/chat/confirm/f;

    invoke-direct {v2, p1}, Lcom/twitter/subsystem/chat/confirm/f;-><init>(Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;)V

    sget-object v3, Lcom/twitter/subsystem/chat/confirm/g;->f:Lcom/twitter/subsystem/chat/confirm/g;

    sget-object v4, Lcom/twitter/subsystem/chat/confirm/h;->f:Lcom/twitter/subsystem/chat/confirm/h;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/confirm/x;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation$DiscardEditDraft;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/subsystem/chat/confirm/x;

    sget-object v1, Lcom/twitter/subsystem/chat/confirm/i;->f:Lcom/twitter/subsystem/chat/confirm/i;

    sget-object v2, Lcom/twitter/subsystem/chat/confirm/j;->f:Lcom/twitter/subsystem/chat/confirm/j;

    sget-object v3, Lcom/twitter/subsystem/chat/confirm/k;->f:Lcom/twitter/subsystem/chat/confirm/k;

    sget-object v4, Lcom/twitter/subsystem/chat/confirm/l;->f:Lcom/twitter/subsystem/chat/confirm/l;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/subsystem/chat/confirm/x;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    :goto_0
    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;->l:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$Confirmation;

    new-instance p1, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel$b;-><init>(Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/subsystem/chat/confirm/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;->n:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/subsystem/chat/confirm/ChatConfirmationViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
