.class public final Lcom/twitter/conversationcontrol/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/conversationcontrol/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/conversationcontrol/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

.field public final synthetic g:Lcom/twitter/conversationcontrol/e$b;


# direct methods
.method public constructor <init>(Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/conversationcontrol/h$b;->f:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    iput-object p2, p0, Lcom/twitter/conversationcontrol/h$b;->g:Lcom/twitter/conversationcontrol/e$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/conversationcontrol/b;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/conversationcontrol/d$b;

    iget-object v0, p0, Lcom/twitter/conversationcontrol/h$b;->g:Lcom/twitter/conversationcontrol/e$b;

    iget-object v0, v0, Lcom/twitter/conversationcontrol/e$b;->a:Lcom/twitter/model/core/e;

    invoke-direct {p1, v0}, Lcom/twitter/conversationcontrol/d$b;-><init>(Lcom/twitter/model/core/e;)V

    sget-object v0, Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;->m:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/conversationcontrol/h$b;->f:Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
