.class public final Lcom/x/urt/paging/bottom/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/paging/bottom/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/x/models/UrtTimelineItem;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.urt.paging.bottom.BottomPagingComponent$calculateBackOffDelay$1$1"
    f = "BottomPagingComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/x/urt/paging/bottom/a;


# direct methods
.method public constructor <init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/paging/bottom/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/paging/bottom/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/paging/bottom/b$a;->n:Lcom/x/urt/paging/bottom/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/x/urt/paging/bottom/b$a;

    iget-object v0, p0, Lcom/x/urt/paging/bottom/b$a;->n:Lcom/x/urt/paging/bottom/a;

    invoke-direct {p1, v0, p2}, Lcom/x/urt/paging/bottom/b$a;-><init>(Lcom/x/urt/paging/bottom/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/paging/bottom/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/paging/bottom/b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/paging/bottom/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/4 p1, 0x3

    sget-object v0, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {p1, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    sget-object p1, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/urt/paging/bottom/b$a;->n:Lcom/x/urt/paging/bottom/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/urt/paging/bottom/a;->h:[Lkotlin/reflect/l;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    new-instance v3, Lkotlin/time/c;

    invoke-direct {v3, v0, v1}, Lkotlin/time/c;-><init>(J)V

    iget-object v0, p1, Lcom/x/urt/paging/bottom/a;->f:Lkotlin/properties/d;

    invoke-interface {v0, p1, v3, v2}, Lkotlin/properties/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
