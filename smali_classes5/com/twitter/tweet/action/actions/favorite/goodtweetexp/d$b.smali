.class public final Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->b(J)V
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
    c = "com.twitter.tweet.action.actions.favorite.goodtweetexp.PausableTimer$startTimer$1"
    f = "PausableTimer.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->p:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;

    iget-object v1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->p:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    invoke-direct {v0, v1, p2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;-><init>(Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->p:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-wide v4, v3, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->c:J

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->o:Ljava/lang/Object;

    iput v2, p0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$b;->n:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->c:J

    iput-wide v0, v3, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->d:J

    iput-wide v0, v3, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->e:J

    iget-object p1, v3, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$b;->a:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$b;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
