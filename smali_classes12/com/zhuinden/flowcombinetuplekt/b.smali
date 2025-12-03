.class public final Lcom/zhuinden/flowcombinetuplekt/b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/t<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.zhuinden.flowcombinetuplekt.FlowCombineTupleKt$combineTuple$3"
    f = "FlowCombineTuple.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p4, Lkotlin/coroutines/d;

    const-string v0, "continuation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/zhuinden/flowcombinetuplekt/b;

    invoke-direct {v0, p4}, Lcom/zhuinden/flowcombinetuplekt/b;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/zhuinden/flowcombinetuplekt/b;->n:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zhuinden/flowcombinetuplekt/b;->o:Ljava/lang/Object;

    iput-object p3, v0, Lcom/zhuinden/flowcombinetuplekt/b;->p:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/zhuinden/flowcombinetuplekt/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/zhuinden/flowcombinetuplekt/b;->n:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zhuinden/flowcombinetuplekt/b;->o:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zhuinden/flowcombinetuplekt/b;->p:Ljava/lang/Object;

    new-instance v2, Lkotlin/t;

    invoke-direct {v2, p1, v0, v1}, Lkotlin/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
