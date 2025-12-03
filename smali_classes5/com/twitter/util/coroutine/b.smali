.class public final Lcom/twitter/util/coroutine/b;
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

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/coroutine/b;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/twitter/util/coroutine/b;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/util/coroutine/b$a;

    iget-object v1, p0, Lcom/twitter/util/coroutine/b;->b:Lkotlin/jvm/functions/l;

    invoke-direct {v0, p1, v1}, Lcom/twitter/util/coroutine/b$a;-><init>(Lkotlinx/coroutines/flow/h;Lkotlin/jvm/functions/l;)V

    iget-object p1, p0, Lcom/twitter/util/coroutine/b;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
