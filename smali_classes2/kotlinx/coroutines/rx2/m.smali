.class public final synthetic Lkotlinx/coroutines/rx2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/f;

.field public final synthetic b:Lkotlinx/coroutines/flow/g;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/rx2/m;->a:Lkotlin/coroutines/f;

    iput-object p2, p0, Lkotlinx/coroutines/rx2/m;->b:Lkotlinx/coroutines/flow/g;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/n1;->a:Lkotlinx/coroutines/n1;

    sget-object v1, Lkotlinx/coroutines/z0;->b:Lkotlinx/coroutines/u2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lkotlinx/coroutines/rx2/m;->a:Lkotlin/coroutines/f;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/coroutines/f$a;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/l0;->ATOMIC:Lkotlinx/coroutines/l0;

    new-instance v3, Lkotlinx/coroutines/rx2/p;

    const/4 v4, 0x0

    iget-object v5, p0, Lkotlinx/coroutines/rx2/m;->b:Lkotlinx/coroutines/flow/g;

    invoke-direct {v3, v5, p1, v4}, Lkotlinx/coroutines/rx2/p;-><init>(Lkotlinx/coroutines/flow/g;Lio/reactivex/t;Lkotlin/coroutines/d;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/m2;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/rx2/k;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/rx2/k;-><init>(Lkotlinx/coroutines/a;)V

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void
.end method
