.class public final Lcom/twitter/safety/leaveconversation/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safety/leaveconversation/b;->a(Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/inject/view/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safety/leaveconversation/b$a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/safety/leaveconversation/b$a;->g:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/inject/view/a;

    iget-object p1, p0, Lcom/twitter/safety/leaveconversation/b$a;->g:Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    sget-object v0, Lcom/twitter/safety/leaveconversation/f;->a:Lcom/twitter/safety/leaveconversation/f;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    iget-object p1, p0, Lcom/twitter/safety/leaveconversation/b$a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
