.class public final Lkotlinx/coroutines/flow/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lkotlinx/coroutines/flow/q1<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/j0;

.field public final synthetic c:Lkotlinx/coroutines/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/u<",
            "Lkotlinx/coroutines/flow/f2<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lkotlinx/coroutines/flow/q1<",
            "TT;>;>;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlinx/coroutines/u<",
            "Lkotlinx/coroutines/flow/f2<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/f1$a;->a:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lkotlinx/coroutines/flow/f1$a;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lkotlinx/coroutines/flow/f1$a;->c:Lkotlinx/coroutines/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lkotlinx/coroutines/flow/f1$a;->a:Lkotlin/jvm/internal/m0;

    iget-object v0, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    new-instance v0, Lkotlinx/coroutines/flow/s1;

    iget-object v1, p0, Lkotlinx/coroutines/flow/f1$a;->b:Lkotlinx/coroutines/j0;

    invoke-interface {v1}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/w1;->f(Lkotlin/coroutines/f;)Lkotlinx/coroutines/u1;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/s1;-><init>(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/u1;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/f1$a;->c:Lkotlinx/coroutines/u;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/u;->s(Ljava/lang/Object;)Z

    iput-object p1, p2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
