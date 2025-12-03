.class public final Lcom/twitter/calling/notifications/f$u;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/f;->a(Lcom/twitter/calling/api/AvCallIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.twitter.calling.notifications.AvCallManagerImpl$hangupCall$2"
    f = "AvCallManagerImpl.kt"
    l = {
        0xe3,
        0xe4,
        0xe5,
        0xe6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/xcall/w;

.field public o:Lcom/twitter/calling/xcall/w;

.field public p:I

.field public final synthetic q:Lcom/twitter/calling/notifications/f;

.field public final synthetic r:Lcom/twitter/calling/api/AvCallIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/notifications/f;",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/notifications/f$u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$u;->q:Lcom/twitter/calling/notifications/f;

    iput-object p2, p0, Lcom/twitter/calling/notifications/f$u;->r:Lcom/twitter/calling/api/AvCallIdentifier;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/twitter/calling/notifications/f$u;

    iget-object v0, p0, Lcom/twitter/calling/notifications/f$u;->q:Lcom/twitter/calling/notifications/f;

    iget-object v1, p0, Lcom/twitter/calling/notifications/f$u;->r:Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/calling/notifications/f$u;-><init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/notifications/f$u;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/notifications/f$u;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/notifications/f$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/notifications/f$u;->p:I

    iget-object v2, p0, Lcom/twitter/calling/notifications/f$u;->r:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v3, p0, Lcom/twitter/calling/notifications/f$u;->q:Lcom/twitter/calling/notifications/f;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/calling/notifications/f$u;->o:Lcom/twitter/calling/xcall/w;

    iget-object v2, p0, Lcom/twitter/calling/notifications/f$u;->n:Lcom/twitter/calling/xcall/w;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v7, p0, Lcom/twitter/calling/notifications/f$u;->p:I

    invoke-virtual {v3, v2, p0}, Lcom/twitter/calling/notifications/f;->o(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    iput v6, p0, Lcom/twitter/calling/notifications/f$u;->p:I

    invoke-virtual {v3, v2, p0}, Lcom/twitter/calling/notifications/f;->m(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    move-object v1, p1

    check-cast v1, Lcom/twitter/calling/xcall/w;

    if-eqz v1, :cond_8

    sget-object p1, Lcom/twitter/calling/xcall/o;->AvCallViewModelEndCallButtonClicked:Lcom/twitter/calling/xcall/o;

    iput-object v1, p0, Lcom/twitter/calling/notifications/f$u;->n:Lcom/twitter/calling/xcall/w;

    iput-object v1, p0, Lcom/twitter/calling/notifications/f$u;->o:Lcom/twitter/calling/xcall/w;

    iput v5, p0, Lcom/twitter/calling/notifications/f$u;->p:I

    invoke-interface {v1, p1, p0}, Lcom/twitter/calling/xcall/w;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lcom/twitter/calling/notifications/f$u;->n:Lcom/twitter/calling/xcall/w;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$u;->o:Lcom/twitter/calling/xcall/w;

    iput v4, p0, Lcom/twitter/calling/notifications/f$u;->p:I

    invoke-interface {v1, p0}, Lcom/twitter/calling/xcall/w;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
