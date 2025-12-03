.class public final Lkotlinx/coroutines/flow/z0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/c;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt"
    f = "Reduce.kt"
    l = {
        0xb3
    }
    m = "firstOrNull"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlinx/coroutines/flow/x0;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/z0;->p:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/z0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/z0;->q:I

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lkotlinx/coroutines/flow/i;->o(Lkotlin/coroutines/d;Lcom/twitter/subsystem/chat/data/repository/x$a;Lkotlinx/coroutines/flow/v1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
