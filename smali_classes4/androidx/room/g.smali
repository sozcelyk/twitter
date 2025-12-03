.class public final Landroidx/room/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/room/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/g$a;

    invoke-direct {v0}, Landroidx/room/g$a;-><init>()V

    sput-object v0, Landroidx/room/g;->Companion:Landroidx/room/g$a;

    return-void
.end method

.method public static final a(Landroidx/room/c0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p0    # Landroidx/room/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Callable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/room/g;->Companion:Landroidx/room/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/room/c0;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/room/c0;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    sget-object v1, Landroidx/room/h0;->a:Landroidx/room/h0$a;

    invoke-interface {v0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v0

    check-cast v0, Landroidx/room/h0;

    invoke-static {p0}, Landroidx/room/h;->a(Landroidx/room/c0;)Lkotlinx/coroutines/f0;

    move-result-object p0

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    sget-object p3, Lkotlinx/coroutines/n1;->a:Lkotlinx/coroutines/n1;

    new-instance v1, Landroidx/room/f;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Landroidx/room/f;-><init>(Ljava/util/concurrent/Callable;Lkotlinx/coroutines/k;Lkotlin/coroutines/d;)V

    const/4 p2, 0x2

    invoke-static {p3, p0, v2, v1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p0

    new-instance p2, Landroidx/room/e;

    invoke-direct {p2, p1, p0}, Landroidx/room/e;-><init>(Landroid/os/CancellationSignal;Lkotlinx/coroutines/m2;)V

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    :goto_0
    return-object p0
.end method

.method public static final b(Landroidx/room/c0;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p0    # Landroidx/room/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Landroidx/room/g;->Companion:Landroidx/room/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/room/c0;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/room/c0;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    sget-object v1, Landroidx/room/h0;->a:Landroidx/room/h0$a;

    invoke-interface {v0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v0

    check-cast v0, Landroidx/room/h0;

    invoke-static {p0}, Landroidx/room/h;->b(Landroidx/room/c0;)Lkotlinx/coroutines/f0;

    move-result-object p0

    new-instance v0, Landroidx/room/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/room/d;-><init>(Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V

    invoke-static {p2, p0, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
