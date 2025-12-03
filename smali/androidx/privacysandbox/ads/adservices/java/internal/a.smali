.class public final Landroidx/privacysandbox/ads/adservices/java/internal/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/q0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/c$a;Lkotlinx/coroutines/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/q0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->f:Landroidx/concurrent/futures/c$a;

    iput-object p2, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->g:Lkotlinx/coroutines/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->f:Landroidx/concurrent/futures/c$a;

    if-eqz p1, :cond_2

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/concurrent/futures/c$a;->d:Z

    iget-object v1, v0, Landroidx/concurrent/futures/c$a;->b:Landroidx/concurrent/futures/c$d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/concurrent/futures/c$d;->b:Landroidx/concurrent/futures/c$d$a;

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/b;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/concurrent/futures/c$a;->a:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/concurrent/futures/c$a;->b:Landroidx/concurrent/futures/c$d;

    iput-object p1, v0, Landroidx/concurrent/futures/c$a;->c:Landroidx/concurrent/futures/d;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->g:Lkotlinx/coroutines/q0;

    invoke-interface {p1}, Lkotlinx/coroutines/q0;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
