.class public final Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/conversationcontrol/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic g:Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

.field public final synthetic h:Lcom/twitter/model/core/h;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;Lcom/twitter/model/core/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c$a;->f:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c$a;->g:Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    iput-object p3, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c$a;->h:Lcom/twitter/model/core/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/composer/conversationcontrol/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c$a;->f:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p1, Lcom/twitter/composer/conversationcontrol/r;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/composer/conversationcontrol/r;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/composer/conversationcontrol/r;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/twitter/composer/conversationcontrol/r;->h:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/composer/conversationcontrol/o;

    iget-object v0, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c$a;->h:Lcom/twitter/model/core/h;

    invoke-direct {p1, v0}, Lcom/twitter/composer/conversationcontrol/o;-><init>(Lcom/twitter/model/core/h;)V

    sget-object v0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->p:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel$c$a;->g:Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
