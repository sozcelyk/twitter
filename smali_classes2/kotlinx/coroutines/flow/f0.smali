.class public final Lkotlinx/coroutines/flow/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lkotlin/jvm/functions/p;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e2$b;Lkotlinx/coroutines/flow/internal/k;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/flow/f0;->a:Lkotlinx/coroutines/flow/g;

    iput-object p1, p0, Lkotlinx/coroutines/flow/f0;->b:Lkotlin/jvm/functions/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/i0;

    invoke-direct {v0}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v1, Lkotlinx/coroutines/flow/g0;

    iget-object v2, p0, Lkotlinx/coroutines/flow/f0;->b:Lkotlin/jvm/functions/p;

    invoke-direct {v1, v0, p1, v2}, Lkotlinx/coroutines/flow/g0;-><init>(Lkotlin/jvm/internal/i0;Lkotlinx/coroutines/flow/h;Lkotlin/jvm/functions/p;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/f0;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
