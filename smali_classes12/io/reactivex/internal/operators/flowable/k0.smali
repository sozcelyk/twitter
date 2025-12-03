.class public final Lio/reactivex/internal/operators/flowable/k0;
.super Lio/reactivex/a0;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/a0<",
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

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/a;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/k0;->a:Lio/reactivex/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/k0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/j0;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/k0;->b:Ljava/lang/Object;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/k0;->a:Lio/reactivex/h;

    invoke-direct {v0, v2, v1}, Lio/reactivex/internal/operators/flowable/j0;-><init>(Lio/reactivex/h;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q(Lio/reactivex/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/k0$a;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/k0;->b:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/k0$a;-><init>(Lio/reactivex/c0;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/k0;->a:Lio/reactivex/h;

    invoke-virtual {p1, v0}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    return-void
.end method
