.class public final Landroidx/compose/foundation/text/input/internal/h;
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
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3"
    f = "AndroidTextInputSession.android.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Landroidx/compose/foundation/content/internal/c;

.field public final synthetic L:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/input/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Landroidx/compose/ui/platform/i5;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlinx/coroutines/flow/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/p1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/foundation/text/input/internal/o4;

.field public final synthetic r:Landroidx/compose/foundation/text/input/internal/l4;

.field public final synthetic s:Landroidx/compose/foundation/text/input/internal/s;

.field public final synthetic x:Landroidx/compose/ui/platform/u3;

.field public final synthetic y:Landroidx/compose/ui/text/input/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/platform/u3;Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/p1;)V
    .locals 0

    iput-object p10, p0, Landroidx/compose/foundation/text/input/internal/h;->p:Lkotlinx/coroutines/flow/p1;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/h;->q:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/h;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/h;->s:Landroidx/compose/foundation/text/input/internal/s;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/h;->x:Landroidx/compose/ui/platform/u3;

    iput-object p7, p0, Landroidx/compose/foundation/text/input/internal/h;->y:Landroidx/compose/ui/text/input/s;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/h;->H:Landroidx/compose/foundation/content/internal/c;

    iput-object p9, p0, Landroidx/compose/foundation/text/input/internal/h;->L:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/h;->M:Landroidx/compose/ui/platform/i5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 12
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

    new-instance v11, Landroidx/compose/foundation/text/input/internal/h;

    iget-object v10, p0, Landroidx/compose/foundation/text/input/internal/h;->p:Lkotlinx/coroutines/flow/p1;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/h;->q:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/h;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/h;->s:Landroidx/compose/foundation/text/input/internal/s;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/h;->x:Landroidx/compose/ui/platform/u3;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/h;->y:Landroidx/compose/ui/text/input/s;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/h;->H:Landroidx/compose/foundation/content/internal/c;

    iget-object v9, p0, Landroidx/compose/foundation/text/input/internal/h;->L:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/h;->M:Landroidx/compose/ui/platform/i5;

    move-object v0, v11

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/input/internal/h;-><init>(Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/platform/u3;Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/p1;)V

    iput-object p1, v11, Landroidx/compose/foundation/text/input/internal/h;->o:Ljava/lang/Object;

    return-object v11
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/input/internal/h;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/h;->o:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    sget-object v4, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v5, Landroidx/compose/foundation/text/input/internal/h$a;

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/h;->q:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/h;->s:Landroidx/compose/foundation/text/input/internal/s;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Landroidx/compose/foundation/text/input/internal/h$a;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/s;Lkotlin/coroutines/d;)V

    invoke-static {v2, v8, v4, v5, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/h;->p:Lkotlinx/coroutines/flow/p1;

    if-eqz v4, :cond_2

    new-instance v5, Landroidx/compose/foundation/text/input/internal/h$b;

    invoke-direct {v5, v4, v7, v8}, Landroidx/compose/foundation/text/input/internal/h$b;-><init>(Lkotlinx/coroutines/flow/p1;Landroidx/compose/foundation/text/input/internal/s;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v2, v8, v8, v5, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    new-instance v15, Landroidx/compose/foundation/text/input/internal/g0;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/h;->r:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-direct {v15, v6, v4, v7, v2}, Landroidx/compose/foundation/text/input/internal/g0;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/s;Lkotlinx/coroutines/j0;)V

    iget-object v10, v0, Landroidx/compose/foundation/text/input/internal/h;->q:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v11, v0, Landroidx/compose/foundation/text/input/internal/h;->y:Landroidx/compose/ui/text/input/s;

    iget-object v12, v0, Landroidx/compose/foundation/text/input/internal/h;->H:Landroidx/compose/foundation/content/internal/c;

    iget-object v13, v0, Landroidx/compose/foundation/text/input/internal/h;->s:Landroidx/compose/foundation/text/input/internal/s;

    iget-object v14, v0, Landroidx/compose/foundation/text/input/internal/h;->L:Lkotlin/jvm/functions/l;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/h;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/h;->M:Landroidx/compose/ui/platform/i5;

    new-instance v5, Landroidx/compose/foundation/text/input/internal/f;

    move-object v9, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, Landroidx/compose/foundation/text/input/internal/f;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/text/input/s;Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/internal/g0;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)V

    iput v3, v0, Landroidx/compose/foundation/text/input/internal/h;->n:I

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/h;->x:Landroidx/compose/ui/platform/u3;

    invoke-interface {v2, v5, v0}, Landroidx/compose/ui/platform/u3;->a(Landroidx/compose/ui/platform/p3;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method
