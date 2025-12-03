.class public final Lcom/twitter/app/dm/quickshare/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.dm.quickshare.ShareViaDMRequestHelper$shareMessage$1"
    f = "ShareViaDMEffectHandler.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/app/dm/quickshare/i;

.field public final synthetic p:Lcom/twitter/model/dm/i0;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/twitter/dm/quickshare/a;

.field public final synthetic s:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/dm/navigation/e;",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/dm/quickshare/i;",
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            "Lcom/twitter/dm/quickshare/a;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/dm/navigation/e;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/quickshare/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/quickshare/h;->o:Lcom/twitter/app/dm/quickshare/i;

    iput-object p2, p0, Lcom/twitter/app/dm/quickshare/h;->p:Lcom/twitter/model/dm/i0;

    iput-object p3, p0, Lcom/twitter/app/dm/quickshare/h;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/app/dm/quickshare/h;->r:Lcom/twitter/dm/quickshare/a;

    iput-object p5, p0, Lcom/twitter/app/dm/quickshare/h;->s:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/app/dm/quickshare/h;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/h;->o:Lcom/twitter/app/dm/quickshare/i;

    iget-object v2, p0, Lcom/twitter/app/dm/quickshare/h;->p:Lcom/twitter/model/dm/i0;

    iget-object v3, p0, Lcom/twitter/app/dm/quickshare/h;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/app/dm/quickshare/h;->r:Lcom/twitter/dm/quickshare/a;

    iget-object v5, p0, Lcom/twitter/app/dm/quickshare/h;->s:Lkotlin/jvm/functions/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/dm/quickshare/h;-><init>(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/dm/quickshare/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/quickshare/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/dm/quickshare/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/app/dm/quickshare/h;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/app/dm/quickshare/h;->o:Lcom/twitter/app/dm/quickshare/i;

    iget-object v4, p0, Lcom/twitter/app/dm/quickshare/h;->p:Lcom/twitter/model/dm/i0;

    iget-object v5, p0, Lcom/twitter/app/dm/quickshare/h;->q:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/app/dm/quickshare/h;->r:Lcom/twitter/dm/quickshare/a;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/twitter/app/dm/quickshare/i;->a(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;J)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iput v2, p0, Lcom/twitter/app/dm/quickshare/h;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/b0;

    instance-of v0, p1, Lcom/twitter/subsystem/chat/data/repository/b0$b;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/h;->s:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/twitter/app/dm/quickshare/h;->p:Lcom/twitter/model/dm/i0;

    iget-object v3, p0, Lcom/twitter/app/dm/quickshare/h;->o:Lcom/twitter/app/dm/quickshare/i;

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/twitter/app/dm/quickshare/i;->d(Lcom/twitter/app/dm/quickshare/i;)V

    iget-object p1, v3, Lcom/twitter/app/dm/quickshare/i;->g:Lcom/twitter/dm/quickshare/e;

    iget-object p1, p1, Lcom/twitter/dm/quickshare/e;->a:Landroid/content/res/Resources;

    const v0, 0x7f150668

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->isRemote()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v0, p1, v1}, Lcom/twitter/app/dm/quickshare/i;->c(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/jvm/functions/p;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/twitter/app/dm/quickshare/i;->e(Lcom/twitter/app/dm/quickshare/i;)V

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/b0$c;->b:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-static {v3, v2, p1}, Lcom/twitter/app/dm/quickshare/i;->b(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/app/dm/quickshare/i;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/app/dm/quickshare/h;->r:Lcom/twitter/dm/quickshare/a;

    iget-object v4, v3, Lcom/twitter/app/dm/quickshare/i;->g:Lcom/twitter/dm/quickshare/e;

    invoke-virtual {v4, p1, v2, v0}, Lcom/twitter/dm/quickshare/e;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/dm/quickshare/a;Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v3, p1, v0, v1}, Lcom/twitter/app/dm/quickshare/i;->c(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/jvm/functions/p;)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
