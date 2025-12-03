.class public final Lio/reactivex/internal/operators/flowable/n;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/o<",
            "-TT;+",
            "Lio/reactivex/e0<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/n0;Lcom/twitter/android/explore/dynamicchrome/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lio/reactivex/h;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/n;->c:Lio/reactivex/functions/o;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/n;->d:Z

    const p1, 0x7fffffff

    iput p1, p0, Lio/reactivex/internal/operators/flowable/n;->e:I

    return-void
.end method


# virtual methods
.method public final g(Lorg/reactivestreams/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/reactivestreams/b<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/n$a;

    iget-boolean v1, p0, Lio/reactivex/internal/operators/flowable/n;->d:Z

    iget v2, p0, Lio/reactivex/internal/operators/flowable/n;->e:I

    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/n;->c:Lio/reactivex/functions/o;

    invoke-direct {v0, p1, v3, v1, v2}, Lio/reactivex/internal/operators/flowable/n$a;-><init>(Lorg/reactivestreams/b;Lio/reactivex/functions/o;ZI)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lio/reactivex/h;

    invoke-virtual {p1, v0}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    return-void
.end method
