.class public final Lcom/twitter/safety/c$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/safety/c;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/j;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/safety/unmention/e;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/safety/unmention/b;Lcom/twitter/database/k;Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/a0<",
        "+",
        "Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewResult;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/safety/c;


# direct methods
.method public constructor <init>(Lcom/twitter/safety/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safety/c$g;->f:Lcom/twitter/safety/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/common/a0;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewResult;

    invoke-virtual {p1}, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewResult;->getTweetId()Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/safety/c$g;->f:Lcom/twitter/safety/c;

    invoke-virtual {v0, p1}, Lcom/twitter/safety/c;->b(Ljava/lang/Long;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
