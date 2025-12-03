.class public final Landroidx/compose/runtime/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# instance fields
.field public final a:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/h1;

    invoke-direct {v0}, Landroidx/compose/runtime/h1;-><init>()V

    iget-object v1, p0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/h1;

    invoke-direct {v0}, Landroidx/compose/runtime/h1;-><init>()V

    iget-object v1, p0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
