.class public final Lcom/twitter/util/rx/w;
.super Lio/reactivex/subjects/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/rx/w$b;,
        Lcom/twitter/util/rx/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/subjects/i<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:[Lcom/twitter/util/rx/w$b;

.field public static final e:[Lcom/twitter/util/rx/w$b;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lcom/twitter/util/rx/w$b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public c:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/twitter/util/rx/w$b;

    sput-object v1, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    new-array v0, v0, [Lcom/twitter/util/rx/w$b;

    sput-object v0, Lcom/twitter/util/rx/w;->e:[Lcom/twitter/util/rx/w$b;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/subjects/i;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/twitter/util/rx/w;->e:[Lcom/twitter/util/rx/w$b;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p1, p0, Lcom/twitter/util/rx/w;->b:Z

    return-void
.end method


# virtual methods
.method public final e(Lcom/twitter/util/rx/w$a;Z)V
    .locals 3
    .param p1    # Lcom/twitter/util/rx/w$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/w$a<",
            "TT;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/twitter/util/rx/w$b;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/twitter/util/rx/w$b;

    :goto_0
    iget-boolean v0, p0, Lcom/twitter/util/rx/w;->b:Z

    if-eqz v0, :cond_1

    array-length v0, p2

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    aget-object v1, p2, v0

    invoke-interface {p1, v1}, Lcom/twitter/util/rx/w$a;->b(Lcom/twitter/util/rx/w$b;)V

    goto :goto_1

    :cond_1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    invoke-interface {p1, v2}, Lcom/twitter/util/rx/w$a;->b(Lcom/twitter/util/rx/w$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final f(Lcom/twitter/util/rx/w$b;)V
    .locals 8
    .param p1    # Lcom/twitter/util/rx/w$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/w$b<",
            "TT;>;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/twitter/util/rx/w$b;

    sget-object v2, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    if-eq v1, v2, :cond_8

    sget-object v2, Lcom/twitter/util/rx/w;->e:[Lcom/twitter/util/rx/w$b;

    if-ne v1, v2, :cond_1

    goto :goto_4

    :cond_1
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    if-ne v6, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x1

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v3, -0x1

    new-array v2, v2, [Lcom/twitter/util/rx/w$b;

    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v5, 0x1

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    invoke-static {v1, v7, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_6

    :goto_3
    if-eqz v4, :cond_0

    :cond_8
    :goto_4
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/n;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/mediacodec/n;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/twitter/util/rx/w;->e(Lcom/twitter/util/rx/w$a;Z)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "onError called with null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/twitter/util/rx/w;->c:Ljava/lang/Throwable;

    new-instance v0, Landroidx/media3/exoplayer/t;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/t;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/twitter/util/rx/w;->e(Lcom/twitter/util/rx/w$a;Z)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/util/rx/w;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Landroidx/camera/core/k2;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/twitter/util/rx/w;->e(Lcom/twitter/util/rx/w$a;Z)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/c;)V
    .locals 2
    .param p1    # Lio/reactivex/disposables/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/c;->dispose()V

    :cond_0
    return-void
.end method

.method public final subscribeActual(Lio/reactivex/y;)V
    .locals 7
    .param p1    # Lio/reactivex/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/util/rx/w$b;

    invoke-direct {v0, p1, p0}, Lcom/twitter/util/rx/w$b;-><init>(Lio/reactivex/y;Lcom/twitter/util/rx/w;)V

    invoke-interface {p1, v0}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/util/rx/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/twitter/util/rx/w$b;

    sget-object v3, Lcom/twitter/util/rx/w;->d:[Lcom/twitter/util/rx/w$b;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    new-array v5, v5, [Lcom/twitter/util/rx/w$b;

    invoke-static {v2, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v5, v3

    :cond_2
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2

    :goto_0
    if-eqz v4, :cond_0

    move v4, v6

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/twitter/util/rx/w$b;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lcom/twitter/util/rx/w;->f(Lcom/twitter/util/rx/w$b;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/twitter/util/rx/w;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Lio/reactivex/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lio/reactivex/y;->onComplete()V

    :cond_6
    :goto_2
    return-void
.end method
