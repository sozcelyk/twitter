.class public final Lio/reactivex/internal/operators/observable/l3;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/l3$a;,
        Lio/reactivex/internal/operators/observable/l3$b;,
        Lio/reactivex/internal/operators/observable/l3$d;,
        Lio/reactivex/internal/operators/observable/l3$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/w<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/w;Lio/reactivex/w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "TT;>;",
            "Lio/reactivex/w<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/w;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l3;->b:Lio/reactivex/w;

    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/l3;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lio/reactivex/y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/observers/h;

    invoke-direct {v0, p1}, Lio/reactivex/observers/h;-><init>(Lio/reactivex/y;)V

    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/l3;->c:Z

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/l3;->b:Lio/reactivex/w;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/a;->a:Lio/reactivex/w;

    if-eqz p1, :cond_0

    new-instance p1, Lio/reactivex/internal/operators/observable/l3$a;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/observable/l3$a;-><init>(Lio/reactivex/w;Lio/reactivex/observers/h;)V

    invoke-interface {v2, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/observable/l3$b;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/observable/l3$b;-><init>(Lio/reactivex/w;Lio/reactivex/observers/h;)V

    invoke-interface {v2, p1}, Lio/reactivex/w;->subscribe(Lio/reactivex/y;)V

    :goto_0
    return-void
.end method
