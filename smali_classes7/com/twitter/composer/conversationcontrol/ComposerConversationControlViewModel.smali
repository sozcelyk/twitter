.class public final Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/composer/conversationcontrol/r;",
        "Lcom/twitter/composer/conversationcontrol/t;",
        "Lcom/twitter/composer/conversationcontrol/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/composer/conversationcontrol/r;",
        "Lcom/twitter/composer/conversationcontrol/t;",
        "Lcom/twitter/composer/conversationcontrol/s;",
        "feature.tfa.composer.core.api-legacy_release"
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
.field public final l:Lcom/twitter/composer/conversationcontrol/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/composer/conversationcontrol/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/superfollows/composer/a;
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

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->p:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/composer/conversationcontrol/w;Lcom/twitter/composer/conversationcontrol/u;Lcom/twitter/superfollows/composer/a;)V
    .locals 10
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/conversationcontrol/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/composer/conversationcontrol/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/superfollows/composer/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creatorComposerHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/composer/conversationcontrol/r;->Companion:Lcom/twitter/composer/conversationcontrol/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/composer/conversationcontrol/r;

    new-instance v1, Lcom/twitter/model/core/h$a;

    invoke-direct {v1}, Lcom/twitter/model/core/h$a;-><init>()V

    const-string v2, "all"

    iput-object v2, v1, Lcom/twitter/model/core/h$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/core/h;

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lcom/twitter/composer/conversationcontrol/r;-><init>(Lcom/twitter/model/core/h;Ljava/util/List;ZLcom/twitter/util/user/UserIdentifier;ZZZLjava/lang/Boolean;)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p3, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->l:Lcom/twitter/composer/conversationcontrol/w;

    iput-object p4, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->m:Lcom/twitter/composer/conversationcontrol/u;

    iput-object p5, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->n:Lcom/twitter/superfollows/composer/a;

    invoke-virtual {p5, p2}, Lcom/twitter/superfollows/composer/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance p2, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$a;

    invoke-direct {p2, p0}, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$a;-><init>(Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$b;

    invoke-direct {p1, p0}, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$b;-><init>(Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->m:Lcom/twitter/composer/conversationcontrol/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/composer/conversationcontrol/u;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/prefs/i;

    const-string v1, "conversation_control"

    const-string v2, "all"

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/model/core/h$a;

    invoke-direct {v1}, Lcom/twitter/model/core/h$a;-><init>()V

    iput-object v0, v1, Lcom/twitter/model/core/h$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/h;

    new-instance v1, Landroidx/media3/exoplayer/analytics/m0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/b;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    new-instance v1, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c;-><init>(Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    invoke-static {p0, v0, v1}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/composer/conversationcontrol/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
