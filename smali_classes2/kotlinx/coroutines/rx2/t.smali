.class public final synthetic Lkotlinx/coroutines/rx2/t;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/disposables/c;

.field public final synthetic b:Lkotlin/coroutines/f;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lio/reactivex/disposables/e;Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 6

    iput-object p1, p0, Lkotlinx/coroutines/rx2/t;->a:Lio/reactivex/disposables/c;

    iput-object p2, p0, Lkotlinx/coroutines/rx2/t;->b:Lkotlin/coroutines/f;

    iput-object p3, p0, Lkotlinx/coroutines/rx2/t;->c:Ljava/lang/Runnable;

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/r$a;

    const-string v3, "task"

    const-string v4, "scheduleTask$task(Lio/reactivex/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/coroutines/d;

    iget-object v0, p0, Lkotlinx/coroutines/rx2/t;->c:Ljava/lang/Runnable;

    iget-object v1, p0, Lkotlinx/coroutines/rx2/t;->a:Lio/reactivex/disposables/c;

    iget-object v2, p0, Lkotlinx/coroutines/rx2/t;->b:Lkotlin/coroutines/f;

    invoke-static {v1, v2, v0, p1}, Lkotlinx/coroutines/rx2/u;->b(Lio/reactivex/disposables/c;Lkotlin/coroutines/f;Ljava/lang/Runnable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
