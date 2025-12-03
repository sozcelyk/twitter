.class public final Lkotlinx/coroutines/internal/q;
.super Lkotlinx/coroutines/f0;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/s0;


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/s0;

.field public final d:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/f0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/f0;-><init>()V

    instance-of v0, p1, Lkotlinx/coroutines/s0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/s0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/p0;->a:Lkotlinx/coroutines/s0;

    :cond_1
    iput-object v0, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlinx/coroutines/s0;

    iput-object p1, p0, Lkotlinx/coroutines/internal/q;->d:Lkotlinx/coroutines/f0;

    iput-object p2, p0, Lkotlinx/coroutines/internal/q;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G(JLkotlinx/coroutines/m;)V
    .locals 1
    .param p3    # Lkotlinx/coroutines/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlinx/coroutines/s0;

    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/s0;->G(JLkotlinx/coroutines/m;)V

    return-void
.end method

.method public final I0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->d:Lkotlinx/coroutines/f0;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/f0;->I0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->d:Lkotlinx/coroutines/f0;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/f0;->K0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M0(Lkotlin/coroutines/f;)Z
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->d:Lkotlinx/coroutines/f0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/f0;->M0(Lkotlin/coroutines/f;)Z

    move-result p1

    return p1
.end method

.method public final j0(JLjava/lang/Runnable;Lkotlin/coroutines/f;)Lkotlinx/coroutines/b1;
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlinx/coroutines/s0;

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/s0;->j0(JLjava/lang/Runnable;Lkotlin/coroutines/f;)Lkotlinx/coroutines/b1;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->e:Ljava/lang/String;

    return-object v0
.end method
