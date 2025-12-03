.class public final Lkotlinx/coroutines/flow/l1;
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
.field public final synthetic a:[Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lkotlin/jvm/functions/r;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/r;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/l1;->a:[Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lkotlinx/coroutines/flow/l1;->b:Lkotlin/jvm/functions/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/o1;

    new-instance v1, Lkotlinx/coroutines/flow/l1$a;

    const/4 v2, 0x0

    iget-object v3, p0, Lkotlinx/coroutines/flow/l1;->b:Lkotlin/jvm/functions/r;

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/flow/l1$a;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/functions/r;)V

    iget-object v2, p0, Lkotlinx/coroutines/flow/l1;->a:[Lkotlinx/coroutines/flow/g;

    invoke-static {p2, v0, v1, p1, v2}, Lkotlinx/coroutines/flow/internal/n;->a(Lkotlin/coroutines/d;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;[Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
