.class public interface abstract Landroidx/credentials/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObsoleteSdkInt"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/credentials/k$a;->a:Landroidx/credentials/k$a;

    sput-object v0, Landroidx/credentials/k;->Companion:Landroidx/credentials/k$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroidx/credentials/s0;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/q;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/credentials/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/credentials/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/credentials/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public b(Landroid/content/Context;Landroidx/credentials/s0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/credentials/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/credentials/s0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/credentials/t0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, Landroidx/credentials/p;

    invoke-direct {p3, v5}, Landroidx/credentials/p;-><init>(Landroid/os/CancellationSignal;)V

    invoke-virtual {v0, p3}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    new-instance v7, Landroidx/credentials/q;

    invoke-direct {v7, v0}, Landroidx/credentials/q;-><init>(Lkotlinx/coroutines/m;)V

    new-instance v6, Landroidx/credentials/j;

    invoke-direct {v6}, Landroidx/credentials/j;-><init>()V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Landroidx/credentials/k;->a(Landroid/content/Context;Landroidx/credentials/s0;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/q;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public abstract c(Landroidx/credentials/a;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/m;)V
    .param p1    # Landroidx/credentials/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/credentials/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/credentials/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract d(Landroid/app/Activity;Landroidx/credentials/b;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/o;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/credentials/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/credentials/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/credentials/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public e(Landroid/app/Activity;Landroidx/credentials/b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/credentials/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, Landroidx/credentials/n;

    invoke-direct {p3, v5}, Landroidx/credentials/n;-><init>(Landroid/os/CancellationSignal;)V

    invoke-virtual {v0, p3}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    new-instance v7, Landroidx/credentials/o;

    invoke-direct {v7, v0}, Landroidx/credentials/o;-><init>(Lkotlinx/coroutines/m;)V

    new-instance v6, Landroidx/credentials/j;

    invoke-direct {v6}, Landroidx/credentials/j;-><init>()V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Landroidx/credentials/k;->d(Landroid/app/Activity;Landroidx/credentials/b;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/o;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public f(Landroidx/credentials/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroidx/credentials/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/credentials/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p2, Landroid/os/CancellationSignal;

    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, Landroidx/credentials/l;

    invoke-direct {v1, p2}, Landroidx/credentials/l;-><init>(Landroid/os/CancellationSignal;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    new-instance v1, Landroidx/credentials/m;

    invoke-direct {v1, v0}, Landroidx/credentials/m;-><init>(Lkotlinx/coroutines/m;)V

    new-instance v2, Landroidx/credentials/j;

    invoke-direct {v2}, Landroidx/credentials/j;-><init>()V

    invoke-interface {p0, p1, p2, v2, v1}, Landroidx/credentials/k;->c(Landroidx/credentials/a;Landroid/os/CancellationSignal;Landroidx/credentials/j;Landroidx/credentials/m;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p1
.end method
