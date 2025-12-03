.class public final Lhu/akarnokd/rxjava2/operators/a;
.super Lio/reactivex/r;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhu/akarnokd/rxjava2/operators/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/r<",
        "TT;>;",
        "Lio/reactivex/x<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/w<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lio/reactivex/r;Lio/reactivex/w;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/r<",
            "+TT;>;",
            "Lio/reactivex/w<",
            "Ljava/lang/Boolean;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/r;-><init>()V

    iput-object p1, p0, Lhu/akarnokd/rxjava2/operators/a;->a:Lio/reactivex/r;

    iput-object p2, p0, Lhu/akarnokd/rxjava2/operators/a;->b:Lio/reactivex/w;

    iput-boolean p3, p0, Lhu/akarnokd/rxjava2/operators/a;->c:Z

    iput p4, p0, Lhu/akarnokd/rxjava2/operators/a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/r;)Lio/reactivex/w;
    .locals 4

    new-instance v0, Lhu/akarnokd/rxjava2/operators/a;

    iget v1, p0, Lhu/akarnokd/rxjava2/operators/a;->d:I

    iget-object v2, p0, Lhu/akarnokd/rxjava2/operators/a;->b:Lio/reactivex/w;

    iget-boolean v3, p0, Lhu/akarnokd/rxjava2/operators/a;->c:Z

    invoke-direct {v0, p1, v2, v3, v1}, Lhu/akarnokd/rxjava2/operators/a;-><init>(Lio/reactivex/r;Lio/reactivex/w;ZI)V

    return-object v0
.end method

.method public final subscribeActual(Lio/reactivex/y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lhu/akarnokd/rxjava2/operators/a$a;

    iget v1, p0, Lhu/akarnokd/rxjava2/operators/a;->d:I

    iget-boolean v2, p0, Lhu/akarnokd/rxjava2/operators/a;->c:Z

    invoke-direct {v0, p1, v1, v2}, Lhu/akarnokd/rxjava2/operators/a$a;-><init>(Lio/reactivex/y;IZ)V

    invoke-interface {p1, v0}, Lio/reactivex/y;->onSubscribe(Lio/reactivex/disposables/c;)V

    iget-object p1, p0, Lhu/akarnokd/rxjava2/operators/a;->b:Lio/reactivex/w;

    iget-object v1, v0, Lhu/akarnokd/rxjava2/operators/a$a;->d:Lhu/akarnokd/rxjava2/operators/a$a$a;

    invoke-interface {p1, v1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    iget-object p1, p0, Lhu/akarnokd/rxjava2/operators/a;->a:Lio/reactivex/r;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    return-void
.end method
