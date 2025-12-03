.class public final Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/chat/settings/d0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/chat/settings/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/chat/settings/d0;",
        "",
        "Lcom/twitter/chat/settings/m;",
        "subsystem.tfa.chat.settings_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic p:[Lkotlin/reflect/l;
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
.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/subsystem/chat/api/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/chat/settings/scribe/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;->p:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/subsystem/chat/api/ChatGroupParticipantsContentViewArgs;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/k;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/chat/settings/scribe/a;)V
    .locals 4
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/api/ChatGroupParticipantsContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/api/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/chat/settings/scribe/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataRepo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantRepo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeHelper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/d0;

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v1

    sget-object v2, Lcom/twitter/chat/settings/v$c;->a:Lcom/twitter/chat/settings/v$c;

    const/4 v3, 0x0

    invoke-direct {v0, p4, v1, v2, v3}, Lcom/twitter/chat/settings/d0;-><init>(Lcom/twitter/util/user/UserIdentifier;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/v;Z)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p2, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;->l:Landroid/content/Context;

    iput-object p6, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;->m:Lcom/twitter/subsystem/chat/api/l;

    iput-object p7, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;->n:Lcom/twitter/chat/settings/scribe/a;

    invoke-virtual {p3}, Lcom/twitter/subsystem/chat/api/ChatGroupParticipantsContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/twitter/subsystem/chat/api/k;->a(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance p2, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p4, p5}, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$a;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    invoke-static {p0, p1, p5, p2, p4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$b;

    invoke-direct {p1, p0, p3}, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel$b;-><init>(Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;Lcom/twitter/subsystem/chat/api/ChatGroupParticipantsContentViewArgs;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/chat/settings/ChatGroupParticipantsViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
