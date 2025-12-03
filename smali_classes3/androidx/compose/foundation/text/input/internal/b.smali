.class public final Landroidx/compose/foundation/text/input/internal/b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/platform/u3;",
        "Lkotlin/coroutines/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/text/input/internal/x2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/foundation/text/input/internal/a;

.field public final synthetic r:Landroidx/compose/foundation/text/input/internal/r2$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/r2$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/x2;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/text/input/internal/a;",
            "Landroidx/compose/foundation/text/input/internal/r2$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b;->p:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/b;->q:Landroidx/compose/foundation/text/input/internal/a;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/b;->r:Landroidx/compose/foundation/text/input/internal/r2$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Landroidx/compose/foundation/text/input/internal/b;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/b;->q:Landroidx/compose/foundation/text/input/internal/a;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/b;->r:Landroidx/compose/foundation/text/input/internal/r2$a;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/b;->p:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/b;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/r2$a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/b;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/u3;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/b;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/platform/u3;

    new-instance p1, Landroidx/compose/foundation/text/input/internal/b$a;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/b;->p:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/b;->q:Landroidx/compose/foundation/text/input/internal/a;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/b;->r:Landroidx/compose/foundation/text/input/internal/r2$a;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/input/internal/b$a;-><init>(Landroidx/compose/ui/platform/u3;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/r2$a;Lkotlin/coroutines/d;)V

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/b;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
