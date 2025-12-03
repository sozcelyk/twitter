.class public final Landroidx/compose/material3/internal/e$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/e;->b(Landroidx/compose/material3/internal/h;Ljava/lang/Object;FLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/material3/internal/d;",
        "Landroidx/compose/material3/internal/a0<",
        "TT;>;TT;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x2ad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Landroidx/compose/material3/internal/d;

.field public synthetic p:Landroidx/compose/material3/internal/a0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/compose/material3/internal/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/h;FLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/h<",
            "TT;>;F",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material3/internal/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/e$a;->r:Landroidx/compose/material3/internal/h;

    iput p2, p0, Landroidx/compose/material3/internal/e$a;->s:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/material3/internal/d;

    check-cast p2, Landroidx/compose/material3/internal/a0;

    check-cast p4, Lkotlin/coroutines/d;

    new-instance v0, Landroidx/compose/material3/internal/e$a;

    iget-object v1, p0, Landroidx/compose/material3/internal/e$a;->r:Landroidx/compose/material3/internal/h;

    iget v2, p0, Landroidx/compose/material3/internal/e$a;->s:F

    invoke-direct {v0, v1, v2, p4}, Landroidx/compose/material3/internal/e$a;-><init>(Landroidx/compose/material3/internal/h;FLkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/material3/internal/e$a;->o:Landroidx/compose/material3/internal/d;

    iput-object p2, v0, Landroidx/compose/material3/internal/e$a;->p:Landroidx/compose/material3/internal/a0;

    iput-object p3, v0, Landroidx/compose/material3/internal/e$a;->q:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Landroidx/compose/material3/internal/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/material3/internal/e$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/internal/e$a;->o:Landroidx/compose/material3/internal/d;

    iget-object v1, p0, Landroidx/compose/material3/internal/e$a;->p:Landroidx/compose/material3/internal/a0;

    iget-object v3, p0, Landroidx/compose/material3/internal/e$a;->q:Ljava/lang/Object;

    invoke-interface {v1, v3}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/j0;

    invoke-direct {v1}, Lkotlin/jvm/internal/j0;-><init>()V

    iget-object v3, p0, Landroidx/compose/material3/internal/e$a;->r:Landroidx/compose/material3/internal/h;

    invoke-virtual {v3}, Landroidx/compose/material3/internal/h;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/material3/internal/h;->f()F

    move-result v4

    :goto_0
    iput v4, v1, Lkotlin/jvm/internal/j0;->a:F

    iget v6, p0, Landroidx/compose/material3/internal/e$a;->s:F

    iget-object v7, v3, Landroidx/compose/material3/internal/h;->c:Landroidx/compose/animation/core/j;

    new-instance v8, Landroidx/compose/material3/internal/e$a$a;

    invoke-direct {v8, p1, v1}, Landroidx/compose/material3/internal/e$a$a;-><init>(Landroidx/compose/material3/internal/d;Lkotlin/jvm/internal/j0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/material3/internal/e$a;->o:Landroidx/compose/material3/internal/d;

    iput-object p1, p0, Landroidx/compose/material3/internal/e$a;->p:Landroidx/compose/material3/internal/a0;

    iput v2, p0, Landroidx/compose/material3/internal/e$a;->n:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/y1;->a(FFFLandroidx/compose/animation/core/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
