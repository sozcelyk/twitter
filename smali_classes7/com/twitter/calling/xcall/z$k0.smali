.class public final Lcom/twitter/calling/xcall/z$k0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/z$k0$a;
    }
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
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl$stopCall$4"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x173,
        0x175
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public o:Lcom/twitter/calling/xcall/z;

.field public p:Lcom/twitter/calling/xcall/o;

.field public q:Ljava/lang/String;

.field public r:I

.field public final synthetic s:Lcom/twitter/calling/xcall/z;

.field public final synthetic x:Lcom/twitter/calling/xcall/o;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/z;",
            "Lcom/twitter/calling/xcall/o;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/z$k0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/z$k0;->s:Lcom/twitter/calling/xcall/z;

    iput-object p2, p0, Lcom/twitter/calling/xcall/z$k0;->x:Lcom/twitter/calling/xcall/o;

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

    new-instance p1, Lcom/twitter/calling/xcall/z$k0;

    iget-object v0, p0, Lcom/twitter/calling/xcall/z$k0;->s:Lcom/twitter/calling/xcall/z;

    iget-object v1, p0, Lcom/twitter/calling/xcall/z$k0;->x:Lcom/twitter/calling/xcall/o;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/calling/xcall/z$k0;-><init>(Lcom/twitter/calling/xcall/z;Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/z$k0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/z$k0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/z$k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/xcall/z$k0;->r:I

    iget-object v2, p0, Lcom/twitter/calling/xcall/z$k0;->x:Lcom/twitter/calling/xcall/o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/calling/xcall/z$k0;->s:Lcom/twitter/calling/xcall/z;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/calling/xcall/z$k0;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/calling/xcall/z$k0;->p:Lcom/twitter/calling/xcall/o;

    iget-object v7, p0, Lcom/twitter/calling/xcall/z$k0;->o:Lcom/twitter/calling/xcall/z;

    iget-object v8, p0, Lcom/twitter/calling/xcall/z$k0;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/twitter/calling/xcall/z;->s:Lkotlinx/coroutines/v;

    invoke-virtual {p1}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_8

    iput v4, p0, Lcom/twitter/calling/xcall/z$k0;->r:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v1, v6, Lcom/twitter/calling/xcall/z;->t:Lkotlinx/coroutines/v;

    invoke-virtual {v1}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object p1, p0, Lcom/twitter/calling/xcall/z$k0;->n:Ljava/lang/String;

    iput-object v6, p0, Lcom/twitter/calling/xcall/z$k0;->o:Lcom/twitter/calling/xcall/z;

    iput-object v2, p0, Lcom/twitter/calling/xcall/z$k0;->p:Lcom/twitter/calling/xcall/o;

    iput-object p1, p0, Lcom/twitter/calling/xcall/z$k0;->q:Ljava/lang/String;

    iput v3, p0, Lcom/twitter/calling/xcall/z$k0;->r:I

    iget-object v1, v6, Lcom/twitter/calling/xcall/z;->t:Lkotlinx/coroutines/v;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object v8, v0

    move-object p1, v1

    move-object v1, v2

    move-object v7, v6

    :goto_2
    check-cast p1, Ljava/lang/String;

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object v1, v2

    move-object v0, v5

    move-object v7, v6

    :goto_3
    sget-object v9, Lcom/twitter/calling/xcall/z$k0$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    iget-object v1, v7, Lcom/twitter/calling/xcall/z;->b:Lkotlinx/coroutines/j0;

    new-instance v4, Lcom/twitter/calling/xcall/z$k0$b;

    invoke-direct {v4, v7, p1, v0, v5}, Lcom/twitter/calling/xcall/z$k0$b;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v1, v5, v5, v4, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_7
    move-object v5, v8

    :cond_8
    iget-object p1, v6, Lcom/twitter/calling/xcall/z;->o:Lcom/twitter/calling/e;

    sget-object v0, Lcom/twitter/calling/e$b;->Stop:Lcom/twitter/calling/e$b;

    sget-object v1, Lcom/twitter/calling/e$d;->Success:Lcom/twitter/calling/e$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "op"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "status"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    iget-object v4, p1, Lcom/twitter/calling/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "av_chat:api:call:"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v3, v5, v2}, Lcom/twitter/calling/e;->a(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/calling/e;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v6, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {p1}, Landroid/telecom/Connection;->destroy()V

    iget-object p1, v6, Lcom/twitter/calling/xcall/z;->I:Lkotlinx/coroutines/v;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
