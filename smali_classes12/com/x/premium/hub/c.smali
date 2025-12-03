.class public final Lcom/x/premium/hub/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/x/premium/hub/x0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lcom/x/premium/hub/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;Lcom/x/premium/hub/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/premium/hub/c;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/x/premium/hub/c;->b:Lcom/x/premium/hub/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/x/premium/hub/c$a;

    iget-object v1, p0, Lcom/x/premium/hub/c;->b:Lcom/x/premium/hub/d;

    invoke-direct {v0, p1, v1}, Lcom/x/premium/hub/c$a;-><init>(Lkotlinx/coroutines/flow/h;Lcom/x/premium/hub/d;)V

    iget-object p1, p0, Lcom/x/premium/hub/c;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
