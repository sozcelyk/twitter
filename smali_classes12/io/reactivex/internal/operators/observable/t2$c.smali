.class public final Lio/reactivex/internal/operators/observable/t2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/w<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/t2$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/t2$b<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t2$c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/y;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/observable/t2$a;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/t2$a;-><init>(Lio/reactivex/y;)V

    invoke-interface {p1, v0}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/t2$c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/internal/operators/observable/t2$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/t2$b;->isDisposed()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    goto :goto_3

    :cond_2
    :goto_1
    new-instance v4, Lio/reactivex/internal/operators/observable/t2$b;

    invoke-direct {v4, p1}, Lio/reactivex/internal/operators/observable/t2$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    invoke-virtual {p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_3

    move p1, v2

    :goto_2
    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v5, v4

    :cond_6
    :goto_3
    iget-object v6, v5, Lio/reactivex/internal/operators/observable/t2$b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, [Lio/reactivex/internal/operators/observable/t2$a;

    sget-object p1, Lio/reactivex/internal/operators/observable/t2$b;->f:[Lio/reactivex/internal/operators/observable/t2$a;

    if-ne v7, p1, :cond_7

    goto :goto_5

    :cond_7
    array-length p1, v7

    add-int/lit8 v1, p1, 0x1

    new-array v8, v1, [Lio/reactivex/internal/operators/observable/t2$a;

    invoke-static {v7, v2, v8, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v8, p1

    :cond_8
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    move p1, v2

    :goto_4
    if-eqz p1, :cond_6

    move v2, v3

    :goto_5
    if-eqz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v5, v0}, Lio/reactivex/internal/operators/observable/t2$b;->a(Lio/reactivex/internal/operators/observable/t2$a;)V

    :cond_a
    return-void
.end method
