.class public final Landroidx/compose/foundation/relocation/h;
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
        "Lkotlinx/coroutines/u1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringChildIntoView$2"
    f = "BringIntoViewResponder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/foundation/relocation/g;

.field public final synthetic p:Landroidx/compose/ui/layout/y;

.field public final synthetic q:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/g;",
            "Landroidx/compose/ui/layout/y;",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/relocation/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/relocation/h;->o:Landroidx/compose/foundation/relocation/g;

    iput-object p2, p0, Landroidx/compose/foundation/relocation/h;->p:Landroidx/compose/ui/layout/y;

    iput-object p3, p0, Landroidx/compose/foundation/relocation/h;->q:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Landroidx/compose/foundation/relocation/h;->r:Lkotlin/jvm/functions/a;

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

    new-instance v6, Landroidx/compose/foundation/relocation/h;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/h;->o:Landroidx/compose/foundation/relocation/g;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/h;->p:Landroidx/compose/ui/layout/y;

    iget-object v3, p0, Landroidx/compose/foundation/relocation/h;->q:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Landroidx/compose/foundation/relocation/h;->r:Lkotlin/jvm/functions/a;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/relocation/h;-><init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Landroidx/compose/foundation/relocation/h;->n:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/relocation/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/relocation/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/relocation/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/relocation/h;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    new-instance v0, Landroidx/compose/foundation/relocation/h$a;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/h;->o:Landroidx/compose/foundation/relocation/g;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/h;->p:Landroidx/compose/ui/layout/y;

    iget-object v3, p0, Landroidx/compose/foundation/relocation/h;->q:Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/relocation/h$a;-><init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v4, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v0, Landroidx/compose/foundation/relocation/h$b;

    iget-object v3, p0, Landroidx/compose/foundation/relocation/h;->r:Lkotlin/jvm/functions/a;

    invoke-direct {v0, v1, v3, v4}, Landroidx/compose/foundation/relocation/h$b;-><init>(Landroidx/compose/foundation/relocation/g;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-static {p1, v4, v4, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    return-object p1
.end method
