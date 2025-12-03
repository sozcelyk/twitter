.class public final Lio/reactivex/internal/operators/maybe/u;
.super Lio/reactivex/internal/operators/maybe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/p<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;)V
    .locals 1

    sget-object v0, Lio/reactivex/internal/functions/a;->f:Lio/reactivex/internal/functions/a$e0;

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Lio/reactivex/p;)V

    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/u;->b:Lio/reactivex/functions/p;

    return-void
.end method


# virtual methods
.method public final j(Lio/reactivex/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/maybe/u$a;

    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/u;->b:Lio/reactivex/functions/p;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/maybe/u$a;-><init>(Lio/reactivex/n;Lio/reactivex/functions/p;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/a;->a:Lio/reactivex/p;

    invoke-interface {p1, v0}, Lio/reactivex/p;->a(Lio/reactivex/n;)V

    return-void
.end method
