.class public final Lkotlinx/coroutines/flow/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lkotlin/jvm/functions/r;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/i1;Lcom/apollographql/apollo/interceptor/f$c;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/d0;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lkotlinx/coroutines/flow/d0;->b:Lkotlin/jvm/functions/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/flow/d0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/d0$a;

    iget v1, v0, Lkotlinx/coroutines/flow/d0$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/d0$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/d0$a;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/d0$a;-><init>(Lkotlinx/coroutines/flow/d0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/d0$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/d0$a;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v5, v0, Lkotlinx/coroutines/flow/d0$a;->x:J

    iget-object p1, v0, Lkotlinx/coroutines/flow/d0$a;->s:Ljava/lang/Throwable;

    iget-object v2, v0, Lkotlinx/coroutines/flow/d0$a;->r:Lkotlinx/coroutines/flow/h;

    iget-object v7, v0, Lkotlinx/coroutines/flow/d0$a;->q:Lkotlinx/coroutines/flow/d0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v5, v0, Lkotlinx/coroutines/flow/d0$a;->x:J

    iget-object p1, v0, Lkotlinx/coroutines/flow/d0$a;->r:Lkotlinx/coroutines/flow/h;

    iget-object v2, v0, Lkotlinx/coroutines/flow/d0$a;->q:Lkotlinx/coroutines/flow/d0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_1
    move-object v2, p1

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    move-object p2, p0

    :goto_2
    iget-object v2, p2, Lkotlinx/coroutines/flow/d0;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, v0, Lkotlinx/coroutines/flow/d0$a;->q:Lkotlinx/coroutines/flow/d0;

    iput-object p1, v0, Lkotlinx/coroutines/flow/d0$a;->r:Lkotlinx/coroutines/flow/h;

    const/4 v7, 0x0

    iput-object v7, v0, Lkotlinx/coroutines/flow/d0$a;->s:Ljava/lang/Throwable;

    iput-wide v5, v0, Lkotlinx/coroutines/flow/d0$a;->x:J

    iput v4, v0, Lkotlinx/coroutines/flow/d0$a;->o:I

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/flow/i;->e(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p2

    move-object p2, v2

    goto :goto_1

    :goto_3
    move-object p1, p2

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_7

    iget-object p2, v7, Lkotlinx/coroutines/flow/d0;->b:Lkotlin/jvm/functions/r;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, Lkotlinx/coroutines/flow/d0$a;->q:Lkotlinx/coroutines/flow/d0;

    iput-object v2, v0, Lkotlinx/coroutines/flow/d0$a;->r:Lkotlinx/coroutines/flow/h;

    iput-object p1, v0, Lkotlinx/coroutines/flow/d0$a;->s:Ljava/lang/Throwable;

    iput-wide v5, v0, Lkotlinx/coroutines/flow/d0$a;->x:J

    iput v3, v0, Lkotlinx/coroutines/flow/d0$a;->o:I

    invoke-interface {p2, v2, p1, v8, v0}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    const-wide/16 p1, 0x1

    add-long/2addr v5, p1

    move p1, v4

    goto :goto_5

    :cond_6
    throw p1

    :cond_7
    const/4 p1, 0x0

    :goto_5
    move-object p2, v7

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_8
    move-object p1, v2

    goto :goto_2
.end method
