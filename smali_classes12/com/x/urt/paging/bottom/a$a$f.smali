.class public final Lcom/x/urt/paging/bottom/a$a$f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/paging/bottom/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/flow/h<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/x/models/timelines/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.urt.paging.bottom.BottomPagingComponent$1$invokeSuspend$$inlined$flatMapLatest$1"
    f = "BottomPagingComponent.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Lkotlinx/coroutines/flow/h;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/x/urt/paging/bottom/a;


# direct methods
.method public constructor <init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/paging/bottom/a$a$f;->q:Lcom/x/urt/paging/bottom/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/urt/paging/bottom/a$a$f;

    iget-object v1, p0, Lcom/x/urt/paging/bottom/a$a$f;->q:Lcom/x/urt/paging/bottom/a;

    invoke-direct {v0, v1, p3}, Lcom/x/urt/paging/bottom/a$a$f;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/urt/paging/bottom/a$a$f;->o:Lkotlinx/coroutines/flow/h;

    iput-object p2, v0, Lcom/x/urt/paging/bottom/a$a$f;->p:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/urt/paging/bottom/a$a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/urt/paging/bottom/a$a$f;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/urt/paging/bottom/a$a$f;->o:Lkotlinx/coroutines/flow/h;

    iget-object v1, p0, Lcom/x/urt/paging/bottom/a$a$f;->p:Ljava/lang/Object;

    check-cast v1, Lcom/x/models/timelines/c;

    instance-of v3, v1, Lcom/x/models/timelines/c$a;

    if-eqz v3, :cond_2

    sget-object v1, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/x/urt/paging/bottom/a$a$f;->q:Lcom/x/urt/paging/bottom/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    aget-object v4, v3, v2

    iget-object v5, v1, Lcom/x/urt/paging/bottom/a;->f:Lkotlin/properties/d;

    invoke-interface {v5, v1, v4}, Lkotlin/properties/c;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/time/c;

    iget-wide v4, v4, Lkotlin/time/c;->a:J

    const/4 v6, 0x2

    invoke-static {v6, v4, v5}, Lkotlin/time/c;->u(IJ)J

    move-result-wide v4

    aget-object v3, v3, v2

    new-instance v6, Lkotlin/time/c;

    invoke-direct {v6, v4, v5}, Lkotlin/time/c;-><init>(J)V

    iget-object v4, v1, Lcom/x/urt/paging/bottom/a;->f:Lkotlin/properties/d;

    invoke-interface {v4, v1, v6, v3}, Lkotlin/properties/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    new-instance v3, Lcom/x/urt/paging/bottom/a$a$b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/x/urt/paging/bottom/a$a$b;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {v1, v3}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_2
    instance-of v1, v1, Lcom/x/models/timelines/c$c;

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Boolean;

    new-instance v3, Lkotlinx/coroutines/flow/l;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/l;-><init>([Ljava/lang/Object;)V

    :goto_0
    move-object v1, v3

    :goto_1
    iput v2, p0, Lcom/x/urt/paging/bottom/a$a$f;->n:I

    invoke-static {p0, v1, p1}, Lkotlinx/coroutines/flow/i;->k(Lkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
