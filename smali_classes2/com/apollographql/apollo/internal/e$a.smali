.class public final Lcom/apollographql/apollo/internal/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/internal/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/q;

.field public final synthetic b:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/h;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/internal/e$a;->a:Lkotlin/jvm/functions/q;

    iput-object p2, p0, Lcom/apollographql/apollo/internal/e$a;->b:Lkotlinx/coroutines/flow/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/apollographql/apollo/internal/e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo/internal/e$a$a;

    iget v1, v0, Lcom/apollographql/apollo/internal/e$a$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo/internal/e$a$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/internal/e$a$a;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/internal/e$a$a;-><init>(Lcom/apollographql/apollo/internal/e$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/internal/e$a$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/apollographql/apollo/internal/e$a$a;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/apollographql/apollo/internal/e$a$a;->n:Lcom/apollographql/apollo/internal/e$a;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/apollographql/apollo/internal/e$a$a;->n:Lcom/apollographql/apollo/internal/e$a;

    iput v3, v0, Lcom/apollographql/apollo/internal/e$a$a;->p:I

    iget-object p2, p0, Lcom/apollographql/apollo/internal/e$a;->a:Lkotlin/jvm/functions/q;

    iget-object v2, p0, Lcom/apollographql/apollo/internal/e$a;->b:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, v2, p1, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    new-instance p2, Lcom/apollographql/apollo/internal/a;

    invoke-direct {p2, p1}, Lcom/apollographql/apollo/internal/a;-><init>(Lcom/apollographql/apollo/internal/e$a;)V

    throw p2
.end method
