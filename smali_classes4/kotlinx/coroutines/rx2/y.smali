.class public final Lkotlinx/coroutines/rx2/y;
.super Lkotlinx/coroutines/f0;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/s0;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/f0;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final G(JLkotlinx/coroutines/m;)V
    .locals 3
    .param p3    # Lkotlinx/coroutines/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/camera/camera2/internal/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3, p0}, Landroidx/camera/camera2/internal/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    invoke-virtual {v2, v0, p1, p2, v1}, Lio/reactivex/z;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lkotlinx/coroutines/rx2/f;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/rx2/f;-><init>(Lio/reactivex/disposables/c;)V

    invoke-virtual {p3, p2}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final I0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/z;->c(Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/coroutines/rx2/y;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/rx2/y;

    iget-object p1, p1, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    iget-object v0, p0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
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

    iget-object p4, p0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p3, p1, p2, v0}, Lio/reactivex/z;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lkotlinx/coroutines/rx2/x;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/rx2/x;-><init>(Lio/reactivex/disposables/c;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/rx2/y;->c:Lio/reactivex/z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
