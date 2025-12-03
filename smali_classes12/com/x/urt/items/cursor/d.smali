.class public final Lcom/x/urt/items/cursor/d;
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
    c = "com.x.urt.items.cursor.TimelineCursorPresenter$present$sink$1$1$1"
    f = "TimelineCursorPresenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/x/urt/items/cursor/b;

.field public final synthetic o:Lcom/x/urt/items/cursor/a;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/cursor/b;Lcom/x/urt/items/cursor/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/cursor/b;",
            "Lcom/x/urt/items/cursor/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/items/cursor/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/items/cursor/d;->n:Lcom/x/urt/items/cursor/b;

    iput-object p2, p0, Lcom/x/urt/items/cursor/d;->o:Lcom/x/urt/items/cursor/a;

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

    new-instance p1, Lcom/x/urt/items/cursor/d;

    iget-object v0, p0, Lcom/x/urt/items/cursor/d;->n:Lcom/x/urt/items/cursor/b;

    iget-object v1, p0, Lcom/x/urt/items/cursor/d;->o:Lcom/x/urt/items/cursor/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/urt/items/cursor/d;-><init>(Lcom/x/urt/items/cursor/b;Lcom/x/urt/items/cursor/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/items/cursor/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/items/cursor/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/items/cursor/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/urt/items/cursor/d;->n:Lcom/x/urt/items/cursor/b;

    iget-object p1, p1, Lcom/x/urt/items/cursor/b;->c:Lcom/x/repositories/urt/d;

    sget-object v0, Lcom/x/models/timelines/a;->GAP:Lcom/x/models/timelines/a;

    iget-object v1, p0, Lcom/x/urt/items/cursor/d;->o:Lcom/x/urt/items/cursor/a;

    check-cast v1, Lcom/x/urt/items/cursor/a$a;

    iget-object v1, v1, Lcom/x/urt/items/cursor/a$a;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-interface {p1, v0, v1}, Lcom/x/repositories/urt/d;->a(Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
