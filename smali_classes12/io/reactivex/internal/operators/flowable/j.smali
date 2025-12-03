.class public final Lio/reactivex/internal/operators/flowable/j;
.super Lio/reactivex/l;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/maybe/s;)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/j;->a:Lio/reactivex/h;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/j;->b:J

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/i;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/j;->a:Lio/reactivex/h;

    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/j;->b:J

    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/operators/flowable/i;-><init>(Lio/reactivex/h;J)V

    return-object v0
.end method

.method public final j(Lio/reactivex/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/j$a;

    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/j;->b:J

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/flowable/j$a;-><init>(Lio/reactivex/n;J)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/j;->a:Lio/reactivex/h;

    invoke-virtual {p1, v0}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    return-void
.end method
