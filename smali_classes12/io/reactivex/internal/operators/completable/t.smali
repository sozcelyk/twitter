.class public final Lio/reactivex/internal/operators/completable/t;
.super Lio/reactivex/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/f;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/c;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/h;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/t;->b:Lio/reactivex/f;

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/observers/v;

    invoke-direct {v0, p1}, Lio/reactivex/internal/observers/v;-><init>(Lorg/reactivestreams/b;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/completable/t;->b:Lio/reactivex/f;

    invoke-interface {p1, v0}, Lio/reactivex/f;->c(Lio/reactivex/d;)V

    return-void
.end method
