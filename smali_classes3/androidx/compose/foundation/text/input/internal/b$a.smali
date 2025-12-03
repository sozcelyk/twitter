.class public final Landroidx/compose/foundation/text/input/internal/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/ui/platform/u3;

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/text/input/internal/x2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroidx/compose/foundation/text/input/internal/a;

.field public final synthetic s:Landroidx/compose/foundation/text/input/internal/r2$a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/u3;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/r2$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/u3;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/x2;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/text/input/internal/a;",
            "Landroidx/compose/foundation/text/input/internal/r2$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->p:Landroidx/compose/ui/platform/u3;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/b$a;->q:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/b$a;->r:Landroidx/compose/foundation/text/input/internal/a;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/b$a;->s:Landroidx/compose/foundation/text/input/internal/r2$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Landroidx/compose/foundation/text/input/internal/b$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->p:Landroidx/compose/ui/platform/u3;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/b$a;->q:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/b$a;->r:Landroidx/compose/foundation/text/input/internal/a;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/b$a;->s:Landroidx/compose/foundation/text/input/internal/r2$a;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/b$a;-><init>(Landroidx/compose/ui/platform/u3;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/r2$a;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Landroidx/compose/foundation/text/input/internal/b$a;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/b$a;->r:Landroidx/compose/foundation/text/input/internal/a;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    sget-object v1, Landroidx/compose/foundation/text/input/internal/s2;->a:Landroidx/compose/foundation/text/input/internal/s2$a;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/b$a;->p:Landroidx/compose/ui/platform/u3;

    invoke-interface {v5}, Landroidx/compose/ui/platform/u3;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/compose/foundation/text/input/internal/s2$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/k2;

    new-instance v6, Landroidx/compose/foundation/text/input/internal/x2;

    invoke-interface {v5}, Landroidx/compose/ui/platform/u3;->getView()Landroid/view/View;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/text/input/internal/b$a$b;

    iget-object v9, p0, Landroidx/compose/foundation/text/input/internal/b$a;->s:Landroidx/compose/foundation/text/input/internal/r2$a;

    invoke-direct {v8, v9}, Landroidx/compose/foundation/text/input/internal/b$a$b;-><init>(Landroidx/compose/foundation/text/input/internal/r2$a;)V

    invoke-direct {v6, v7, v8, v1}, Landroidx/compose/foundation/text/input/internal/x2;-><init>(Landroid/view/View;Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/k2;)V

    sget-boolean v7, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, Landroidx/compose/foundation/text/input/internal/b$a$a;

    invoke-direct {v7, v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/b$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/a;Landroidx/compose/foundation/text/input/internal/k2;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a;->q:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_3

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, Landroidx/compose/foundation/text/input/internal/a;->c:Landroidx/compose/foundation/text/input/internal/x2;

    :try_start_1
    iput v3, p0, Landroidx/compose/foundation/text/input/internal/b$a;->n:I

    invoke-interface {v5, v6, p0}, Landroidx/compose/ui/platform/u3;->a(Landroidx/compose/ui/platform/p3;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-object v2, v4, Landroidx/compose/foundation/text/input/internal/a;->c:Landroidx/compose/foundation/text/input/internal/x2;

    throw p1
.end method
