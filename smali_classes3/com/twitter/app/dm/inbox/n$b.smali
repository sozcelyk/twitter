.class public final synthetic Lcom/twitter/app/dm/inbox/n$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/n;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/api/h$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/k;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/app/dm/inbox/k;

    const-string v4, "onPinOperationComplete"

    const-string v5, "onPinOperationComplete(Lcom/twitter/dm/api/DMConversationLabelRepository$PinResult;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/dm/api/h$a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/dm/inbox/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/dm/api/h$a$a;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/twitter/dm/api/h$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f15065e

    goto :goto_0

    :cond_0
    const p1, 0x7f15065d

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/twitter/dm/api/h$a$b;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/twitter/dm/api/h$a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f15072f

    goto :goto_0

    :cond_2
    const p1, 0x7f15072e

    :goto_0
    iget-object v0, v0, Lcom/twitter/app/dm/inbox/k;->g:Lcom/twitter/app/dm/inbox/k$c;

    invoke-interface {v0, p1}, Lcom/twitter/app/dm/inbox/k$c;->d(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
