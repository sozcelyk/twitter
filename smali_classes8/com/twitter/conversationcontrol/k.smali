.class public final Lcom/twitter/conversationcontrol/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/conversationcontrol/b;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

.field public final synthetic g:Lcom/twitter/conversationcontrol/e$a;

.field public final synthetic h:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/e$a;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/conversationcontrol/k;->f:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    iput-object p2, p0, Lcom/twitter/conversationcontrol/k;->g:Lcom/twitter/conversationcontrol/e$a;

    iput-object p3, p0, Lcom/twitter/conversationcontrol/k;->h:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/conversationcontrol/i;

    iget-object v1, p0, Lcom/twitter/conversationcontrol/k;->f:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/conversationcontrol/i;-><init>(Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/conversationcontrol/j;

    iget-object v3, p0, Lcom/twitter/conversationcontrol/k;->g:Lcom/twitter/conversationcontrol/e$a;

    iget-object v4, p0, Lcom/twitter/conversationcontrol/k;->h:Lcom/twitter/model/core/e;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/conversationcontrol/j;-><init>(Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/e$a;Lcom/twitter/model/core/e;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
