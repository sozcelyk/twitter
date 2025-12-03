.class public final Lio/reactivex/internal/operators/observable/g3$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/g3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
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
            "Lio/reactivex/internal/operators/observable/g3$j<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/internal/operators/observable/g3$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/g3$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/g3$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/g3$j<",
            "TT;>;>;",
            "Lio/reactivex/internal/operators/observable/g3$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/g3$k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g3$k;->b:Lio/reactivex/internal/operators/observable/g3$b;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/y;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g3$k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/internal/operators/observable/g3$j;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g3$k;->b:Lio/reactivex/internal/operators/observable/g3$b;

    invoke-interface {v0}, Lio/reactivex/internal/operators/observable/g3$b;->call()Lio/reactivex/internal/operators/observable/g3$h;

    move-result-object v0

    new-instance v3, Lio/reactivex/internal/operators/observable/g3$j;

    invoke-direct {v3, v0}, Lio/reactivex/internal/operators/observable/g3$j;-><init>(Lio/reactivex/internal/operators/observable/g3$h;)V

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/g3$k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    new-instance v3, Lio/reactivex/internal/operators/observable/g3$d;

    invoke-direct {v3, v0, p1}, Lio/reactivex/internal/operators/observable/g3$d;-><init>(Lio/reactivex/internal/operators/observable/g3$j;Lio/reactivex/y;)V

    invoke-interface {p1, v3}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    :cond_4
    iget-object p1, v0, Lio/reactivex/internal/operators/observable/g3$j;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lio/reactivex/internal/operators/observable/g3$d;

    sget-object v5, Lio/reactivex/internal/operators/observable/g3$j;->f:[Lio/reactivex/internal/operators/observable/g3$d;

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    array-length v5, v4

    add-int/lit8 v6, v5, 0x1

    new-array v6, v6, [Lio/reactivex/internal/operators/observable/g3$d;

    invoke-static {v4, v1, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v3, v6, v5

    :cond_6
    invoke-virtual {p1, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    move p1, v1

    :goto_2
    if-eqz p1, :cond_4

    :goto_3
    iget-boolean p1, v3, Lio/reactivex/internal/operators/observable/g3$d;->d:Z

    if-eqz p1, :cond_8

    invoke-virtual {v0, v3}, Lio/reactivex/internal/operators/observable/g3$j;->a(Lio/reactivex/internal/operators/observable/g3$d;)V

    return-void

    :cond_8
    iget-object p1, v0, Lio/reactivex/internal/operators/observable/g3$j;->a:Lio/reactivex/internal/operators/observable/g3$h;

    invoke-interface {p1, v3}, Lio/reactivex/internal/operators/observable/g3$h;->e(Lio/reactivex/internal/operators/observable/g3$d;)V

    return-void
.end method
