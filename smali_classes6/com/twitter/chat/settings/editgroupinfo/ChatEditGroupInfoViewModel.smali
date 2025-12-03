.class public final Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/chat/settings/editgroupinfo/x;",
        "Ljava/lang/Object;",
        "Lcom/twitter/chat/settings/editgroupinfo/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/chat/settings/editgroupinfo/x;",
        "",
        "Lcom/twitter/chat/settings/editgroupinfo/b;",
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
.field public static final synthetic o:[Lkotlin/reflect/l;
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
.field public final l:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/chat/settings/scribe/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/k;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/chat/settings/scribe/a;)V
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/chat/settings/scribe/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationSettingsRepo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeHelper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/x;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, v1, v2}, Lcom/twitter/chat/settings/editgroupinfo/x;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/chat/settings/editgroupinfo/g0;)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p5, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->l:Lkotlinx/coroutines/j0;

    iput-object p7, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->m:Lcom/twitter/chat/settings/scribe/a;

    const-string p1, "messages:conversation_settings::edit_group_info:impression"

    invoke-virtual {p7, p1}, Lcom/twitter/chat/settings/scribe/a;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/twitter/subsystem/chat/api/k;->a(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance p3, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$a;

    invoke-direct {p3, p0, v2}, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$a;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    invoke-static {p0, p1, v2, p3, p4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;

    invoke-direct {p1, p0, p6, p2}, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel$b;-><init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/ChatEditGroupInfoContentViewArgs;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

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

    sget-object v0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->o:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;->n:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
