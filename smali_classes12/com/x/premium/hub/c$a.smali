.class public final Lcom/x/premium/hub/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/c;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/x/premium/hub/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/x/premium/hub/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/premium/hub/c$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/x/premium/hub/c$a;->b:Lcom/x/premium/hub/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/x/premium/hub/c$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/premium/hub/c$a$a;

    iget v1, v0, Lcom/x/premium/hub/c$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/premium/hub/c$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/premium/hub/c$a$a;

    invoke-direct {v0, p0, p2}, Lcom/x/premium/hub/c$a$a;-><init>(Lcom/x/premium/hub/c$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/premium/hub/c$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/premium/hub/c$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/x/repositories/j;

    instance-of p2, p1, Lcom/x/repositories/j$b;

    iget-object v2, p0, Lcom/x/premium/hub/c$a;->b:Lcom/x/premium/hub/d;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/y0$b;

    new-instance p2, Lcom/x/premium/hub/x0$b;

    iget-object v2, v2, Lcom/x/premium/hub/d;->c:Lcom/x/premium/hub/f;

    new-instance v4, Lcom/x/premium/hub/x0$d;

    invoke-interface {v2}, Lcom/x/premium/hub/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/x/premium/hub/x0$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v4, p1}, Lcom/x/premium/hub/x0$b;-><init>(Lcom/x/premium/hub/x0$d;Lcom/x/android/y0$b;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/x/repositories/j$a;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/x/repositories/j$a;

    new-instance p2, Lcom/x/premium/hub/x0$a;

    iget-object p1, v2, Lcom/x/premium/hub/d;->c:Lcom/x/premium/hub/f;

    new-instance v2, Lcom/x/premium/hub/x0$d;

    invoke-interface {p1}, Lcom/x/premium/hub/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/x/premium/hub/x0$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v2}, Lcom/x/premium/hub/x0$a;-><init>(Lcom/x/premium/hub/x0$d;)V

    :goto_1
    iput v3, v0, Lcom/x/premium/hub/c$a$a;->o:I

    iget-object p1, p0, Lcom/x/premium/hub/c$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
