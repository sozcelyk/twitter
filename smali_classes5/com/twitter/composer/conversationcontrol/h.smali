.class public final Lcom/twitter/composer/conversationcontrol/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/h;->f:Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/composer/conversationcontrol/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/composer/conversationcontrol/h;->f:Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    iget-object v1, v0, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;->l:Lcom/twitter/composer/conversationcontrol/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userIdentifier"

    iget-object v3, p1, Lcom/twitter/composer/conversationcontrol/r;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "control"

    iget-object p1, p1, Lcom/twitter/composer/conversationcontrol/r;->a:Lcom/twitter/model/core/h;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/composer/conversationcontrol/v;

    invoke-direct {v2, v1, v3, p1}, Lcom/twitter/composer/conversationcontrol/v;-><init>(Lcom/twitter/composer/conversationcontrol/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/h;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/d;

    invoke-direct {p1, v2}, Lio/reactivex/internal/operators/completable/d;-><init>(Lio/reactivex/e;)V

    sget-object v1, Lcom/twitter/weaver/mvi/s;->f:Lcom/twitter/weaver/mvi/s;

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
