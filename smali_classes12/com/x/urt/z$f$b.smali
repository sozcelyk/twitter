.class public final Lcom/x/urt/z$f$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/z$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.urt.UrtTimelineUiKt$URTTimelineUi$4$1$3"
    f = "UrtTimelineUi.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/x/urt/q;

.field public final synthetic o:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Lcom/x/urt/q;Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/q;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/urt/z$f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/z$f$b;->n:Lcom/x/urt/q;

    iput-object p2, p0, Lcom/x/urt/z$f$b;->o:Landroidx/compose/foundation/lazy/g0;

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

    new-instance p1, Lcom/x/urt/z$f$b;

    iget-object v0, p0, Lcom/x/urt/z$f$b;->n:Lcom/x/urt/q;

    iget-object v1, p0, Lcom/x/urt/z$f$b;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/urt/z$f$b;-><init>(Lcom/x/urt/q;Landroidx/compose/foundation/lazy/g0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/x/urt/z$f$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/urt/z$f$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/urt/z$f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/urt/r$a;

    new-instance v0, Lcom/x/urt/l;

    iget-object v1, p0, Lcom/x/urt/z$f$b;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/g0;->i()I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/g0;->j()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/x/urt/l;-><init>(II)V

    invoke-direct {p1, v0}, Lcom/x/urt/r$a;-><init>(Lcom/x/urt/l;)V

    iget-object v0, p0, Lcom/x/urt/z$f$b;->n:Lcom/x/urt/q;

    invoke-interface {v0, p1}, Lcom/x/urt/q;->g(Lcom/x/urt/r;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
