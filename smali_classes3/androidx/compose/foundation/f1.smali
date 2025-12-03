.class public final Landroidx/compose/foundation/f1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.HoverableNode"
    f = "Hoverable.kt"
    l = {
        0x6f
    }
    m = "emitEnter"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/h1;

.field public o:Landroidx/compose/foundation/interaction/h;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/foundation/h1;

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/h1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/f1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/f1;->q:Landroidx/compose/foundation/h1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/f1;->p:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/f1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/f1;->r:I

    iget-object p1, p0, Landroidx/compose/foundation/f1;->q:Landroidx/compose/foundation/h1;

    invoke-static {p1, p0}, Landroidx/compose/foundation/h1;->l2(Landroidx/compose/foundation/h1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
