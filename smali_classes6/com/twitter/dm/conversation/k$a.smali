.class public final Lcom/twitter/dm/conversation/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/conversation/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/dm/conversation/j;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/conversation/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/conversation/k$a;->a:Lcom/twitter/dm/conversation/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/dm/conversation/i;

    instance-of p2, p1, Lcom/twitter/dm/conversation/i$b;

    sget-object v0, Lcom/twitter/dm/conversation/m;->f:Lcom/twitter/dm/conversation/m;

    iget-object v1, p0, Lcom/twitter/dm/conversation/k$a;->a:Lcom/twitter/dm/conversation/j;

    if-eqz p2, :cond_0

    const-string p2, "play"

    invoke-virtual {v1, p2, v0}, Lcom/twitter/dm/conversation/j;->g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance p2, Lcom/twitter/dm/conversation/j$c$b;

    invoke-virtual {p1}, Lcom/twitter/dm/conversation/i;->a()J

    move-result-wide v2

    invoke-direct {p2, v2, v3}, Lcom/twitter/dm/conversation/j$c$b;-><init>(J)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/twitter/dm/conversation/i$a;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/twitter/dm/conversation/i$a;

    iget-boolean p2, p2, Lcom/twitter/dm/conversation/i$a;->c:Z

    if-eqz p2, :cond_1

    const-string p2, "pause"

    invoke-virtual {v1, p2, v0}, Lcom/twitter/dm/conversation/j;->g(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    :cond_1
    new-instance p2, Lcom/twitter/dm/conversation/j$c$a;

    invoke-virtual {p1}, Lcom/twitter/dm/conversation/i;->a()J

    move-result-wide v2

    invoke-direct {p2, v2, v3}, Lcom/twitter/dm/conversation/j$c$a;-><init>(J)V

    :goto_0
    invoke-virtual {v1, p2}, Lcom/twitter/dm/conversation/j;->h(Lcom/twitter/dm/conversation/j$c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
