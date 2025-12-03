.class public final Lcoil/intercept/e;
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
        "Lcoil/intercept/b$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.intercept.EngineInterceptor$execute$executeResult$1"
    f = "EngineInterceptor.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcoil/intercept/b;

.field public final synthetic p:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcoil/fetch/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcoil/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcoil/request/h;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcoil/request/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcoil/c;


# direct methods
.method public constructor <init>(Lcoil/intercept/b;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcoil/request/h;Ljava/lang/Object;Lkotlin/jvm/internal/m0;Lcoil/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/b;",
            "Lkotlin/jvm/internal/m0<",
            "Lcoil/fetch/g;",
            ">;",
            "Lkotlin/jvm/internal/m0<",
            "Lcoil/b;",
            ">;",
            "Lcoil/request/h;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/m0<",
            "Lcoil/request/l;",
            ">;",
            "Lcoil/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/intercept/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/e;->o:Lcoil/intercept/b;

    iput-object p2, p0, Lcoil/intercept/e;->p:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcoil/intercept/e;->q:Lkotlin/jvm/internal/m0;

    iput-object p4, p0, Lcoil/intercept/e;->r:Lcoil/request/h;

    iput-object p5, p0, Lcoil/intercept/e;->s:Ljava/lang/Object;

    iput-object p6, p0, Lcoil/intercept/e;->x:Lkotlin/jvm/internal/m0;

    iput-object p7, p0, Lcoil/intercept/e;->y:Lcoil/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance p1, Lcoil/intercept/e;

    iget-object v1, p0, Lcoil/intercept/e;->o:Lcoil/intercept/b;

    iget-object v2, p0, Lcoil/intercept/e;->p:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Lcoil/intercept/e;->q:Lkotlin/jvm/internal/m0;

    iget-object v4, p0, Lcoil/intercept/e;->r:Lcoil/request/h;

    iget-object v5, p0, Lcoil/intercept/e;->s:Ljava/lang/Object;

    iget-object v6, p0, Lcoil/intercept/e;->x:Lkotlin/jvm/internal/m0;

    iget-object v7, p0, Lcoil/intercept/e;->y:Lcoil/c;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcoil/intercept/e;-><init>(Lcoil/intercept/b;Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcoil/request/h;Ljava/lang/Object;Lkotlin/jvm/internal/m0;Lcoil/c;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/intercept/e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/intercept/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/intercept/e;->n:I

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

    iget-object v1, p0, Lcoil/intercept/e;->o:Lcoil/intercept/b;

    iget-object p1, p0, Lcoil/intercept/e;->p:Lkotlin/jvm/internal/m0;

    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Lcoil/fetch/m;

    iget-object v3, p0, Lcoil/intercept/e;->q:Lkotlin/jvm/internal/m0;

    iget-object v3, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Lcoil/b;

    iget-object v4, p0, Lcoil/intercept/e;->r:Lcoil/request/h;

    iget-object v5, p0, Lcoil/intercept/e;->s:Ljava/lang/Object;

    iget-object v6, p0, Lcoil/intercept/e;->x:Lkotlin/jvm/internal/m0;

    iget-object v6, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v6, Lcoil/request/l;

    iget-object v7, p0, Lcoil/intercept/e;->y:Lcoil/c;

    iput v2, p0, Lcoil/intercept/e;->n:I

    move-object v2, p1

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lcoil/intercept/b;->b(Lcoil/intercept/b;Lcoil/fetch/m;Lcoil/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
