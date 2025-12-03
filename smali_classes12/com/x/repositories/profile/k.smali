.class public final Lcom/x/repositories/profile/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/x/repositories/profile/n<",
        "+",
        "Lcom/x/models/ProfileUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lcom/x/repositories/profile/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;Lcom/x/repositories/profile/m;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/profile/k;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/x/repositories/profile/k;->b:Lcom/x/repositories/profile/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/repositories/profile/k$a;

    iget-object v1, p0, Lcom/x/repositories/profile/k;->b:Lcom/x/repositories/profile/m;

    invoke-direct {v0, p1, v1}, Lcom/x/repositories/profile/k$a;-><init>(Lkotlinx/coroutines/flow/h;Lcom/x/repositories/profile/m;)V

    iget-object p1, p0, Lcom/x/repositories/profile/k;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
