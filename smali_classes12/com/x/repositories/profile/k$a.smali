.class public final Lcom/x/repositories/profile/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/profile/k;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/x/repositories/profile/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/x/repositories/profile/m;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/profile/k$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/x/repositories/profile/k$a;->b:Lcom/x/repositories/profile/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/repositories/profile/k$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/repositories/profile/k$a$a;

    iget v1, v0, Lcom/x/repositories/profile/k$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/repositories/profile/k$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/repositories/profile/k$a$a;

    invoke-direct {v0, p0, p2}, Lcom/x/repositories/profile/k$a$a;-><init>(Lcom/x/repositories/profile/k$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/repositories/profile/k$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/repositories/profile/k$a$a;->o:I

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

    instance-of p2, p1, Lcom/x/repositories/j$a;

    iget-object v2, p0, Lcom/x/repositories/profile/k$a;->b:Lcom/x/repositories/profile/m;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/x/repositories/j$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/x/repositories/profile/n$a;

    iget-object v2, p1, Lcom/x/repositories/j$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/repositories/j$a;->b:Ljava/lang/Throwable;

    invoke-direct {p2, v2, p1}, Lcom/x/repositories/profile/n$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/x/repositories/j$b;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/n0$b;

    iget-object p1, p1, Lcom/x/android/n0$b;->a:Lcom/x/android/n0$c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/n0$c;->b:Lcom/x/android/fragment/se;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/x/android/fragment/se;->c:Lcom/x/android/fragment/se$a;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/x/repositories/profile/m;->d(Lcom/x/android/fragment/se$a;Ljava/lang/Integer;)Lcom/x/repositories/profile/n;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Lcom/x/repositories/profile/n$b;->a:Lcom/x/repositories/profile/n$b;

    :cond_5
    :goto_1
    iput v3, v0, Lcom/x/repositories/profile/k$a$a;->o:I

    iget-object p1, p0, Lcom/x/repositories/profile/k$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
