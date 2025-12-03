.class public final Lio/reactivex/internal/operators/completable/u;
.super Lio/reactivex/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/f;

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/f;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/f;",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/u;->a:Lio/reactivex/f;

    iput-object p3, p0, Lio/reactivex/internal/operators/completable/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/reactivex/internal/operators/completable/u;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final q(Lio/reactivex/c0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/completable/u$a;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/completable/u$a;-><init>(Lio/reactivex/internal/operators/completable/u;Lio/reactivex/c0;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/completable/u;->a:Lio/reactivex/f;

    invoke-interface {p1, v0}, Lio/reactivex/f;->c(Lio/reactivex/d;)V

    return-void
.end method
