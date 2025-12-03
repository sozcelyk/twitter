.class public final synthetic Lkotlinx/coroutines/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/b0;->a:Lkotlin/jvm/internal/m0;

    iput-boolean p2, p0, Lkotlinx/coroutines/b0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/coroutines/f;

    check-cast p2, Lkotlin/coroutines/f$b;

    instance-of v0, p2, Lkotlinx/coroutines/a0;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/b0;->a:Lkotlin/jvm/internal/m0;

    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/f;

    invoke-interface {p2}, Lkotlin/coroutines/f$b;->getKey()Lkotlin/coroutines/f$c;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lkotlinx/coroutines/b0;->b:Z

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/coroutines/a0;

    invoke-interface {p2}, Lkotlinx/coroutines/a0;->n()Lkotlinx/coroutines/a0;

    move-result-object p2

    goto :goto_0

    :cond_1
    check-cast p2, Lkotlinx/coroutines/a0;

    :goto_0
    invoke-interface {p1, p2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/f;

    invoke-interface {p2}, Lkotlin/coroutines/f$b;->getKey()Lkotlin/coroutines/f$c;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/f;->I(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/a0;

    invoke-interface {p2}, Lkotlinx/coroutines/a0;->u0()Lkotlin/coroutines/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    :goto_1
    return-object p1
.end method
